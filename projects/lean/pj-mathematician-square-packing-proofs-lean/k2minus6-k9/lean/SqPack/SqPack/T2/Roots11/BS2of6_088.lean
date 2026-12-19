import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_48_5_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 4, 2, 1, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 0, 2, 0, 4, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(24641536, 25165824, 12210840)]), (3145728, [(27262976, 27787264, 3959200)]), (3670016, [(22544384, 23068672, 290)]), (3670016, [(23592960, 24117248, 390)]), (3670016, [(24117248, 24641536, 28577100)]), (3670016, [(24641536, 25165824, 23574800)]), (3670016, [(25165824, 25690112, 27121020)]), (3670016, [(26738688, 27262976, 24882470)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4194304, [(25690112, 26214400, 24201090)]), (4194304, [(26214400, 26738688, 13842340)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)])]
noncomputable def vs : Lines := [(22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (23068672, [(3670016, 4194304, 11066190)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(5242880, 5767168, 6692000)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (24117248, [(3145728, 3670016, 3401640)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24641536, [(3145728, 3670016, 17315170)]), (24641536, [(3670016, 4194304, 24638970)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (25165824, [(2621440, 3145728, 5387870)]), (25165824, [(3145728, 3670016, 5968640)]), (25165824, [(3670016, 4194304, 280)]), (25165824, [(4194304, 4718592, 7113770)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(3145728, 3670016, 510)]), (25690112, [(3670016, 4194304, 1473600)]), (25690112, [(4718592, 5242880, 99969180)]), (25690112, [(5242880, 5767168, 7151490)]), (26214400, [(1572864, 2097152, 22317290)]), (26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26738688, [(3145728, 3670016, 1271230)]), (26738688, [(3670016, 4194304, 3140870)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(2621440, 3145728, 7809980)]), (27262976, [(3145728, 3670016, 4810350)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27787264, [(3145728, 3670016, 3096020)]), (27787264, [(3670016, 4194304, 22624720)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 5 42 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 43 11 3 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25165824,25198592,2621440,2654208,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25165824,25174016,2654208,2670592,131072,155648⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25174016,25182208,2654208,2670592,131072,155648⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨25165824,25182208,2654208,2670592,131072,155648⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨25165824,25182208,2654208,2670592,155648,180224⟩
noncomputable def cert4 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨25165824,25182208,2654208,2670592,131072,180224⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨25165824,25182208,2670592,2686976,131072,155648⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2],
  "L"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨25165824,25174016,2670592,2686976,155648,180224⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨25174016,25182208,2670592,2686976,155648,180224⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨25165824,25182208,2670592,2686976,155648,180224⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨25165824,25182208,2670592,2686976,131072,180224⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨25165824,25182208,2654208,2686976,131072,180224⟩
theorem cut11 : split 'Y' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨25182208,25190400,2654208,2670592,131072,155648⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨25190400,25198592,2654208,2662400,131072,155648⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETXYETLEYETLEEE"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨25190400,25198592,2662400,2670592,131072,143360⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLELL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨25190400,25198592,2662400,2670592,143360,155648⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLLYTLETLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨25190400,25198592,2662400,2670592,131072,155648⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨25190400,25198592,2654208,2670592,131072,155648⟩
theorem cut17 : split 'Y' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨25182208,25198592,2654208,2670592,131072,155648⟩
theorem cut18 : split 'X' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨25182208,25198592,2654208,2670592,155648,180224⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨25182208,25198592,2654208,2670592,131072,180224⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨25182208,25198592,2670592,2686976,131072,155648⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "L"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨25182208,25190400,2670592,2686976,155648,180224⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨25190400,25198592,2670592,2686976,155648,180224⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLETLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨25182208,25198592,2670592,2686976,155648,180224⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨25182208,25198592,2670592,2686976,131072,180224⟩
theorem cut25 : split 'T' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨25182208,25198592,2654208,2686976,131072,180224⟩
theorem cut26 : split 'Y' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨25165824,25198592,2654208,2686976,131072,180224⟩
theorem cut27 : split 'X' box27 = some (box11, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good11 good26

noncomputable def box28 : Box := ⟨25165824,25182208,2654208,2670592,180224,229376⟩
noncomputable def cert28 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨25165824,25174016,2670592,2686976,180224,204800⟩
noncomputable def cert29 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨25174016,25182208,2670592,2686976,180224,204800⟩
noncomputable def cert30 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨25165824,25182208,2670592,2686976,180224,204800⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨25165824,25182208,2670592,2686976,204800,229376⟩
noncomputable def cert32 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨25165824,25182208,2670592,2686976,180224,229376⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨25165824,25182208,2654208,2686976,180224,229376⟩
theorem cut34 : split 'Y' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨25182208,25198592,2654208,2670592,180224,229376⟩
noncomputable def cert35 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨25182208,25190400,2670592,2686976,180224,204800⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨25190400,25198592,2670592,2686976,180224,204800⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨25182208,25198592,2670592,2686976,180224,204800⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨25182208,25198592,2670592,2686976,204800,229376⟩
noncomputable def cert39 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨25182208,25198592,2670592,2686976,180224,229376⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨25182208,25198592,2654208,2686976,180224,229376⟩
theorem cut41 : split 'Y' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨25165824,25198592,2654208,2686976,180224,229376⟩
theorem cut42 : split 'X' box42 = some (box34, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good34 good41

noncomputable def box43 : Box := ⟨25165824,25198592,2654208,2686976,131072,229376⟩
theorem cut43 : split 'T' box43 = some (box27, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good27 good42

noncomputable def box44 : Box := ⟨25165824,25198592,2621440,2686976,131072,229376⟩
theorem cut44 : split 'Y' box44 = some (box0, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good0 good43

noncomputable def box45 : Box := ⟨25198592,25231360,2621440,2654208,131072,229376⟩
noncomputable def cert45 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨25198592,25206784,2654208,2662400,131072,155648⟩
noncomputable def cert46 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨25198592,25202688,2662400,2670592,131072,143360⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨25202688,25206784,2662400,2670592,131072,143360⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨25198592,25206784,2662400,2670592,131072,143360⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨25198592,25206784,2662400,2670592,143360,155648⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETLEETXLYTLLLLYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨25198592,25206784,2662400,2670592,131072,155648⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨25198592,25206784,2654208,2670592,131072,155648⟩
theorem cut52 : split 'Y' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨25206784,25214976,2654208,2662400,131072,155648⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TXYETXYETLELEYETLEE"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨25206784,25214976,2662400,2670592,131072,143360⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLELLLYTLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨25206784,25214976,2662400,2670592,143360,155648⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLXYTLELYTLELYTLETLXLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨25206784,25214976,2662400,2670592,131072,155648⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨25206784,25214976,2654208,2670592,131072,155648⟩
theorem cut57 : split 'Y' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨25198592,25214976,2654208,2670592,131072,155648⟩
theorem cut58 : split 'X' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨25198592,25214976,2654208,2670592,155648,180224⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETLEE"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨25198592,25214976,2654208,2670592,131072,180224⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨25198592,25214976,2670592,2686976,131072,155648⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨25198592,25206784,2670592,2678784,155648,180224⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLYTLLLLXYTLETLLYTLETLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨25198592,25206784,2678784,2686976,155648,180224⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨25198592,25206784,2670592,2686976,155648,180224⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨25206784,25214976,2670592,2678784,155648,167936⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLYTLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨25206784,25214976,2670592,2678784,167936,180224⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLLLETLXLLYTLETLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨25206784,25214976,2670592,2678784,155648,180224⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨25206784,25214976,2678784,2686976,155648,180224⟩
noncomputable def cert68 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨25206784,25214976,2670592,2686976,155648,180224⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨25198592,25214976,2670592,2686976,155648,180224⟩
theorem cut70 : split 'X' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨25198592,25214976,2670592,2686976,131072,180224⟩
theorem cut71 : split 'T' box71 = some (box61, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good61 good70

noncomputable def box72 : Box := ⟨25198592,25214976,2654208,2686976,131072,180224⟩
theorem cut72 : split 'Y' box72 = some (box60, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good60 good71

noncomputable def box73 : Box := ⟨25214976,25223168,2654208,2670592,131072,155648⟩
noncomputable def cert73 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨25223168,25231360,2654208,2670592,131072,155648⟩
noncomputable def cert74 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨25214976,25231360,2654208,2670592,131072,155648⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨25214976,25231360,2654208,2670592,155648,180224⟩
noncomputable def cert76 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨25214976,25231360,2654208,2670592,131072,180224⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨25214976,25231360,2670592,2686976,131072,155648⟩
noncomputable def cert78 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨25214976,25223168,2670592,2686976,155648,180224⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYTLLLLLLXYTLETLLYTLETLLTLXLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨25223168,25231360,2670592,2686976,155648,180224⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLELYTLELL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨25214976,25231360,2670592,2686976,155648,180224⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨25214976,25231360,2670592,2686976,131072,180224⟩
theorem cut82 : split 'T' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨25214976,25231360,2654208,2686976,131072,180224⟩
theorem cut83 : split 'Y' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨25198592,25231360,2654208,2686976,131072,180224⟩
theorem cut84 : split 'X' box84 = some (box72, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good72 good83

noncomputable def box85 : Box := ⟨25198592,25214976,2654208,2670592,180224,229376⟩
noncomputable def cert85 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨25198592,25206784,2670592,2686976,180224,204800⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨25206784,25214976,2670592,2678784,180224,204800⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXLYETLLEYETLEE"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨25206784,25214976,2678784,2686976,180224,192512⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXYTLLLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨25206784,25214976,2678784,2686976,192512,204800⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨25206784,25214976,2678784,2686976,180224,204800⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨25206784,25214976,2670592,2686976,180224,204800⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨25198592,25214976,2670592,2686976,180224,204800⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨25198592,25214976,2670592,2686976,204800,229376⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨25198592,25214976,2670592,2686976,180224,229376⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨25198592,25214976,2654208,2686976,180224,229376⟩
theorem cut95 : split 'Y' box95 = some (box85, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good85 good94

noncomputable def box96 : Box := ⟨25214976,25231360,2654208,2670592,180224,229376⟩
noncomputable def cert96 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨25214976,25223168,2670592,2686976,180224,204800⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨25223168,25231360,2670592,2686976,180224,204800⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLTLLYTLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨25214976,25231360,2670592,2686976,180224,204800⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨25214976,25231360,2670592,2686976,204800,229376⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYTLELLXLLYETLLEYETXYETLLYETLLE"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨25214976,25231360,2670592,2686976,180224,229376⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨25214976,25231360,2654208,2686976,180224,229376⟩
theorem cut102 : split 'Y' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨25198592,25231360,2654208,2686976,180224,229376⟩
theorem cut103 : split 'X' box103 = some (box95, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good95 good102

noncomputable def box104 : Box := ⟨25198592,25231360,2654208,2686976,131072,229376⟩
theorem cut104 : split 'T' box104 = some (box84, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good84 good103

noncomputable def box105 : Box := ⟨25198592,25231360,2621440,2686976,131072,229376⟩
theorem cut105 : split 'Y' box105 = some (box45, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good45 good104

noncomputable def box106 : Box := ⟨25165824,25231360,2621440,2686976,131072,229376⟩
theorem cut106 : split 'X' box106 = some (box44, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good44 good105

noncomputable def box107 : Box := ⟨25165824,25231360,2621440,2686976,229376,327680⟩
noncomputable def cert107 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨25165824,25231360,2621440,2686976,131072,327680⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨25165824,25198592,2686976,2719744,131072,180224⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨25165824,25182208,2686976,2703360,180224,204800⟩
noncomputable def cert110 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2],
  "L"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨25165824,25182208,2686976,2703360,204800,229376⟩
noncomputable def cert111 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨25165824,25182208,2686976,2703360,180224,229376⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨25165824,25182208,2703360,2719744,180224,229376⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2],
  "L"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨25165824,25182208,2686976,2719744,180224,229376⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨25182208,25198592,2686976,2703360,180224,204800⟩
noncomputable def cert115 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2],
  "L"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨25182208,25198592,2686976,2703360,204800,229376⟩
noncomputable def cert116 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨25182208,25198592,2686976,2703360,180224,229376⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨25182208,25198592,2703360,2719744,180224,229376⟩
noncomputable def cert118 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2],
  "L"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨25182208,25198592,2686976,2719744,180224,229376⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨25165824,25198592,2686976,2719744,180224,229376⟩
theorem cut120 : split 'X' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨25165824,25198592,2686976,2719744,131072,229376⟩
theorem cut121 : split 'T' box121 = some (box109, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good109 good120

noncomputable def box122 : Box := ⟨25165824,25198592,2719744,2752512,131072,229376⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨25165824,25198592,2686976,2752512,131072,229376⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨25198592,25214976,2686976,2703360,131072,155648⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨25198592,25214976,2686976,2703360,155648,180224⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨25198592,25214976,2686976,2703360,131072,180224⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨25198592,25214976,2703360,2719744,131072,155648⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨25198592,25214976,2703360,2719744,155648,180224⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨25198592,25214976,2703360,2719744,131072,180224⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨25198592,25214976,2686976,2719744,131072,180224⟩
theorem cut130 : split 'Y' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨25214976,25231360,2686976,2719744,131072,180224⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨25198592,25231360,2686976,2719744,131072,180224⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨25198592,25214976,2686976,2703360,180224,204800⟩
noncomputable def cert133 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨25198592,25214976,2686976,2703360,204800,229376⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨25198592,25214976,2686976,2703360,180224,229376⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨25198592,25214976,2703360,2719744,180224,229376⟩
noncomputable def cert136 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨25198592,25214976,2686976,2719744,180224,229376⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨25214976,25231360,2686976,2703360,180224,204800⟩
noncomputable def cert138 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨25214976,25223168,2686976,2703360,204800,229376⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXYTLLLYTLXLLLTLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨25223168,25231360,2686976,2703360,204800,229376⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨25214976,25231360,2686976,2703360,204800,229376⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨25214976,25231360,2686976,2703360,180224,229376⟩
theorem cut142 : split 'T' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨25214976,25231360,2703360,2719744,180224,229376⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨25214976,25231360,2686976,2719744,180224,229376⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨25198592,25231360,2686976,2719744,180224,229376⟩
theorem cut145 : split 'X' box145 = some (box137, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good137 good144

noncomputable def box146 : Box := ⟨25198592,25231360,2686976,2719744,131072,229376⟩
theorem cut146 : split 'T' box146 = some (box132, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good132 good145

noncomputable def box147 : Box := ⟨25198592,25214976,2719744,2736128,131072,155648⟩
noncomputable def cert147 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨25198592,25214976,2719744,2736128,155648,180224⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨25198592,25214976,2719744,2736128,131072,180224⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨25198592,25214976,2736128,2752512,131072,155648⟩
noncomputable def cert150 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨25198592,25214976,2736128,2752512,155648,180224⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨25198592,25214976,2736128,2752512,131072,180224⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨25198592,25214976,2719744,2752512,131072,180224⟩
theorem cut153 : split 'Y' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨25214976,25231360,2719744,2752512,131072,180224⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨25198592,25231360,2719744,2752512,131072,180224⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨25198592,25214976,2719744,2752512,180224,229376⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨25214976,25231360,2719744,2752512,180224,229376⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨25198592,25231360,2719744,2752512,180224,229376⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨25198592,25231360,2719744,2752512,131072,229376⟩
theorem cut159 : split 'T' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨25198592,25231360,2686976,2752512,131072,229376⟩
theorem cut160 : split 'Y' box160 = some (box146, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good146 good159

noncomputable def box161 : Box := ⟨25165824,25231360,2686976,2752512,131072,229376⟩
theorem cut161 : split 'X' box161 = some (box123, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good123 good160

noncomputable def box162 : Box := ⟨25165824,25174016,2686976,2703360,229376,253952⟩
noncomputable def cert162 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨25174016,25182208,2686976,2703360,229376,253952⟩
noncomputable def cert163 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨25165824,25182208,2686976,2703360,229376,253952⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨25165824,25182208,2686976,2703360,253952,278528⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXLLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨25165824,25182208,2686976,2703360,229376,278528⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨25165824,25182208,2703360,2719744,229376,278528⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨25165824,25182208,2686976,2719744,229376,278528⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨25182208,25190400,2686976,2703360,229376,253952⟩
noncomputable def cert169 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨25190400,25198592,2686976,2703360,229376,253952⟩
noncomputable def cert170 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨25182208,25198592,2686976,2703360,229376,253952⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨25182208,25198592,2686976,2703360,253952,278528⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXLLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨25182208,25198592,2686976,2703360,229376,278528⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨25182208,25198592,2703360,2719744,229376,278528⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨25182208,25198592,2686976,2719744,229376,278528⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨25165824,25198592,2686976,2719744,229376,278528⟩
theorem cut176 : split 'X' box176 = some (box168, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good168 good175

noncomputable def box177 : Box := ⟨25165824,25182208,2686976,2719744,278528,327680⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨25182208,25198592,2686976,2719744,278528,327680⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨25165824,25198592,2686976,2719744,278528,327680⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨25165824,25198592,2686976,2719744,229376,327680⟩
theorem cut180 : split 'T' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨25165824,25198592,2719744,2752512,229376,327680⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨25165824,25198592,2686976,2752512,229376,327680⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨25198592,25206784,2686976,2703360,229376,253952⟩
noncomputable def cert183 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨25206784,25214976,2686976,2703360,229376,253952⟩
noncomputable def cert184 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨25198592,25214976,2686976,2703360,229376,253952⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨25198592,25214976,2686976,2703360,253952,278528⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXLYETLLLYETXYETLLYETLLXLYETLE"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨25198592,25214976,2686976,2703360,229376,278528⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨25198592,25214976,2703360,2719744,229376,278528⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLXLYTLLLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨25198592,25214976,2686976,2719744,229376,278528⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨25214976,25223168,2686976,2703360,229376,253952⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYETLLYETXLLLETLXYTLLLYTLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨25223168,25231360,2686976,2703360,229376,253952⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTXLLLLYTLLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨25214976,25231360,2686976,2703360,229376,253952⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨25214976,25231360,2686976,2703360,253952,278528⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨25214976,25231360,2686976,2703360,229376,278528⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨25214976,25231360,2703360,2719744,229376,253952⟩
noncomputable def cert195 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨25214976,25223168,2703360,2719744,253952,278528⟩
noncomputable def cert196 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨25223168,25231360,2703360,2719744,253952,278528⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLLYTLLLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨25214976,25231360,2703360,2719744,253952,278528⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨25214976,25231360,2703360,2719744,229376,278528⟩
theorem cut199 : split 'T' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨25214976,25231360,2686976,2719744,229376,278528⟩
theorem cut200 : split 'Y' box200 = some (box194, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good194 good199

noncomputable def box201 : Box := ⟨25198592,25231360,2686976,2719744,229376,278528⟩
theorem cut201 : split 'X' box201 = some (box189, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good189 good200

noncomputable def box202 : Box := ⟨25198592,25214976,2686976,2719744,278528,327680⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨25214976,25231360,2686976,2703360,278528,327680⟩
noncomputable def cert203 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨25214976,25231360,2703360,2719744,278528,303104⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLELYTLELXLLLYTXYTLELYTLETLLXYETLEYETLETLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨25214976,25231360,2703360,2719744,303104,327680⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXLLLYETXLYTLELL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨25214976,25231360,2703360,2719744,278528,327680⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨25214976,25231360,2686976,2719744,278528,327680⟩
theorem cut207 : split 'Y' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨25198592,25231360,2686976,2719744,278528,327680⟩
theorem cut208 : split 'X' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨25198592,25231360,2686976,2719744,229376,327680⟩
theorem cut209 : split 'T' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨25198592,25231360,2719744,2752512,229376,327680⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨25198592,25231360,2686976,2752512,229376,327680⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨25165824,25231360,2686976,2752512,229376,327680⟩
theorem cut212 : split 'X' box212 = some (box182, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good182 good211

noncomputable def box213 : Box := ⟨25165824,25231360,2686976,2752512,131072,327680⟩
theorem cut213 : split 'T' box213 = some (box161, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good161 good212

noncomputable def box214 : Box := ⟨25165824,25231360,2621440,2752512,131072,327680⟩
theorem cut214 : split 'Y' box214 = some (box108, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good108 good213

noncomputable def box215 : Box := ⟨25231360,25264128,2621440,2654208,131072,229376⟩
noncomputable def cert215 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨25231360,25239552,2654208,2670592,131072,155648⟩
noncomputable def cert216 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨25239552,25247744,2654208,2670592,131072,155648⟩
noncomputable def cert217 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨25231360,25247744,2654208,2670592,131072,155648⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨25231360,25247744,2654208,2670592,155648,180224⟩
noncomputable def cert219 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨25231360,25247744,2654208,2670592,131072,180224⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨25231360,25247744,2670592,2686976,131072,180224⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨25231360,25247744,2654208,2686976,131072,180224⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨25247744,25255936,2654208,2670592,131072,155648⟩
noncomputable def cert223 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨25255936,25264128,2654208,2670592,131072,155648⟩
noncomputable def cert224 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨25247744,25264128,2654208,2670592,131072,155648⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨25247744,25264128,2654208,2670592,155648,180224⟩
noncomputable def cert226 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨25247744,25264128,2654208,2670592,131072,180224⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨25247744,25264128,2670592,2686976,131072,180224⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨25247744,25264128,2654208,2686976,131072,180224⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨25231360,25264128,2654208,2686976,131072,180224⟩
theorem cut230 : split 'X' box230 = some (box222, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good222 good229

noncomputable def box231 : Box := ⟨25231360,25247744,2654208,2670592,180224,229376⟩
noncomputable def cert231 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨25231360,25239552,2670592,2686976,180224,204800⟩
noncomputable def cert232 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨25239552,25247744,2670592,2686976,180224,204800⟩
noncomputable def cert233 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨25231360,25247744,2670592,2686976,180224,204800⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨25231360,25247744,2670592,2686976,204800,229376⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨25231360,25247744,2670592,2686976,180224,229376⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨25231360,25247744,2654208,2686976,180224,229376⟩
theorem cut237 : split 'Y' box237 = some (box231, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good231 good236

noncomputable def box238 : Box := ⟨25247744,25264128,2654208,2686976,180224,229376⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXYETLEYETLEETLXYTLLLLYTXYETLEYETLEETLLXYETLEYETLE"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨25231360,25264128,2654208,2686976,180224,229376⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨25231360,25264128,2654208,2686976,131072,229376⟩
theorem cut240 : split 'T' box240 = some (box230, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good230 good239

noncomputable def box241 : Box := ⟨25231360,25264128,2621440,2686976,131072,229376⟩
theorem cut241 : split 'Y' box241 = some (box215, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good215 good240

noncomputable def box242 : Box := ⟨25264128,25296896,2621440,2654208,131072,229376⟩
noncomputable def cert242 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨25264128,25272320,2654208,2670592,131072,155648⟩
noncomputable def cert243 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨25272320,25280512,2654208,2670592,131072,155648⟩
noncomputable def cert244 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨25264128,25280512,2654208,2670592,131072,155648⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨25264128,25280512,2654208,2670592,155648,180224⟩
noncomputable def cert246 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨25264128,25280512,2654208,2670592,131072,180224⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨25264128,25280512,2670592,2686976,131072,180224⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨25264128,25280512,2654208,2686976,131072,180224⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨25280512,25288704,2654208,2670592,131072,155648⟩
noncomputable def cert250 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨25288704,25296896,2654208,2670592,131072,155648⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLEL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨25280512,25296896,2654208,2670592,131072,155648⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨25280512,25296896,2654208,2670592,155648,180224⟩
noncomputable def cert253 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨25280512,25296896,2654208,2670592,131072,180224⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨25280512,25296896,2670592,2686976,131072,180224⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨25280512,25296896,2654208,2686976,131072,180224⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨25264128,25296896,2654208,2686976,131072,180224⟩
theorem cut257 : split 'X' box257 = some (box249, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good249 good256

noncomputable def box258 : Box := ⟨25264128,25280512,2654208,2686976,180224,229376⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXYETLEYETLEETLLYTXYETLEYETLEETLLXYETLEYETLE"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨25280512,25296896,2654208,2686976,180224,229376⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXYETLEYETLEETLLYTXYETLEYETLEETLLXYETLEYETLE"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨25264128,25296896,2654208,2686976,180224,229376⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨25264128,25296896,2654208,2686976,131072,229376⟩
theorem cut261 : split 'T' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨25264128,25296896,2621440,2686976,131072,229376⟩
theorem cut262 : split 'Y' box262 = some (box242, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good242 good261

noncomputable def box263 : Box := ⟨25231360,25296896,2621440,2686976,131072,229376⟩
theorem cut263 : split 'X' box263 = some (box241, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good241 good262

noncomputable def box264 : Box := ⟨25231360,25296896,2621440,2686976,229376,327680⟩
noncomputable def cert264 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨25231360,25296896,2621440,2686976,131072,327680⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨25231360,25264128,2686976,2719744,131072,180224⟩
noncomputable def cert266 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨25231360,25247744,2686976,2719744,180224,229376⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLLLYTLLLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨25247744,25264128,2686976,2719744,180224,229376⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨25231360,25264128,2686976,2719744,180224,229376⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨25231360,25264128,2686976,2719744,131072,229376⟩
theorem cut270 : split 'T' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨25231360,25264128,2719744,2752512,131072,229376⟩
noncomputable def cert271 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨25231360,25264128,2686976,2752512,131072,229376⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨25264128,25296896,2686976,2719744,131072,180224⟩
noncomputable def cert273 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨25264128,25296896,2686976,2719744,180224,229376⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨25264128,25296896,2686976,2719744,131072,229376⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨25264128,25296896,2719744,2752512,131072,229376⟩
noncomputable def cert276 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨25264128,25296896,2686976,2752512,131072,229376⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨25231360,25296896,2686976,2752512,131072,229376⟩
theorem cut278 : split 'X' box278 = some (box272, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good272 good277

noncomputable def box279 : Box := ⟨25231360,25239552,2686976,2703360,229376,253952⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨25239552,25247744,2686976,2703360,229376,253952⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETLXYTLLLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨25231360,25247744,2686976,2703360,229376,253952⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨25231360,25247744,2686976,2703360,253952,278528⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨25231360,25247744,2686976,2703360,229376,278528⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨25231360,25247744,2703360,2719744,229376,253952⟩
noncomputable def cert284 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "XLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨25231360,25239552,2703360,2719744,253952,278528⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨25239552,25247744,2703360,2719744,253952,278528⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨25231360,25247744,2703360,2719744,253952,278528⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨25231360,25247744,2703360,2719744,229376,278528⟩
theorem cut288 : split 'T' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨25231360,25247744,2686976,2719744,229376,278528⟩
theorem cut289 : split 'Y' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨25247744,25264128,2686976,2703360,229376,278528⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLETLLYTLETLLXYETLXYETLELYETLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨25247744,25264128,2703360,2719744,229376,278528⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXYTLLLLLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨25247744,25264128,2686976,2719744,229376,278528⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨25231360,25264128,2686976,2719744,229376,278528⟩
theorem cut293 : split 'X' box293 = some (box289, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good289 good292

noncomputable def box294 : Box := ⟨25231360,25247744,2686976,2703360,278528,327680⟩
noncomputable def cert294 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨25231360,25239552,2703360,2719744,278528,303104⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXLYTLLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨25239552,25247744,2703360,2719744,278528,303104⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLELXYETLEYETLETLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨25231360,25247744,2703360,2719744,278528,303104⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨25231360,25247744,2703360,2719744,303104,327680⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨25231360,25247744,2703360,2719744,278528,327680⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨25231360,25247744,2686976,2719744,278528,327680⟩
theorem cut300 : split 'Y' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨25247744,25264128,2686976,2719744,278528,327680⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXYTLELLLTLLYTLLLXYETLLYETXLLXLYETLE"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨25231360,25264128,2686976,2719744,278528,327680⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨25231360,25264128,2686976,2719744,229376,327680⟩
theorem cut303 : split 'T' box303 = some (box293, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good293 good302

noncomputable def box304 : Box := ⟨25231360,25264128,2719744,2752512,229376,278528⟩
noncomputable def cert304 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "XYTXLLLTXYTLLTLLLLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨25231360,25247744,2719744,2752512,278528,327680⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLLLTLXLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨25247744,25264128,2719744,2752512,278528,327680⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨25231360,25264128,2719744,2752512,278528,327680⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨25231360,25264128,2719744,2752512,229376,327680⟩
theorem cut308 : split 'T' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨25231360,25264128,2686976,2752512,229376,327680⟩
theorem cut309 : split 'Y' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨25264128,25280512,2686976,2719744,229376,278528⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨25280512,25296896,2686976,2719744,229376,278528⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨25264128,25296896,2686976,2719744,229376,278528⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨25264128,25280512,2686976,2719744,278528,327680⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨25280512,25296896,2686976,2719744,278528,327680⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨25264128,25296896,2686976,2719744,278528,327680⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨25264128,25296896,2686976,2719744,229376,327680⟩
theorem cut316 : split 'T' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨25264128,25296896,2719744,2752512,229376,327680⟩
noncomputable def cert317 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨25264128,25296896,2686976,2752512,229376,327680⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨25231360,25296896,2686976,2752512,229376,327680⟩
theorem cut319 : split 'X' box319 = some (box309, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good309 good318

noncomputable def box320 : Box := ⟨25231360,25296896,2686976,2752512,131072,327680⟩
theorem cut320 : split 'T' box320 = some (box278, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good278 good319

noncomputable def box321 : Box := ⟨25231360,25296896,2621440,2752512,131072,327680⟩
theorem cut321 : split 'Y' box321 = some (box265, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good265 good320

noncomputable def box322 : Box := ⟨25165824,25296896,2621440,2752512,131072,327680⟩
theorem cut322 : split 'X' box322 = some (box214, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good214 good321

noncomputable def box323 : Box := ⟨25165824,25231360,2621440,2686976,327680,524288⟩
noncomputable def cert323 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨25165824,25198592,2686976,2719744,327680,425984⟩
noncomputable def cert324 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨25165824,25182208,2719744,2752512,327680,376832⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨25182208,25198592,2719744,2752512,327680,376832⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨25165824,25198592,2719744,2752512,327680,376832⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨25165824,25182208,2719744,2736128,376832,425984⟩
noncomputable def cert328 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨25165824,25182208,2736128,2752512,376832,401408⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨25165824,25182208,2736128,2752512,401408,425984⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLETXYLLYLLLYTLETXYLLYLLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨25165824,25182208,2736128,2752512,376832,425984⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨25165824,25182208,2719744,2752512,376832,425984⟩
theorem cut332 : split 'Y' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨25182208,25198592,2719744,2752512,376832,425984⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨25165824,25198592,2719744,2752512,376832,425984⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨25165824,25198592,2719744,2752512,327680,425984⟩
theorem cut335 : split 'T' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨25165824,25198592,2686976,2752512,327680,425984⟩
theorem cut336 : split 'Y' box336 = some (box324, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good324 good335

noncomputable def box337 : Box := ⟨25198592,25231360,2686976,2719744,327680,425984⟩
noncomputable def cert337 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨25198592,25214976,2719744,2752512,327680,376832⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨25214976,25231360,2719744,2752512,327680,376832⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨25198592,25231360,2719744,2752512,327680,376832⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨25198592,25214976,2719744,2752512,376832,425984⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨25214976,25231360,2719744,2752512,376832,425984⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨25198592,25231360,2719744,2752512,376832,425984⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨25198592,25231360,2719744,2752512,327680,425984⟩
theorem cut344 : split 'T' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨25198592,25231360,2686976,2752512,327680,425984⟩
theorem cut345 : split 'Y' box345 = some (box337, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good337 good344

noncomputable def box346 : Box := ⟨25165824,25231360,2686976,2752512,327680,425984⟩
theorem cut346 : split 'X' box346 = some (box336, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good336 good345

noncomputable def box347 : Box := ⟨25165824,25231360,2686976,2752512,425984,524288⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨25165824,25231360,2686976,2752512,327680,524288⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨25165824,25231360,2621440,2752512,327680,524288⟩
theorem cut349 : split 'Y' box349 = some (box323, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good323 good348

noncomputable def box350 : Box := ⟨25231360,25296896,2621440,2686976,327680,524288⟩
noncomputable def cert350 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨25231360,25264128,2686976,2719744,327680,425984⟩
noncomputable def cert351 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨25231360,25239552,2719744,2736128,327680,352256⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨25239552,25247744,2719744,2736128,327680,352256⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLTLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨25231360,25247744,2719744,2736128,327680,352256⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨25231360,25247744,2719744,2736128,352256,376832⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXLYTLLLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨25231360,25247744,2719744,2736128,327680,376832⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨25231360,25247744,2736128,2752512,327680,376832⟩
noncomputable def cert357 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0],
  "TLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨25231360,25247744,2719744,2752512,327680,376832⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨25247744,25264128,2719744,2736128,327680,352256⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYETLLLLYTLLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨25247744,25264128,2719744,2736128,352256,376832⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLLXYETLLYETLLYETLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨25247744,25264128,2719744,2736128,327680,376832⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨25247744,25264128,2736128,2752512,327680,376832⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨25247744,25264128,2719744,2752512,327680,376832⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨25231360,25264128,2719744,2752512,327680,376832⟩
theorem cut364 : split 'X' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨25231360,25247744,2719744,2752512,376832,425984⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨25247744,25264128,2719744,2736128,376832,425984⟩
noncomputable def cert366 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨25247744,25264128,2736128,2752512,376832,401408⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLLYTLXYTLETLLLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨25247744,25264128,2736128,2752512,401408,425984⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLLYTXLLETXLLXLYTLEL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨25247744,25264128,2736128,2752512,376832,425984⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨25247744,25264128,2719744,2752512,376832,425984⟩
theorem cut370 : split 'Y' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨25231360,25264128,2719744,2752512,376832,425984⟩
theorem cut371 : split 'X' box371 = some (box365, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good365 good370

noncomputable def box372 : Box := ⟨25231360,25264128,2719744,2752512,327680,425984⟩
theorem cut372 : split 'T' box372 = some (box364, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good364 good371

noncomputable def box373 : Box := ⟨25231360,25264128,2686976,2752512,327680,425984⟩
theorem cut373 : split 'Y' box373 = some (box351, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good351 good372

noncomputable def box374 : Box := ⟨25264128,25296896,2686976,2719744,327680,425984⟩
noncomputable def cert374 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨25264128,25280512,2719744,2736128,327680,376832⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLXLLTLLYTLLLXYETLLYETLXLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨25264128,25280512,2736128,2752512,327680,376832⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLXLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨25264128,25280512,2719744,2752512,327680,376832⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨25280512,25296896,2719744,2752512,327680,376832⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨25264128,25296896,2719744,2752512,327680,376832⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨25264128,25280512,2719744,2752512,376832,425984⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨25280512,25296896,2719744,2752512,376832,425984⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YETXYTLXLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨25264128,25296896,2719744,2752512,376832,425984⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨25264128,25296896,2719744,2752512,327680,425984⟩
theorem cut383 : split 'T' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨25264128,25296896,2686976,2752512,327680,425984⟩
theorem cut384 : split 'Y' box384 = some (box374, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good374 good383

noncomputable def box385 : Box := ⟨25231360,25296896,2686976,2752512,327680,425984⟩
theorem cut385 : split 'X' box385 = some (box373, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good373 good384

noncomputable def box386 : Box := ⟨25231360,25296896,2686976,2752512,425984,524288⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETXYETLELEYETLEEYETXYETLEYETLEEE"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨25231360,25296896,2686976,2752512,327680,524288⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨25231360,25296896,2621440,2752512,327680,524288⟩
theorem cut388 : split 'Y' box388 = some (box350, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good350 good387

noncomputable def box389 : Box := ⟨25165824,25296896,2621440,2752512,327680,524288⟩
theorem cut389 : split 'X' box389 = some (box349, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good349 good388

noncomputable def box390 : Box := ⟨25165824,25296896,2621440,2752512,131072,524288⟩
theorem cut390 : split 'T' box390 = some (box322, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good322 good389

noncomputable def box391 : Box := ⟨25165824,25198592,2752512,2818048,131072,229376⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨25198592,25214976,2752512,2768896,131072,180224⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨25198592,25214976,2768896,2785280,131072,180224⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨25198592,25214976,2752512,2785280,131072,180224⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨25214976,25231360,2752512,2785280,131072,180224⟩
noncomputable def cert395 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨25198592,25231360,2752512,2785280,131072,180224⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨25198592,25214976,2752512,2785280,180224,229376⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨25214976,25231360,2752512,2785280,180224,229376⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨25198592,25231360,2752512,2785280,180224,229376⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨25198592,25231360,2752512,2785280,131072,229376⟩
theorem cut400 : split 'T' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨25198592,25214976,2785280,2801664,131072,180224⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYTLLTLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨25198592,25214976,2801664,2818048,131072,180224⟩
noncomputable def cert402 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYTLLTLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨25198592,25214976,2785280,2818048,131072,180224⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨25214976,25231360,2785280,2818048,131072,180224⟩
noncomputable def cert404 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨25198592,25231360,2785280,2818048,131072,180224⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨25198592,25214976,2785280,2818048,180224,229376⟩
noncomputable def cert406 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨25214976,25231360,2785280,2818048,180224,229376⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨25198592,25231360,2785280,2818048,180224,229376⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨25198592,25231360,2785280,2818048,131072,229376⟩
theorem cut409 : split 'T' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨25198592,25231360,2752512,2818048,131072,229376⟩
theorem cut410 : split 'Y' box410 = some (box400, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good400 good409

noncomputable def box411 : Box := ⟨25165824,25231360,2752512,2818048,131072,229376⟩
theorem cut411 : split 'X' box411 = some (box391, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good391 good410

noncomputable def box412 : Box := ⟨25165824,25198592,2752512,2818048,229376,327680⟩
noncomputable def cert412 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "L"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨25198592,25231360,2752512,2785280,229376,327680⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨25198592,25231360,2785280,2818048,229376,327680⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨25198592,25231360,2752512,2818048,229376,327680⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨25165824,25231360,2752512,2818048,229376,327680⟩
theorem cut416 : split 'X' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨25165824,25231360,2752512,2818048,131072,327680⟩
theorem cut417 : split 'T' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨25165824,25198592,2818048,2850816,131072,229376⟩
noncomputable def cert418 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨25165824,25198592,2850816,2883584,131072,229376⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTLLTLLLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨25165824,25198592,2818048,2883584,131072,229376⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨25198592,25214976,2818048,2834432,131072,180224⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYTLLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨25198592,25214976,2834432,2850816,131072,180224⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYLTXLLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨25198592,25214976,2818048,2850816,131072,180224⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨25214976,25231360,2818048,2850816,131072,180224⟩
noncomputable def cert424 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨25198592,25231360,2818048,2850816,131072,180224⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨25198592,25214976,2818048,2850816,180224,229376⟩
noncomputable def cert426 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLLTXLLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨25214976,25231360,2818048,2850816,180224,229376⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨25198592,25231360,2818048,2850816,180224,229376⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨25198592,25231360,2818048,2850816,131072,229376⟩
theorem cut429 : split 'T' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨25198592,25214976,2850816,2867200,131072,180224⟩
noncomputable def cert430 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTXLLLTLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨25198592,25214976,2867200,2883584,131072,180224⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨25198592,25214976,2850816,2883584,131072,180224⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨25214976,25231360,2850816,2883584,131072,180224⟩
noncomputable def cert433 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨25198592,25231360,2850816,2883584,131072,180224⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨25198592,25214976,2850816,2883584,180224,229376⟩
noncomputable def cert435 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨25214976,25231360,2850816,2883584,180224,229376⟩
noncomputable def cert436 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨25198592,25231360,2850816,2883584,180224,229376⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨25198592,25231360,2850816,2883584,131072,229376⟩
theorem cut438 : split 'T' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨25198592,25231360,2818048,2883584,131072,229376⟩
theorem cut439 : split 'Y' box439 = some (box429, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good429 good438

noncomputable def box440 : Box := ⟨25165824,25231360,2818048,2883584,131072,229376⟩
theorem cut440 : split 'X' box440 = some (box420, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good420 good439

noncomputable def box441 : Box := ⟨25165824,25198592,2818048,2883584,229376,327680⟩
noncomputable def cert441 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "L"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨25198592,25231360,2818048,2850816,229376,327680⟩
noncomputable def cert442 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨25198592,25231360,2850816,2883584,229376,327680⟩
noncomputable def cert443 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨25198592,25231360,2818048,2883584,229376,327680⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨25165824,25231360,2818048,2883584,229376,327680⟩
theorem cut445 : split 'X' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨25165824,25231360,2818048,2883584,131072,327680⟩
theorem cut446 : split 'T' box446 = some (box440, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good440 good445

noncomputable def box447 : Box := ⟨25165824,25231360,2752512,2883584,131072,327680⟩
theorem cut447 : split 'Y' box447 = some (box417, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good417 good446

noncomputable def box448 : Box := ⟨25231360,25296896,2752512,2818048,131072,229376⟩
noncomputable def cert448 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨25231360,25264128,2752512,2785280,229376,278528⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLLTXLLLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨25231360,25264128,2752512,2785280,278528,327680⟩
noncomputable def cert450 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨25231360,25264128,2752512,2785280,229376,327680⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨25231360,25264128,2785280,2818048,229376,327680⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLLYTLLTLXLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨25231360,25264128,2752512,2818048,229376,327680⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨25264128,25296896,2752512,2818048,229376,327680⟩
noncomputable def cert454 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨25231360,25296896,2752512,2818048,229376,327680⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨25231360,25296896,2752512,2818048,131072,327680⟩
theorem cut456 : split 'T' box456 = some (box448, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good448 good455

noncomputable def box457 : Box := ⟨25231360,25296896,2818048,2883584,131072,229376⟩
noncomputable def cert457 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨25231360,25264128,2818048,2883584,229376,327680⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨25264128,25296896,2818048,2883584,229376,327680⟩
noncomputable def cert459 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨25231360,25296896,2818048,2883584,229376,327680⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨25231360,25296896,2818048,2883584,131072,327680⟩
theorem cut461 : split 'T' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨25231360,25296896,2752512,2883584,131072,327680⟩
theorem cut462 : split 'Y' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨25165824,25296896,2752512,2883584,131072,327680⟩
theorem cut463 : split 'X' box463 = some (box447, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good447 good462

noncomputable def box464 : Box := ⟨25165824,25231360,2752512,2818048,327680,425984⟩
noncomputable def cert464 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XLL"⟩
theorem ok464 : PieceCert.flat 11 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨25165824,25182208,2752512,2785280,425984,475136⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨25182208,25198592,2752512,2785280,425984,475136⟩
noncomputable def cert466 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLXYTLELYTLELL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨25165824,25198592,2752512,2785280,425984,475136⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨25165824,25182208,2752512,2785280,475136,524288⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYLLYLLXYTLLTLLYTLLTLXYLLL"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨25182208,25198592,2752512,2785280,475136,524288⟩
noncomputable def cert469 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYLLYLLXYTLLLYTLLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨25165824,25198592,2752512,2785280,475136,524288⟩
theorem cut470 : split 'X' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨25165824,25198592,2752512,2785280,425984,524288⟩
theorem cut471 : split 'T' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨25165824,25198592,2785280,2818048,425984,524288⟩
noncomputable def cert472 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "L"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨25165824,25198592,2752512,2818048,425984,524288⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨25198592,25214976,2752512,2785280,425984,475136⟩
noncomputable def cert474 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨25214976,25231360,2752512,2785280,425984,475136⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨25198592,25231360,2752512,2785280,425984,475136⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨25198592,25214976,2752512,2785280,475136,524288⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨25214976,25231360,2752512,2785280,475136,524288⟩
noncomputable def cert478 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨25198592,25231360,2752512,2785280,475136,524288⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨25198592,25231360,2752512,2785280,425984,524288⟩
theorem cut480 : split 'T' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨25198592,25231360,2785280,2818048,425984,524288⟩
noncomputable def cert481 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "L"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨25198592,25231360,2752512,2818048,425984,524288⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨25165824,25231360,2752512,2818048,425984,524288⟩
theorem cut483 : split 'X' box483 = some (box473, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good473 good482

noncomputable def box484 : Box := ⟨25165824,25231360,2752512,2818048,327680,524288⟩
theorem cut484 : split 'T' box484 = some (box464, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good464 good483

noncomputable def box485 : Box := ⟨25165824,25231360,2818048,2883584,327680,524288⟩
noncomputable def cert485 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "L"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨25165824,25231360,2752512,2883584,327680,524288⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨25231360,25264128,2752512,2818048,327680,425984⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLYTLLLTXLLXLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨25264128,25296896,2752512,2818048,327680,425984⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYTLLLYTLXLLLTLXLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨25231360,25296896,2752512,2818048,327680,425984⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨25231360,25247744,2752512,2785280,425984,475136⟩
noncomputable def cert490 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok490 : PieceCert.flat 11 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨25247744,25264128,2752512,2785280,425984,475136⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨25231360,25264128,2752512,2785280,425984,475136⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨25231360,25247744,2752512,2785280,475136,524288⟩
noncomputable def cert493 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨25247744,25264128,2752512,2785280,475136,524288⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨25231360,25264128,2752512,2785280,475136,524288⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨25231360,25264128,2752512,2785280,425984,524288⟩
theorem cut496 : split 'T' box496 = some (box492, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good492 good495

noncomputable def box497 : Box := ⟨25231360,25264128,2785280,2818048,425984,524288⟩
noncomputable def cert497 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨25231360,25264128,2752512,2818048,425984,524288⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨25264128,25280512,2752512,2768896,425984,475136⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTLLLXYTXLYETLLETLLYTLETLL"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨25264128,25280512,2768896,2785280,425984,475136⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨25264128,25280512,2752512,2785280,425984,475136⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨25280512,25296896,2752512,2785280,425984,475136⟩
noncomputable def cert502 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨25264128,25296896,2752512,2785280,425984,475136⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨25264128,25280512,2752512,2768896,475136,524288⟩
noncomputable def cert504 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETXLLEE"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨25264128,25280512,2768896,2785280,475136,524288⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLYTLLLLXYTLLLYTLLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨25264128,25280512,2752512,2785280,475136,524288⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨25280512,25296896,2752512,2785280,475136,524288⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLXYETLELTLLYTLLL"⟩
theorem ok507 : PieceCert.flat 11 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨25264128,25296896,2752512,2785280,475136,524288⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨25264128,25296896,2752512,2785280,425984,524288⟩
theorem cut509 : split 'T' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨25264128,25296896,2785280,2818048,425984,524288⟩
noncomputable def cert510 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0],
  "TLXLL"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨25264128,25296896,2752512,2818048,425984,524288⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨25231360,25296896,2752512,2818048,425984,524288⟩
theorem cut512 : split 'X' box512 = some (box498, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good498 good511

noncomputable def box513 : Box := ⟨25231360,25296896,2752512,2818048,327680,524288⟩
theorem cut513 : split 'T' box513 = some (box489, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good489 good512

noncomputable def box514 : Box := ⟨25231360,25296896,2818048,2883584,327680,425984⟩
noncomputable def cert514 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨25231360,25296896,2818048,2883584,425984,524288⟩
noncomputable def cert515 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨25231360,25296896,2818048,2883584,327680,524288⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨25231360,25296896,2752512,2883584,327680,524288⟩
theorem cut517 : split 'Y' box517 = some (box513, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good513 good516

noncomputable def box518 : Box := ⟨25165824,25296896,2752512,2883584,327680,524288⟩
theorem cut518 : split 'X' box518 = some (box486, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good486 good517

noncomputable def box519 : Box := ⟨25165824,25296896,2752512,2883584,131072,524288⟩
theorem cut519 : split 'T' box519 = some (box463, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good463 good518

noncomputable def box520 : Box := ⟨25165824,25296896,2621440,2883584,131072,524288⟩
theorem cut520 : split 'Y' box520 = some (box390, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good390 good519

noncomputable def box521 : Box := ⟨25296896,25329664,2621440,2654208,131072,229376⟩
noncomputable def cert521 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨25296896,25305088,2654208,2670592,131072,155648⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨25305088,25313280,2654208,2670592,131072,155648⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨25296896,25313280,2654208,2670592,131072,155648⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨25296896,25313280,2654208,2670592,155648,180224⟩
noncomputable def cert525 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨25296896,25313280,2654208,2670592,131072,180224⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨25296896,25313280,2670592,2686976,131072,180224⟩
noncomputable def cert527 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨25296896,25313280,2654208,2686976,131072,180224⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨25313280,25321472,2654208,2670592,131072,155648⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok529 : PieceCert.flat 11 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨25321472,25329664,2654208,2670592,131072,155648⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨25313280,25329664,2654208,2670592,131072,155648⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨25313280,25329664,2654208,2670592,155648,180224⟩
noncomputable def cert532 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨25313280,25329664,2654208,2670592,131072,180224⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨25313280,25329664,2670592,2686976,131072,180224⟩
noncomputable def cert534 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨25313280,25329664,2654208,2686976,131072,180224⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨25296896,25329664,2654208,2686976,131072,180224⟩
theorem cut536 : split 'X' box536 = some (box528, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good528 good535

noncomputable def box537 : Box := ⟨25296896,25313280,2654208,2686976,180224,229376⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXYETLEYETLEETLLYTXYETLELETLLXYETLEYETLE"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨25313280,25329664,2654208,2686976,180224,229376⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨25296896,25329664,2654208,2686976,180224,229376⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨25296896,25329664,2654208,2686976,131072,229376⟩
theorem cut540 : split 'T' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨25296896,25329664,2621440,2686976,131072,229376⟩
theorem cut541 : split 'Y' box541 = some (box521, box540) := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := RootGood.of_split cut541 good521 good540

noncomputable def box542 : Box := ⟨25329664,25362432,2621440,2654208,131072,229376⟩
noncomputable def cert542 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok542 : PieceCert.flat 11 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨25329664,25337856,2654208,2670592,131072,155648⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨25337856,25346048,2654208,2670592,131072,155648⟩
noncomputable def cert544 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨25329664,25346048,2654208,2670592,131072,155648⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨25329664,25346048,2654208,2670592,155648,180224⟩
noncomputable def cert546 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨25329664,25346048,2654208,2670592,131072,180224⟩
theorem cut547 : split 'T' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨25329664,25346048,2670592,2686976,131072,180224⟩
noncomputable def cert548 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨25329664,25346048,2654208,2686976,131072,180224⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨25346048,25354240,2654208,2670592,131072,155648⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨25354240,25362432,2654208,2670592,131072,155648⟩
noncomputable def cert551 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨25346048,25362432,2654208,2670592,131072,155648⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨25346048,25362432,2654208,2670592,155648,180224⟩
noncomputable def cert553 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨25346048,25362432,2654208,2670592,131072,180224⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨25346048,25362432,2670592,2686976,131072,180224⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok555 : PieceCert.flat 11 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨25346048,25362432,2654208,2686976,131072,180224⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨25329664,25362432,2654208,2686976,131072,180224⟩
theorem cut557 : split 'X' box557 = some (box549, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good549 good556

noncomputable def box558 : Box := ⟨25329664,25362432,2654208,2686976,180224,229376⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨25329664,25362432,2654208,2686976,131072,229376⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨25329664,25362432,2621440,2686976,131072,229376⟩
theorem cut560 : split 'Y' box560 = some (box542, box559) := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := RootGood.of_split cut560 good542 good559

noncomputable def box561 : Box := ⟨25296896,25362432,2621440,2686976,131072,229376⟩
theorem cut561 : split 'X' box561 = some (box541, box560) := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := RootGood.of_split cut561 good541 good560

noncomputable def box562 : Box := ⟨25296896,25362432,2621440,2686976,229376,327680⟩
noncomputable def cert562 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨25296896,25362432,2621440,2686976,131072,327680⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨25296896,25329664,2686976,2719744,131072,180224⟩
noncomputable def cert564 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨25296896,25329664,2686976,2719744,180224,229376⟩
noncomputable def cert565 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨25296896,25329664,2686976,2719744,131072,229376⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨25296896,25329664,2719744,2752512,131072,229376⟩
noncomputable def cert567 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok567 : PieceCert.flat 11 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨25296896,25329664,2686976,2752512,131072,229376⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨25329664,25362432,2686976,2719744,131072,180224⟩
noncomputable def cert569 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok569 : PieceCert.flat 11 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨25329664,25362432,2686976,2719744,180224,229376⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨25329664,25362432,2686976,2719744,131072,229376⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨25329664,25362432,2719744,2752512,131072,229376⟩
noncomputable def cert572 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨25329664,25362432,2686976,2752512,131072,229376⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨25296896,25362432,2686976,2752512,131072,229376⟩
theorem cut574 : split 'X' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨25296896,25313280,2686976,2719744,229376,278528⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨25313280,25329664,2686976,2719744,229376,278528⟩
noncomputable def cert576 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨25296896,25329664,2686976,2719744,229376,278528⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨25296896,25313280,2686976,2719744,278528,327680⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok578 : PieceCert.flat 11 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨25313280,25329664,2686976,2719744,278528,327680⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨25296896,25329664,2686976,2719744,278528,327680⟩
theorem cut580 : split 'X' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨25296896,25329664,2686976,2719744,229376,327680⟩
theorem cut581 : split 'T' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨25296896,25329664,2719744,2752512,229376,327680⟩
noncomputable def cert582 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨25296896,25329664,2686976,2752512,229376,327680⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨25329664,25346048,2686976,2719744,229376,278528⟩
noncomputable def cert584 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok584 : PieceCert.flat 11 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨25346048,25362432,2686976,2719744,229376,278528⟩
noncomputable def cert585 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok585 : PieceCert.flat 11 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨25329664,25362432,2686976,2719744,229376,278528⟩
theorem cut586 : split 'X' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨25329664,25346048,2686976,2719744,278528,327680⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨25346048,25362432,2686976,2719744,278528,327680⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨25329664,25362432,2686976,2719744,278528,327680⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨25329664,25362432,2686976,2719744,229376,327680⟩
theorem cut590 : split 'T' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨25329664,25362432,2719744,2752512,229376,327680⟩
noncomputable def cert591 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨25329664,25362432,2686976,2752512,229376,327680⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨25296896,25362432,2686976,2752512,229376,327680⟩
theorem cut593 : split 'X' box593 = some (box583, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good583 good592

noncomputable def box594 : Box := ⟨25296896,25362432,2686976,2752512,131072,327680⟩
theorem cut594 : split 'T' box594 = some (box574, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good574 good593

noncomputable def box595 : Box := ⟨25296896,25362432,2621440,2752512,131072,327680⟩
theorem cut595 : split 'Y' box595 = some (box563, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good563 good594

noncomputable def box596 : Box := ⟨25362432,25395200,2621440,2654208,131072,229376⟩
noncomputable def cert596 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok596 : PieceCert.flat 11 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨25362432,25370624,2654208,2670592,131072,155648⟩
noncomputable def cert597 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨25370624,25378816,2654208,2670592,131072,155648⟩
noncomputable def cert598 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok598 : PieceCert.flat 11 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨25362432,25378816,2654208,2670592,131072,155648⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨25362432,25378816,2654208,2670592,155648,180224⟩
noncomputable def cert600 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨25362432,25378816,2654208,2670592,131072,180224⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨25362432,25378816,2670592,2686976,131072,180224⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELLL"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨25362432,25378816,2654208,2686976,131072,180224⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨25378816,25387008,2654208,2670592,131072,155648⟩
noncomputable def cert604 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok604 : PieceCert.flat 11 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨25387008,25395200,2654208,2670592,131072,155648⟩
noncomputable def cert605 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨25378816,25395200,2654208,2670592,131072,155648⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨25378816,25395200,2654208,2670592,155648,180224⟩
noncomputable def cert607 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok607 : PieceCert.flat 11 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨25378816,25395200,2654208,2670592,131072,180224⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨25378816,25395200,2670592,2686976,131072,180224⟩
noncomputable def cert609 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok609 : PieceCert.flat 11 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨25378816,25395200,2654208,2686976,131072,180224⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨25362432,25395200,2654208,2686976,131072,180224⟩
theorem cut611 : split 'X' box611 = some (box603, box610) := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := RootGood.of_split cut611 good603 good610

noncomputable def box612 : Box := ⟨25362432,25395200,2654208,2686976,180224,229376⟩
noncomputable def cert612 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok612 : PieceCert.flat 11 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨25362432,25395200,2654208,2686976,131072,229376⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨25362432,25395200,2621440,2686976,131072,229376⟩
theorem cut614 : split 'Y' box614 = some (box596, box613) := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := RootGood.of_split cut614 good596 good613

noncomputable def box615 : Box := ⟨25395200,25427968,2621440,2654208,131072,229376⟩
noncomputable def cert615 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok615 : PieceCert.flat 11 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨25395200,25403392,2654208,2670592,131072,155648⟩
noncomputable def cert616 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok616 : PieceCert.flat 11 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨25403392,25411584,2654208,2670592,131072,155648⟩
noncomputable def cert617 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok617 : PieceCert.flat 11 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨25395200,25411584,2654208,2670592,131072,155648⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨25395200,25411584,2654208,2670592,155648,180224⟩
noncomputable def cert619 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok619 : PieceCert.flat 11 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨25395200,25411584,2654208,2670592,131072,180224⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨25395200,25411584,2670592,2686976,131072,180224⟩
noncomputable def cert621 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok621 : PieceCert.flat 11 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨25395200,25411584,2654208,2686976,131072,180224⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨25411584,25419776,2654208,2670592,131072,155648⟩
noncomputable def cert623 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨25419776,25427968,2654208,2670592,131072,155648⟩
noncomputable def cert624 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨25411584,25427968,2654208,2670592,131072,155648⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨25411584,25427968,2654208,2670592,155648,180224⟩
noncomputable def cert626 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨25411584,25427968,2654208,2670592,131072,180224⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨25411584,25427968,2670592,2686976,131072,180224⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨25411584,25427968,2654208,2686976,131072,180224⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨25395200,25427968,2654208,2686976,131072,180224⟩
theorem cut630 : split 'X' box630 = some (box622, box629) := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := RootGood.of_split cut630 good622 good629

noncomputable def box631 : Box := ⟨25395200,25427968,2654208,2686976,180224,229376⟩
noncomputable def cert631 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok631 : PieceCert.flat 11 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨25395200,25427968,2654208,2686976,131072,229376⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨25395200,25427968,2621440,2686976,131072,229376⟩
theorem cut633 : split 'Y' box633 = some (box615, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good615 good632

noncomputable def box634 : Box := ⟨25362432,25427968,2621440,2686976,131072,229376⟩
theorem cut634 : split 'X' box634 = some (box614, box633) := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := RootGood.of_split cut634 good614 good633

noncomputable def box635 : Box := ⟨25362432,25427968,2621440,2686976,229376,327680⟩
noncomputable def cert635 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨25362432,25427968,2621440,2686976,131072,327680⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨25362432,25395200,2686976,2719744,131072,180224⟩
noncomputable def cert637 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨25362432,25395200,2686976,2719744,180224,229376⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok638 : PieceCert.flat 11 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨25362432,25395200,2686976,2719744,131072,229376⟩
theorem cut639 : split 'T' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨25362432,25395200,2719744,2752512,131072,229376⟩
noncomputable def cert640 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok640 : PieceCert.flat 11 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨25362432,25395200,2686976,2752512,131072,229376⟩
theorem cut641 : split 'Y' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨25395200,25427968,2686976,2719744,131072,180224⟩
noncomputable def cert642 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok642 : PieceCert.flat 11 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨25395200,25427968,2686976,2719744,180224,229376⟩
noncomputable def cert643 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok643 : PieceCert.flat 11 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨25395200,25427968,2686976,2719744,131072,229376⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨25395200,25427968,2719744,2752512,131072,229376⟩
noncomputable def cert645 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok645 : PieceCert.flat 11 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨25395200,25427968,2686976,2752512,131072,229376⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨25362432,25427968,2686976,2752512,131072,229376⟩
theorem cut647 : split 'X' box647 = some (box641, box646) := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := RootGood.of_split cut647 good641 good646

noncomputable def box648 : Box := ⟨25362432,25378816,2686976,2719744,229376,278528⟩
noncomputable def cert648 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨25378816,25395200,2686976,2719744,229376,278528⟩
noncomputable def cert649 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok649 : PieceCert.flat 11 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨25362432,25395200,2686976,2719744,229376,278528⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨25362432,25378816,2686976,2719744,278528,327680⟩
noncomputable def cert651 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨25378816,25395200,2686976,2719744,278528,327680⟩
noncomputable def cert652 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok652 : PieceCert.flat 11 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨25362432,25395200,2686976,2719744,278528,327680⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨25362432,25395200,2686976,2719744,229376,327680⟩
theorem cut654 : split 'T' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨25362432,25395200,2719744,2752512,229376,327680⟩
noncomputable def cert655 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok655 : PieceCert.flat 11 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨25362432,25395200,2686976,2752512,229376,327680⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨25395200,25411584,2686976,2719744,229376,278528⟩
noncomputable def cert657 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok657 : PieceCert.flat 11 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨25411584,25427968,2686976,2719744,229376,278528⟩
noncomputable def cert658 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨25395200,25427968,2686976,2719744,229376,278528⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨25395200,25411584,2686976,2719744,278528,327680⟩
noncomputable def cert660 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok660 : PieceCert.flat 11 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨25411584,25427968,2686976,2719744,278528,327680⟩
noncomputable def cert661 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨25395200,25427968,2686976,2719744,278528,327680⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨25395200,25427968,2686976,2719744,229376,327680⟩
theorem cut663 : split 'T' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨25395200,25427968,2719744,2752512,229376,327680⟩
noncomputable def cert664 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok664 : PieceCert.flat 11 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨25395200,25427968,2686976,2752512,229376,327680⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨25362432,25427968,2686976,2752512,229376,327680⟩
theorem cut666 : split 'X' box666 = some (box656, box665) := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := RootGood.of_split cut666 good656 good665

noncomputable def box667 : Box := ⟨25362432,25427968,2686976,2752512,131072,327680⟩
theorem cut667 : split 'T' box667 = some (box647, box666) := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := RootGood.of_split cut667 good647 good666

noncomputable def box668 : Box := ⟨25362432,25427968,2621440,2752512,131072,327680⟩
theorem cut668 : split 'Y' box668 = some (box636, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good636 good667

noncomputable def box669 : Box := ⟨25296896,25427968,2621440,2752512,131072,327680⟩
theorem cut669 : split 'X' box669 = some (box595, box668) := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := RootGood.of_split cut669 good595 good668

noncomputable def box670 : Box := ⟨25296896,25362432,2621440,2686976,327680,524288⟩
noncomputable def cert670 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨25296896,25329664,2686976,2719744,327680,425984⟩
noncomputable def cert671 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok671 : PieceCert.flat 11 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨25296896,25313280,2719744,2752512,327680,376832⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok672 : PieceCert.flat 11 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨25313280,25329664,2719744,2752512,327680,376832⟩
noncomputable def cert673 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨25296896,25329664,2719744,2752512,327680,376832⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨25296896,25313280,2719744,2752512,376832,425984⟩
noncomputable def cert675 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok675 : PieceCert.flat 11 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨25313280,25329664,2719744,2752512,376832,425984⟩
noncomputable def cert676 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok676 : PieceCert.flat 11 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨25296896,25329664,2719744,2752512,376832,425984⟩
theorem cut677 : split 'X' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨25296896,25329664,2719744,2752512,327680,425984⟩
theorem cut678 : split 'T' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨25296896,25329664,2686976,2752512,327680,425984⟩
theorem cut679 : split 'Y' box679 = some (box671, box678) := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := RootGood.of_split cut679 good671 good678

noncomputable def box680 : Box := ⟨25329664,25362432,2686976,2719744,327680,425984⟩
noncomputable def cert680 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok680 : PieceCert.flat 11 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨25329664,25346048,2719744,2752512,327680,376832⟩
noncomputable def cert681 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨25346048,25362432,2719744,2752512,327680,376832⟩
noncomputable def cert682 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok682 : PieceCert.flat 11 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨25329664,25362432,2719744,2752512,327680,376832⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨25329664,25346048,2719744,2752512,376832,425984⟩
noncomputable def cert684 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨25346048,25362432,2719744,2752512,376832,425984⟩
noncomputable def cert685 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨25329664,25362432,2719744,2752512,376832,425984⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨25329664,25362432,2719744,2752512,327680,425984⟩
theorem cut687 : split 'T' box687 = some (box683, box686) := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := RootGood.of_split cut687 good683 good686

noncomputable def box688 : Box := ⟨25329664,25362432,2686976,2752512,327680,425984⟩
theorem cut688 : split 'Y' box688 = some (box680, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good680 good687

noncomputable def box689 : Box := ⟨25296896,25362432,2686976,2752512,327680,425984⟩
theorem cut689 : split 'X' box689 = some (box679, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good679 good688

noncomputable def box690 : Box := ⟨25296896,25362432,2686976,2752512,425984,524288⟩
noncomputable def cert690 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok690 : PieceCert.flat 11 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨25296896,25362432,2686976,2752512,327680,524288⟩
theorem cut691 : split 'T' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨25296896,25362432,2621440,2752512,327680,524288⟩
theorem cut692 : split 'Y' box692 = some (box670, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good670 good691

noncomputable def box693 : Box := ⟨25362432,25427968,2621440,2686976,327680,524288⟩
noncomputable def cert693 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨25362432,25395200,2686976,2719744,327680,425984⟩
noncomputable def cert694 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok694 : PieceCert.flat 11 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨25362432,25378816,2719744,2752512,327680,376832⟩
noncomputable def cert695 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok695 : PieceCert.flat 11 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨25378816,25395200,2719744,2752512,327680,376832⟩
noncomputable def cert696 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok696 : PieceCert.flat 11 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨25362432,25395200,2719744,2752512,327680,376832⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨25362432,25378816,2719744,2752512,376832,425984⟩
noncomputable def cert698 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok698 : PieceCert.flat 11 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨25378816,25395200,2719744,2752512,376832,425984⟩
noncomputable def cert699 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok699 : PieceCert.flat 11 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨25362432,25395200,2719744,2752512,376832,425984⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨25362432,25395200,2719744,2752512,327680,425984⟩
theorem cut701 : split 'T' box701 = some (box697, box700) := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := RootGood.of_split cut701 good697 good700

noncomputable def box702 : Box := ⟨25362432,25395200,2686976,2752512,327680,425984⟩
theorem cut702 : split 'Y' box702 = some (box694, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good694 good701

noncomputable def box703 : Box := ⟨25395200,25427968,2686976,2719744,327680,425984⟩
noncomputable def cert703 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨25395200,25411584,2719744,2752512,327680,376832⟩
noncomputable def cert704 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok704 : PieceCert.flat 11 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨25411584,25427968,2719744,2752512,327680,376832⟩
noncomputable def cert705 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨25395200,25427968,2719744,2752512,327680,376832⟩
theorem cut706 : split 'X' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨25395200,25411584,2719744,2752512,376832,425984⟩
noncomputable def cert707 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨25411584,25427968,2719744,2752512,376832,425984⟩
noncomputable def cert708 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok708 : PieceCert.flat 11 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨25395200,25427968,2719744,2752512,376832,425984⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨25395200,25427968,2719744,2752512,327680,425984⟩
theorem cut710 : split 'T' box710 = some (box706, box709) := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := RootGood.of_split cut710 good706 good709

noncomputable def box711 : Box := ⟨25395200,25427968,2686976,2752512,327680,425984⟩
theorem cut711 : split 'Y' box711 = some (box703, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good703 good710

noncomputable def box712 : Box := ⟨25362432,25427968,2686976,2752512,327680,425984⟩
theorem cut712 : split 'X' box712 = some (box702, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good702 good711

noncomputable def box713 : Box := ⟨25362432,25427968,2686976,2752512,425984,524288⟩
noncomputable def cert713 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨25362432,25427968,2686976,2752512,327680,524288⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨25362432,25427968,2621440,2752512,327680,524288⟩
theorem cut715 : split 'Y' box715 = some (box693, box714) := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := RootGood.of_split cut715 good693 good714

noncomputable def box716 : Box := ⟨25296896,25427968,2621440,2752512,327680,524288⟩
theorem cut716 : split 'X' box716 = some (box692, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good692 good715

noncomputable def box717 : Box := ⟨25296896,25427968,2621440,2752512,131072,524288⟩
theorem cut717 : split 'T' box717 = some (box669, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good669 good716

noncomputable def box718 : Box := ⟨25296896,25427968,2752512,2883584,131072,327680⟩
noncomputable def cert718 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨25296896,25362432,2752512,2818048,327680,425984⟩
noncomputable def cert719 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok719 : PieceCert.flat 11 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨25296896,25329664,2752512,2785280,425984,475136⟩
noncomputable def cert720 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLETLLYTLELLYTLXYTLELYTLELL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨25296896,25313280,2752512,2785280,475136,524288⟩
noncomputable def cert721 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTXYETLEYETXLLEETXLYTLLLXYTLLLYTLLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨25313280,25329664,2752512,2785280,475136,524288⟩
noncomputable def cert722 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨25296896,25329664,2752512,2785280,475136,524288⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨25296896,25329664,2752512,2785280,425984,524288⟩
theorem cut724 : split 'T' box724 = some (box720, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good720 good723

noncomputable def box725 : Box := ⟨25296896,25329664,2785280,2818048,425984,524288⟩
noncomputable def cert725 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "TLXLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨25296896,25329664,2752512,2818048,425984,524288⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨25329664,25362432,2752512,2785280,425984,475136⟩
noncomputable def cert727 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok727 : PieceCert.flat 11 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨25329664,25346048,2752512,2785280,475136,524288⟩
noncomputable def cert728 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok728 : PieceCert.flat 11 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨25346048,25362432,2752512,2785280,475136,524288⟩
noncomputable def cert729 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨25329664,25362432,2752512,2785280,475136,524288⟩
theorem cut730 : split 'X' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨25329664,25362432,2752512,2785280,425984,524288⟩
theorem cut731 : split 'T' box731 = some (box727, box730) := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := RootGood.of_split cut731 good727 good730

noncomputable def box732 : Box := ⟨25329664,25362432,2785280,2818048,425984,524288⟩
noncomputable def cert732 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok732 : PieceCert.flat 11 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨25329664,25362432,2752512,2818048,425984,524288⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨25296896,25362432,2752512,2818048,425984,524288⟩
theorem cut734 : split 'X' box734 = some (box726, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good726 good733

noncomputable def box735 : Box := ⟨25296896,25362432,2752512,2818048,327680,524288⟩
theorem cut735 : split 'T' box735 = some (box719, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good719 good734

noncomputable def box736 : Box := ⟨25296896,25362432,2818048,2883584,327680,524288⟩
noncomputable def cert736 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨25296896,25362432,2752512,2883584,327680,524288⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨25362432,25427968,2752512,2818048,327680,425984⟩
noncomputable def cert738 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok738 : PieceCert.flat 11 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨25362432,25395200,2752512,2785280,425984,475136⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨25362432,25378816,2752512,2785280,475136,524288⟩
noncomputable def cert740 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨25378816,25395200,2752512,2785280,475136,524288⟩
noncomputable def cert741 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨25362432,25395200,2752512,2785280,475136,524288⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨25362432,25395200,2752512,2785280,425984,524288⟩
theorem cut743 : split 'T' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨25362432,25395200,2785280,2818048,425984,524288⟩
noncomputable def cert744 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨25362432,25395200,2752512,2818048,425984,524288⟩
theorem cut745 : split 'Y' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨25395200,25427968,2752512,2785280,425984,475136⟩
noncomputable def cert746 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨25395200,25427968,2752512,2785280,475136,524288⟩
noncomputable def cert747 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETLL"⟩
theorem ok747 : PieceCert.flat 11 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨25395200,25427968,2752512,2785280,425984,524288⟩
theorem cut748 : split 'T' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨25395200,25427968,2785280,2818048,425984,524288⟩
noncomputable def cert749 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨25395200,25427968,2752512,2818048,425984,524288⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨25362432,25427968,2752512,2818048,425984,524288⟩
theorem cut751 : split 'X' box751 = some (box745, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good745 good750

noncomputable def box752 : Box := ⟨25362432,25427968,2752512,2818048,327680,524288⟩
theorem cut752 : split 'T' box752 = some (box738, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good738 good751

noncomputable def box753 : Box := ⟨25362432,25427968,2818048,2883584,327680,524288⟩
noncomputable def cert753 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨25362432,25427968,2752512,2883584,327680,524288⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨25296896,25427968,2752512,2883584,327680,524288⟩
theorem cut755 : split 'X' box755 = some (box737, box754) := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := RootGood.of_split cut755 good737 good754

noncomputable def box756 : Box := ⟨25296896,25427968,2752512,2883584,131072,524288⟩
theorem cut756 : split 'T' box756 = some (box718, box755) := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := RootGood.of_split cut756 good718 good755

noncomputable def box757 : Box := ⟨25296896,25427968,2621440,2883584,131072,524288⟩
theorem cut757 : split 'Y' box757 = some (box717, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good717 good756

noncomputable def box758 : Box := ⟨25165824,25427968,2621440,2883584,131072,524288⟩
theorem cut758 : split 'X' box758 = some (box520, box757) := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := RootGood.of_split cut758 good520 good757

noncomputable def box759 : Box := ⟨25165824,25198592,2883584,2916352,131072,229376⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨25165824,25198592,2916352,2949120,131072,229376⟩
noncomputable def cert760 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok760 : PieceCert.flat 11 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨25165824,25198592,2883584,2949120,131072,229376⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨25198592,25214976,2883584,2899968,131072,180224⟩
noncomputable def cert762 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok762 : PieceCert.flat 11 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨25198592,25214976,2899968,2916352,131072,180224⟩
noncomputable def cert763 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨25198592,25214976,2883584,2916352,131072,180224⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨25214976,25231360,2883584,2916352,131072,180224⟩
noncomputable def cert765 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok765 : PieceCert.flat 11 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨25198592,25231360,2883584,2916352,131072,180224⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨25198592,25231360,2883584,2916352,180224,229376⟩
noncomputable def cert767 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨25198592,25231360,2883584,2916352,131072,229376⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨25198592,25214976,2916352,2932736,131072,180224⟩
noncomputable def cert769 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok769 : PieceCert.flat 11 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨25198592,25214976,2932736,2949120,131072,180224⟩
noncomputable def cert770 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok770 : PieceCert.flat 11 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨25198592,25214976,2916352,2949120,131072,180224⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨25214976,25231360,2916352,2949120,131072,180224⟩
noncomputable def cert772 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨25198592,25231360,2916352,2949120,131072,180224⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨25198592,25231360,2916352,2949120,180224,229376⟩
noncomputable def cert774 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTLLTLXLL"⟩
theorem ok774 : PieceCert.flat 11 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨25198592,25231360,2916352,2949120,131072,229376⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨25198592,25231360,2883584,2949120,131072,229376⟩
theorem cut776 : split 'Y' box776 = some (box768, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good768 good775

noncomputable def box777 : Box := ⟨25165824,25231360,2883584,2949120,131072,229376⟩
theorem cut777 : split 'X' box777 = some (box761, box776) := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := RootGood.of_split cut777 good761 good776

noncomputable def box778 : Box := ⟨25165824,25231360,2883584,2949120,229376,327680⟩
noncomputable def cert778 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok778 : PieceCert.flat 11 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨25165824,25231360,2883584,2949120,131072,327680⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨25165824,25198592,2949120,2981888,131072,229376⟩
noncomputable def cert780 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨25165824,25198592,2981888,3014656,131072,229376⟩
noncomputable def cert781 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYTLLTLLLL"⟩
theorem ok781 : PieceCert.flat 11 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨25165824,25198592,2949120,3014656,131072,229376⟩
theorem cut782 : split 'Y' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨25198592,25231360,2949120,2981888,131072,180224⟩
noncomputable def cert783 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLLTXYTLLTLLLLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨25198592,25231360,2949120,2981888,180224,229376⟩
noncomputable def cert784 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨25198592,25231360,2949120,2981888,131072,229376⟩
theorem cut785 : split 'T' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨25198592,25231360,2981888,3014656,131072,180224⟩
noncomputable def cert786 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLLTXYTLLTLLLLL"⟩
theorem ok786 : PieceCert.flat 11 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨25198592,25231360,2981888,3014656,180224,229376⟩
noncomputable def cert787 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok787 : PieceCert.flat 11 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨25198592,25231360,2981888,3014656,131072,229376⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨25198592,25231360,2949120,3014656,131072,229376⟩
theorem cut789 : split 'Y' box789 = some (box785, box788) := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := RootGood.of_split cut789 good785 good788

noncomputable def box790 : Box := ⟨25165824,25231360,2949120,3014656,131072,229376⟩
theorem cut790 : split 'X' box790 = some (box782, box789) := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := RootGood.of_split cut790 good782 good789

noncomputable def box791 : Box := ⟨25165824,25231360,2949120,3014656,229376,327680⟩
noncomputable def cert791 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLTXLLL"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨25165824,25231360,2949120,3014656,131072,327680⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨25165824,25231360,2883584,3014656,131072,327680⟩
theorem cut793 : split 'Y' box793 = some (box779, box792) := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := RootGood.of_split cut793 good779 good792

noncomputable def box794 : Box := ⟨25231360,25296896,2883584,2949120,131072,327680⟩
noncomputable def cert794 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLTLLLXLLTXLLXLLL"⟩
theorem ok794 : PieceCert.flat 11 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨25231360,25296896,2949120,3014656,131072,327680⟩
noncomputable def cert795 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨25231360,25296896,2883584,3014656,131072,327680⟩
theorem cut796 : split 'Y' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨25165824,25296896,2883584,3014656,131072,327680⟩
theorem cut797 : split 'X' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨25165824,25231360,2883584,3014656,327680,524288⟩
noncomputable def cert798 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "L"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨25231360,25296896,2883584,2949120,327680,425984⟩
noncomputable def cert799 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨25231360,25296896,2883584,2949120,425984,524288⟩
noncomputable def cert800 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTLL"⟩
theorem ok800 : PieceCert.flat 11 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨25231360,25296896,2883584,2949120,327680,524288⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨25231360,25296896,2949120,3014656,327680,524288⟩
noncomputable def cert802 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXLL"⟩
theorem ok802 : PieceCert.flat 11 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨25231360,25296896,2883584,3014656,327680,524288⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨25165824,25296896,2883584,3014656,327680,524288⟩
theorem cut804 : split 'X' box804 = some (box798, box803) := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := RootGood.of_split cut804 good798 good803

noncomputable def box805 : Box := ⟨25165824,25296896,2883584,3014656,131072,524288⟩
theorem cut805 : split 'T' box805 = some (box797, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good797 good804

noncomputable def box806 : Box := ⟨25165824,25198592,3014656,3047424,131072,229376⟩
noncomputable def cert806 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨25165824,25198592,3047424,3080192,131072,229376⟩
noncomputable def cert807 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨25165824,25198592,3014656,3080192,131072,229376⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨25198592,25231360,3014656,3047424,131072,180224⟩
noncomputable def cert809 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨25198592,25231360,3014656,3047424,180224,229376⟩
noncomputable def cert810 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLXLLTLL"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨25198592,25231360,3014656,3047424,131072,229376⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨25198592,25231360,3047424,3080192,131072,180224⟩
noncomputable def cert812 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTXLLXLLL"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨25198592,25231360,3047424,3080192,180224,229376⟩
noncomputable def cert813 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
theorem ok813 : PieceCert.flat 11 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨25198592,25231360,3047424,3080192,131072,229376⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨25198592,25231360,3014656,3080192,131072,229376⟩
theorem cut815 : split 'Y' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨25165824,25231360,3014656,3080192,131072,229376⟩
theorem cut816 : split 'X' box816 = some (box808, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good808 good815

noncomputable def box817 : Box := ⟨25165824,25231360,3014656,3080192,229376,327680⟩
noncomputable def cert817 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok817 : PieceCert.flat 11 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨25165824,25231360,3014656,3080192,131072,327680⟩
theorem cut818 : split 'T' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨25165824,25198592,3080192,3112960,131072,229376⟩
noncomputable def cert819 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨25165824,25198592,3112960,3145728,131072,229376⟩
noncomputable def cert820 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok820 : PieceCert.flat 11 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨25165824,25198592,3080192,3145728,131072,229376⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨25198592,25231360,3080192,3112960,131072,229376⟩
noncomputable def cert822 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨25198592,25231360,3112960,3145728,131072,229376⟩
noncomputable def cert823 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok823 : PieceCert.flat 11 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨25198592,25231360,3080192,3145728,131072,229376⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨25165824,25231360,3080192,3145728,131072,229376⟩
theorem cut825 : split 'X' box825 = some (box821, box824) := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := RootGood.of_split cut825 good821 good824

noncomputable def box826 : Box := ⟨25165824,25231360,3080192,3145728,229376,327680⟩
noncomputable def cert826 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok826 : PieceCert.flat 11 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨25165824,25231360,3080192,3145728,131072,327680⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨25165824,25231360,3014656,3145728,131072,327680⟩
theorem cut828 : split 'Y' box828 = some (box818, box827) := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := RootGood.of_split cut828 good818 good827

noncomputable def box829 : Box := ⟨25231360,25296896,3014656,3080192,131072,327680⟩
noncomputable def cert829 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨25231360,25296896,3080192,3145728,131072,327680⟩
noncomputable def cert830 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLXYTLLTLLLTLXLLL"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨25231360,25296896,3014656,3145728,131072,327680⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨25165824,25296896,3014656,3145728,131072,327680⟩
theorem cut832 : split 'X' box832 = some (box828, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good828 good831

noncomputable def box833 : Box := ⟨25165824,25231360,3014656,3145728,327680,524288⟩
noncomputable def cert833 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "L"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨25231360,25296896,3014656,3080192,327680,524288⟩
noncomputable def cert834 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok834 : PieceCert.flat 11 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨25231360,25296896,3080192,3145728,327680,524288⟩
noncomputable def cert835 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨25231360,25296896,3014656,3145728,327680,524288⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨25165824,25296896,3014656,3145728,327680,524288⟩
theorem cut837 : split 'X' box837 = some (box833, box836) := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := RootGood.of_split cut837 good833 good836

noncomputable def box838 : Box := ⟨25165824,25296896,3014656,3145728,131072,524288⟩
theorem cut838 : split 'T' box838 = some (box832, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good832 good837

noncomputable def box839 : Box := ⟨25165824,25296896,2883584,3145728,131072,524288⟩
theorem cut839 : split 'Y' box839 = some (box805, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good805 good838

noncomputable def box840 : Box := ⟨25296896,25427968,2883584,3145728,131072,524288⟩
noncomputable def cert840 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok840 : PieceCert.flat 11 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨25165824,25427968,2883584,3145728,131072,524288⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨25165824,25427968,2621440,3145728,131072,524288⟩
theorem cut842 : split 'Y' box842 = some (box758, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good758 good841

noncomputable def box843 : Box := ⟨25427968,25460736,2621440,2654208,131072,229376⟩
noncomputable def cert843 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok843 : PieceCert.flat 11 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨25427968,25436160,2654208,2670592,131072,155648⟩
noncomputable def cert844 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨25436160,25444352,2654208,2670592,131072,155648⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok845 : PieceCert.flat 11 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨25427968,25444352,2654208,2670592,131072,155648⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨25427968,25444352,2654208,2670592,155648,180224⟩
noncomputable def cert847 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok847 : PieceCert.flat 11 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨25427968,25444352,2654208,2670592,131072,180224⟩
theorem cut848 : split 'T' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨25427968,25444352,2670592,2686976,131072,180224⟩
noncomputable def cert849 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok849 : PieceCert.flat 11 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨25427968,25444352,2654208,2686976,131072,180224⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨25444352,25452544,2654208,2670592,131072,155648⟩
noncomputable def cert851 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨25452544,25460736,2654208,2670592,131072,155648⟩
noncomputable def cert852 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok852 : PieceCert.flat 11 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨25444352,25460736,2654208,2670592,131072,155648⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨25444352,25460736,2654208,2670592,155648,180224⟩
noncomputable def cert854 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLELEYETLE"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨25444352,25460736,2654208,2670592,131072,180224⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨25444352,25460736,2670592,2686976,131072,180224⟩
noncomputable def cert856 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok856 : PieceCert.flat 11 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨25444352,25460736,2654208,2686976,131072,180224⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨25427968,25460736,2654208,2686976,131072,180224⟩
theorem cut858 : split 'X' box858 = some (box850, box857) := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := RootGood.of_split cut858 good850 good857

noncomputable def box859 : Box := ⟨25427968,25460736,2654208,2686976,180224,229376⟩
noncomputable def cert859 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok859 : PieceCert.flat 11 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨25427968,25460736,2654208,2686976,131072,229376⟩
theorem cut860 : split 'T' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨25427968,25460736,2621440,2686976,131072,229376⟩
theorem cut861 : split 'Y' box861 = some (box843, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good843 good860

noncomputable def box862 : Box := ⟨25460736,25493504,2621440,2654208,131072,229376⟩
noncomputable def cert862 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok862 : PieceCert.flat 11 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨25460736,25468928,2654208,2670592,131072,155648⟩
noncomputable def cert863 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨25468928,25477120,2654208,2670592,131072,155648⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok864 : PieceCert.flat 11 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨25460736,25477120,2654208,2670592,131072,155648⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨25460736,25477120,2654208,2670592,155648,180224⟩
noncomputable def cert866 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok866 : PieceCert.flat 11 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨25460736,25477120,2654208,2670592,131072,180224⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨25460736,25477120,2670592,2686976,131072,180224⟩
noncomputable def cert868 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok868 : PieceCert.flat 11 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨25460736,25477120,2654208,2686976,131072,180224⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨25477120,25485312,2654208,2670592,131072,155648⟩
noncomputable def cert870 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨25485312,25493504,2654208,2670592,131072,155648⟩
noncomputable def cert871 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok871 : PieceCert.flat 11 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨25477120,25493504,2654208,2670592,131072,155648⟩
theorem cut872 : split 'X' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨25477120,25493504,2654208,2670592,155648,180224⟩
noncomputable def cert873 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨25477120,25493504,2654208,2670592,131072,180224⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨25477120,25493504,2670592,2686976,131072,180224⟩
noncomputable def cert875 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨25477120,25493504,2654208,2686976,131072,180224⟩
theorem cut876 : split 'Y' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨25460736,25493504,2654208,2686976,131072,180224⟩
theorem cut877 : split 'X' box877 = some (box869, box876) := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := RootGood.of_split cut877 good869 good876

noncomputable def box878 : Box := ⟨25460736,25493504,2654208,2686976,180224,229376⟩
noncomputable def cert878 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok878 : PieceCert.flat 11 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨25460736,25493504,2654208,2686976,131072,229376⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨25460736,25493504,2621440,2686976,131072,229376⟩
theorem cut880 : split 'Y' box880 = some (box862, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good862 good879

noncomputable def box881 : Box := ⟨25427968,25493504,2621440,2686976,131072,229376⟩
theorem cut881 : split 'X' box881 = some (box861, box880) := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := RootGood.of_split cut881 good861 good880

noncomputable def box882 : Box := ⟨25427968,25493504,2621440,2686976,229376,327680⟩
noncomputable def cert882 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨25427968,25493504,2621440,2686976,131072,327680⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨25427968,25460736,2686976,2719744,131072,180224⟩
noncomputable def cert884 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨25427968,25460736,2686976,2719744,180224,229376⟩
noncomputable def cert885 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok885 : PieceCert.flat 11 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨25427968,25460736,2686976,2719744,131072,229376⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨25427968,25460736,2719744,2752512,131072,229376⟩
noncomputable def cert887 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok887 : PieceCert.flat 11 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨25427968,25460736,2686976,2752512,131072,229376⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨25460736,25493504,2686976,2719744,131072,180224⟩
noncomputable def cert889 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨25460736,25493504,2686976,2719744,180224,229376⟩
noncomputable def cert890 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok890 : PieceCert.flat 11 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨25460736,25493504,2686976,2719744,131072,229376⟩
theorem cut891 : split 'T' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨25460736,25493504,2719744,2752512,131072,229376⟩
noncomputable def cert892 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok892 : PieceCert.flat 11 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨25460736,25493504,2686976,2752512,131072,229376⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨25427968,25493504,2686976,2752512,131072,229376⟩
theorem cut894 : split 'X' box894 = some (box888, box893) := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := RootGood.of_split cut894 good888 good893

noncomputable def box895 : Box := ⟨25427968,25444352,2686976,2719744,229376,278528⟩
noncomputable def cert895 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨25444352,25460736,2686976,2719744,229376,278528⟩
noncomputable def cert896 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨25427968,25460736,2686976,2719744,229376,278528⟩
theorem cut897 : split 'X' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨25427968,25444352,2686976,2719744,278528,327680⟩
noncomputable def cert898 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨25444352,25460736,2686976,2719744,278528,327680⟩
noncomputable def cert899 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok899 : PieceCert.flat 11 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨25427968,25460736,2686976,2719744,278528,327680⟩
theorem cut900 : split 'X' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨25427968,25460736,2686976,2719744,229376,327680⟩
theorem cut901 : split 'T' box901 = some (box897, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good897 good900

noncomputable def box902 : Box := ⟨25427968,25460736,2719744,2752512,229376,327680⟩
noncomputable def cert902 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok902 : PieceCert.flat 11 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨25427968,25460736,2686976,2752512,229376,327680⟩
theorem cut903 : split 'Y' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨25460736,25477120,2686976,2719744,229376,278528⟩
noncomputable def cert904 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok904 : PieceCert.flat 11 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨25477120,25493504,2686976,2719744,229376,278528⟩
noncomputable def cert905 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok905 : PieceCert.flat 11 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨25460736,25493504,2686976,2719744,229376,278528⟩
theorem cut906 : split 'X' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨25460736,25477120,2686976,2719744,278528,327680⟩
noncomputable def cert907 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨25477120,25493504,2686976,2719744,278528,327680⟩
noncomputable def cert908 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok908 : PieceCert.flat 11 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨25460736,25493504,2686976,2719744,278528,327680⟩
theorem cut909 : split 'X' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨25460736,25493504,2686976,2719744,229376,327680⟩
theorem cut910 : split 'T' box910 = some (box906, box909) := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := RootGood.of_split cut910 good906 good909

noncomputable def box911 : Box := ⟨25460736,25493504,2719744,2752512,229376,327680⟩
noncomputable def cert911 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok911 : PieceCert.flat 11 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨25460736,25493504,2686976,2752512,229376,327680⟩
theorem cut912 : split 'Y' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨25427968,25493504,2686976,2752512,229376,327680⟩
theorem cut913 : split 'X' box913 = some (box903, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good903 good912

noncomputable def box914 : Box := ⟨25427968,25493504,2686976,2752512,131072,327680⟩
theorem cut914 : split 'T' box914 = some (box894, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good894 good913

noncomputable def box915 : Box := ⟨25427968,25493504,2621440,2752512,131072,327680⟩
theorem cut915 : split 'Y' box915 = some (box883, box914) := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := RootGood.of_split cut915 good883 good914

noncomputable def box916 : Box := ⟨25493504,25526272,2621440,2654208,131072,229376⟩
noncomputable def cert916 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨25493504,25501696,2654208,2670592,131072,155648⟩
noncomputable def cert917 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨25501696,25509888,2654208,2670592,131072,155648⟩
noncomputable def cert918 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok918 : PieceCert.flat 11 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨25493504,25509888,2654208,2670592,131072,155648⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨25493504,25509888,2654208,2670592,155648,180224⟩
noncomputable def cert920 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETXLYETLEE"⟩
theorem ok920 : PieceCert.flat 11 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨25493504,25509888,2654208,2670592,131072,180224⟩
theorem cut921 : split 'T' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨25493504,25509888,2670592,2686976,131072,180224⟩
noncomputable def cert922 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨25493504,25509888,2654208,2686976,131072,180224⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨25509888,25518080,2654208,2670592,131072,155648⟩
noncomputable def cert924 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨25518080,25526272,2654208,2670592,131072,155648⟩
noncomputable def cert925 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok925 : PieceCert.flat 11 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨25509888,25526272,2654208,2670592,131072,155648⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨25509888,25526272,2654208,2670592,155648,180224⟩
noncomputable def cert927 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨25509888,25526272,2654208,2670592,131072,180224⟩
theorem cut928 : split 'T' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨25509888,25526272,2670592,2686976,131072,180224⟩
noncomputable def cert929 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨25509888,25526272,2654208,2686976,131072,180224⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨25493504,25526272,2654208,2686976,131072,180224⟩
theorem cut931 : split 'X' box931 = some (box923, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good923 good930

noncomputable def box932 : Box := ⟨25493504,25526272,2654208,2686976,180224,229376⟩
noncomputable def cert932 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨25493504,25526272,2654208,2686976,131072,229376⟩
theorem cut933 : split 'T' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨25493504,25526272,2621440,2686976,131072,229376⟩
theorem cut934 : split 'Y' box934 = some (box916, box933) := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := RootGood.of_split cut934 good916 good933

noncomputable def box935 : Box := ⟨25526272,25559040,2621440,2654208,131072,229376⟩
noncomputable def cert935 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok935 : PieceCert.flat 11 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨25526272,25534464,2654208,2670592,131072,155648⟩
noncomputable def cert936 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨25534464,25542656,2654208,2670592,131072,155648⟩
noncomputable def cert937 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok937 : PieceCert.flat 11 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨25526272,25542656,2654208,2670592,131072,155648⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨25526272,25542656,2654208,2670592,155648,180224⟩
noncomputable def cert939 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨25526272,25542656,2654208,2670592,131072,180224⟩
theorem cut940 : split 'T' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨25526272,25542656,2670592,2686976,131072,180224⟩
noncomputable def cert941 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLXYTLELYTLELL"⟩
theorem ok941 : PieceCert.flat 11 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨25526272,25542656,2654208,2686976,131072,180224⟩
theorem cut942 : split 'Y' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨25542656,25550848,2654208,2670592,131072,155648⟩
noncomputable def cert943 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok943 : PieceCert.flat 11 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨25550848,25559040,2654208,2670592,131072,155648⟩
noncomputable def cert944 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLETLL"⟩
theorem ok944 : PieceCert.flat 11 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨25542656,25559040,2654208,2670592,131072,155648⟩
theorem cut945 : split 'X' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨25542656,25559040,2654208,2670592,155648,180224⟩
noncomputable def cert946 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨25542656,25559040,2654208,2670592,131072,180224⟩
theorem cut947 : split 'T' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨25542656,25559040,2670592,2686976,131072,180224⟩
noncomputable def cert948 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXYTLELYLLLYTLXYLLYLLL"⟩
theorem ok948 : PieceCert.flat 11 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨25542656,25559040,2654208,2686976,131072,180224⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨25526272,25559040,2654208,2686976,131072,180224⟩
theorem cut950 : split 'X' box950 = some (box942, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good942 good949

noncomputable def box951 : Box := ⟨25526272,25542656,2654208,2686976,180224,229376⟩
noncomputable def cert951 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨25542656,25559040,2654208,2686976,180224,229376⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLETLLYTXLYETLEETLLXYETLEYETLE"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨25526272,25559040,2654208,2686976,180224,229376⟩
theorem cut953 : split 'X' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨25526272,25559040,2654208,2686976,131072,229376⟩
theorem cut954 : split 'T' box954 = some (box950, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good950 good953

noncomputable def box955 : Box := ⟨25526272,25559040,2621440,2686976,131072,229376⟩
theorem cut955 : split 'Y' box955 = some (box935, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good935 good954

noncomputable def box956 : Box := ⟨25493504,25559040,2621440,2686976,131072,229376⟩
theorem cut956 : split 'X' box956 = some (box934, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good934 good955

noncomputable def box957 : Box := ⟨25493504,25559040,2621440,2686976,229376,327680⟩
noncomputable def cert957 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok957 : PieceCert.flat 11 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨25493504,25559040,2621440,2686976,131072,327680⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨25493504,25526272,2686976,2719744,131072,180224⟩
noncomputable def cert959 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok959 : PieceCert.flat 11 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨25493504,25526272,2686976,2719744,180224,229376⟩
noncomputable def cert960 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok960 : PieceCert.flat 11 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨25493504,25526272,2686976,2719744,131072,229376⟩
theorem cut961 : split 'T' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨25493504,25526272,2719744,2752512,131072,229376⟩
noncomputable def cert962 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok962 : PieceCert.flat 11 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨25493504,25526272,2686976,2752512,131072,229376⟩
theorem cut963 : split 'Y' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨25526272,25559040,2686976,2719744,131072,180224⟩
noncomputable def cert964 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨25526272,25559040,2686976,2719744,180224,229376⟩
noncomputable def cert965 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok965 : PieceCert.flat 11 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨25526272,25559040,2686976,2719744,131072,229376⟩
theorem cut966 : split 'T' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨25526272,25559040,2719744,2752512,131072,229376⟩
noncomputable def cert967 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok967 : PieceCert.flat 11 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨25526272,25559040,2686976,2752512,131072,229376⟩
theorem cut968 : split 'Y' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨25493504,25559040,2686976,2752512,131072,229376⟩
theorem cut969 : split 'X' box969 = some (box963, box968) := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := RootGood.of_split cut969 good963 good968

noncomputable def box970 : Box := ⟨25493504,25509888,2686976,2719744,229376,278528⟩
noncomputable def cert970 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨25509888,25526272,2686976,2719744,229376,278528⟩
noncomputable def cert971 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨25493504,25526272,2686976,2719744,229376,278528⟩
theorem cut972 : split 'X' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨25493504,25509888,2686976,2719744,278528,327680⟩
noncomputable def cert973 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok973 : PieceCert.flat 11 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨25509888,25526272,2686976,2719744,278528,327680⟩
noncomputable def cert974 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨25493504,25526272,2686976,2719744,278528,327680⟩
theorem cut975 : split 'X' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨25493504,25526272,2686976,2719744,229376,327680⟩
theorem cut976 : split 'T' box976 = some (box972, box975) := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := RootGood.of_split cut976 good972 good975

noncomputable def box977 : Box := ⟨25493504,25526272,2719744,2752512,229376,327680⟩
noncomputable def cert977 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok977 : PieceCert.flat 11 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨25493504,25526272,2686976,2752512,229376,327680⟩
theorem cut978 : split 'Y' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨25526272,25542656,2686976,2719744,229376,278528⟩
noncomputable def cert979 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok979 : PieceCert.flat 11 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨25542656,25559040,2686976,2719744,229376,278528⟩
noncomputable def cert980 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok980 : PieceCert.flat 11 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨25526272,25559040,2686976,2719744,229376,278528⟩
theorem cut981 : split 'X' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨25526272,25542656,2686976,2719744,278528,327680⟩
noncomputable def cert982 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨25542656,25559040,2686976,2719744,278528,327680⟩
noncomputable def cert983 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨25526272,25559040,2686976,2719744,278528,327680⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨25526272,25559040,2686976,2719744,229376,327680⟩
theorem cut985 : split 'T' box985 = some (box981, box984) := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := RootGood.of_split cut985 good981 good984

noncomputable def box986 : Box := ⟨25526272,25559040,2719744,2752512,229376,327680⟩
noncomputable def cert986 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok986 : PieceCert.flat 11 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨25526272,25559040,2686976,2752512,229376,327680⟩
theorem cut987 : split 'Y' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨25493504,25559040,2686976,2752512,229376,327680⟩
theorem cut988 : split 'X' box988 = some (box978, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good978 good987

noncomputable def box989 : Box := ⟨25493504,25559040,2686976,2752512,131072,327680⟩
theorem cut989 : split 'T' box989 = some (box969, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good969 good988

noncomputable def box990 : Box := ⟨25493504,25559040,2621440,2752512,131072,327680⟩
theorem cut990 : split 'Y' box990 = some (box958, box989) := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := RootGood.of_split cut990 good958 good989

noncomputable def box991 : Box := ⟨25427968,25559040,2621440,2752512,131072,327680⟩
theorem cut991 : split 'X' box991 = some (box915, box990) := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := RootGood.of_split cut991 good915 good990

noncomputable def box992 : Box := ⟨25427968,25493504,2621440,2686976,327680,524288⟩
noncomputable def cert992 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨25427968,25460736,2686976,2719744,327680,425984⟩
noncomputable def cert993 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok993 : PieceCert.flat 11 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨25427968,25444352,2719744,2752512,327680,376832⟩
noncomputable def cert994 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨25444352,25460736,2719744,2752512,327680,376832⟩
noncomputable def cert995 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨25427968,25460736,2719744,2752512,327680,376832⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨25427968,25444352,2719744,2752512,376832,425984⟩
noncomputable def cert997 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok997 : PieceCert.flat 11 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨25444352,25460736,2719744,2752512,376832,425984⟩
noncomputable def cert998 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok998 : PieceCert.flat 11 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨25427968,25460736,2719744,2752512,376832,425984⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨25427968,25460736,2719744,2752512,327680,425984⟩
theorem cut1000 : split 'T' box1000 = some (box996, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good996 good999

noncomputable def box1001 : Box := ⟨25427968,25460736,2686976,2752512,327680,425984⟩
theorem cut1001 : split 'Y' box1001 = some (box993, box1000) := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := RootGood.of_split cut1001 good993 good1000

noncomputable def box1002 : Box := ⟨25460736,25493504,2686976,2719744,327680,425984⟩
noncomputable def cert1002 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1002 : PieceCert.flat 11 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨25460736,25477120,2719744,2752512,327680,376832⟩
noncomputable def cert1003 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨25477120,25493504,2719744,2752512,327680,376832⟩
noncomputable def cert1004 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1004 : PieceCert.flat 11 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨25460736,25493504,2719744,2752512,327680,376832⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨25460736,25477120,2719744,2752512,376832,425984⟩
noncomputable def cert1006 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨25477120,25493504,2719744,2752512,376832,425984⟩
noncomputable def cert1007 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok1007 : PieceCert.flat 11 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨25460736,25493504,2719744,2752512,376832,425984⟩
theorem cut1008 : split 'X' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨25460736,25493504,2719744,2752512,327680,425984⟩
theorem cut1009 : split 'T' box1009 = some (box1005, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good1005 good1008

noncomputable def box1010 : Box := ⟨25460736,25493504,2686976,2752512,327680,425984⟩
theorem cut1010 : split 'Y' box1010 = some (box1002, box1009) := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := RootGood.of_split cut1010 good1002 good1009

noncomputable def box1011 : Box := ⟨25427968,25493504,2686976,2752512,327680,425984⟩
theorem cut1011 : split 'X' box1011 = some (box1001, box1010) := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := RootGood.of_split cut1011 good1001 good1010

noncomputable def box1012 : Box := ⟨25427968,25493504,2686976,2752512,425984,524288⟩
noncomputable def cert1012 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETLEE"⟩
theorem ok1012 : PieceCert.flat 11 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨25427968,25493504,2686976,2752512,327680,524288⟩
theorem cut1013 : split 'T' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨25427968,25493504,2621440,2752512,327680,524288⟩
theorem cut1014 : split 'Y' box1014 = some (box992, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good992 good1013

noncomputable def box1015 : Box := ⟨25493504,25559040,2621440,2686976,327680,524288⟩
noncomputable def cert1015 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1015 : PieceCert.flat 11 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨25493504,25526272,2686976,2719744,327680,425984⟩
noncomputable def cert1016 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨25493504,25509888,2719744,2752512,327680,376832⟩
noncomputable def cert1017 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨25509888,25526272,2719744,2752512,327680,376832⟩
noncomputable def cert1018 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1018 : PieceCert.flat 11 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨25493504,25526272,2719744,2752512,327680,376832⟩
theorem cut1019 : split 'X' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨25493504,25526272,2719744,2752512,376832,425984⟩
noncomputable def cert1020 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLYTLLLXYTLELLYETXYTLLLYTLLLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨25493504,25526272,2719744,2752512,327680,425984⟩
theorem cut1021 : split 'T' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨25493504,25526272,2686976,2752512,327680,425984⟩
theorem cut1022 : split 'Y' box1022 = some (box1016, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1016 good1021

noncomputable def box1023 : Box := ⟨25526272,25559040,2686976,2719744,327680,425984⟩
noncomputable def cert1023 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨25526272,25542656,2719744,2752512,327680,376832⟩
noncomputable def cert1024 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1024 : PieceCert.flat 11 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨25542656,25559040,2719744,2752512,327680,376832⟩
noncomputable def cert1025 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1025 : PieceCert.flat 11 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨25526272,25559040,2719744,2752512,327680,376832⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨25526272,25542656,2719744,2752512,376832,425984⟩
noncomputable def cert1027 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLL"⟩
theorem ok1027 : PieceCert.flat 11 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨25542656,25559040,2719744,2752512,376832,425984⟩
noncomputable def cert1028 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYLL"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨25526272,25559040,2719744,2752512,376832,425984⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨25526272,25559040,2719744,2752512,327680,425984⟩
theorem cut1030 : split 'T' box1030 = some (box1026, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1026 good1029

noncomputable def box1031 : Box := ⟨25526272,25559040,2686976,2752512,327680,425984⟩
theorem cut1031 : split 'Y' box1031 = some (box1023, box1030) := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := RootGood.of_split cut1031 good1023 good1030

noncomputable def box1032 : Box := ⟨25493504,25559040,2686976,2752512,327680,425984⟩
theorem cut1032 : split 'X' box1032 = some (box1022, box1031) := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := RootGood.of_split cut1032 good1022 good1031

noncomputable def box1033 : Box := ⟨25493504,25559040,2686976,2752512,425984,524288⟩
noncomputable def cert1033 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1033 : PieceCert.flat 11 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨25493504,25559040,2686976,2752512,327680,524288⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨25493504,25559040,2621440,2752512,327680,524288⟩
theorem cut1035 : split 'Y' box1035 = some (box1015, box1034) := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := RootGood.of_split cut1035 good1015 good1034

noncomputable def box1036 : Box := ⟨25427968,25559040,2621440,2752512,327680,524288⟩
theorem cut1036 : split 'X' box1036 = some (box1014, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1014 good1035

noncomputable def box1037 : Box := ⟨25427968,25559040,2621440,2752512,131072,524288⟩
theorem cut1037 : split 'T' box1037 = some (box991, box1036) := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := RootGood.of_split cut1037 good991 good1036

noncomputable def box1038 : Box := ⟨25427968,25559040,2752512,2883584,131072,327680⟩
noncomputable def cert1038 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨25427968,25493504,2752512,2818048,327680,425984⟩
noncomputable def cert1039 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨25427968,25460736,2752512,2818048,425984,524288⟩
noncomputable def cert1040 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYTLELYTLELLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1040 : PieceCert.flat 11 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨25460736,25493504,2752512,2818048,425984,524288⟩
noncomputable def cert1041 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1041 : PieceCert.flat 11 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨25427968,25493504,2752512,2818048,425984,524288⟩
theorem cut1042 : split 'X' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨25427968,25493504,2752512,2818048,327680,524288⟩
theorem cut1043 : split 'T' box1043 = some (box1039, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good1039 good1042

noncomputable def box1044 : Box := ⟨25427968,25493504,2818048,2883584,327680,524288⟩
noncomputable def cert1044 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨25427968,25493504,2752512,2883584,327680,524288⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨25493504,25559040,2752512,2818048,327680,425984⟩
noncomputable def cert1046 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨25493504,25526272,2752512,2818048,425984,524288⟩
noncomputable def cert1047 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1047 : PieceCert.flat 11 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨25526272,25559040,2752512,2818048,425984,524288⟩
noncomputable def cert1048 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1048 : PieceCert.flat 11 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨25493504,25559040,2752512,2818048,425984,524288⟩
theorem cut1049 : split 'X' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨25493504,25559040,2752512,2818048,327680,524288⟩
theorem cut1050 : split 'T' box1050 = some (box1046, box1049) := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := RootGood.of_split cut1050 good1046 good1049

noncomputable def box1051 : Box := ⟨25493504,25559040,2818048,2883584,327680,524288⟩
noncomputable def cert1051 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨25493504,25559040,2752512,2883584,327680,524288⟩
theorem cut1052 : split 'Y' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨25427968,25559040,2752512,2883584,327680,524288⟩
theorem cut1053 : split 'X' box1053 = some (box1045, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good1045 good1052

noncomputable def box1054 : Box := ⟨25427968,25559040,2752512,2883584,131072,524288⟩
theorem cut1054 : split 'T' box1054 = some (box1038, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1038 good1053

noncomputable def box1055 : Box := ⟨25427968,25559040,2621440,2883584,131072,524288⟩
theorem cut1055 : split 'Y' box1055 = some (box1037, box1054) := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := RootGood.of_split cut1055 good1037 good1054

noncomputable def box1056 : Box := ⟨25559040,25591808,2621440,2654208,131072,229376⟩
noncomputable def cert1056 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1056 : PieceCert.flat 11 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨25559040,25567232,2654208,2670592,131072,155648⟩
noncomputable def cert1057 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨25567232,25575424,2654208,2670592,131072,155648⟩
noncomputable def cert1058 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1058 : PieceCert.flat 11 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨25559040,25575424,2654208,2670592,131072,155648⟩
theorem cut1059 : split 'X' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨25559040,25575424,2654208,2670592,155648,180224⟩
noncomputable def cert1060 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok1060 : PieceCert.flat 11 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨25559040,25575424,2654208,2670592,131072,180224⟩
theorem cut1061 : split 'T' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨25559040,25575424,2670592,2686976,131072,180224⟩
noncomputable def cert1062 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1062 : PieceCert.flat 11 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨25559040,25575424,2654208,2686976,131072,180224⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨25575424,25583616,2654208,2670592,131072,155648⟩
noncomputable def cert1064 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1064 : PieceCert.flat 11 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨25583616,25591808,2654208,2670592,131072,155648⟩
noncomputable def cert1065 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYLTLL"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨25575424,25591808,2654208,2670592,131072,155648⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨25575424,25591808,2654208,2670592,155648,180224⟩
noncomputable def cert1067 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok1067 : PieceCert.flat 11 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨25575424,25591808,2654208,2670592,131072,180224⟩
theorem cut1068 : split 'T' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨25575424,25591808,2670592,2686976,131072,180224⟩
noncomputable def cert1069 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨25575424,25591808,2654208,2686976,131072,180224⟩
theorem cut1070 : split 'Y' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨25559040,25591808,2654208,2686976,131072,180224⟩
theorem cut1071 : split 'X' box1071 = some (box1063, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good1063 good1070

noncomputable def box1072 : Box := ⟨25559040,25575424,2654208,2686976,180224,229376⟩
noncomputable def cert1072 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok1072 : PieceCert.flat 11 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨25575424,25591808,2654208,2686976,180224,229376⟩
noncomputable def cert1073 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLETLXYLLYLLYTLETLXYLLYLLXYETLEYETLE"⟩
theorem ok1073 : PieceCert.flat 11 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨25559040,25591808,2654208,2686976,180224,229376⟩
theorem cut1074 : split 'X' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨25559040,25591808,2654208,2686976,131072,229376⟩
theorem cut1075 : split 'T' box1075 = some (box1071, box1074) := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := RootGood.of_split cut1075 good1071 good1074

noncomputable def box1076 : Box := ⟨25559040,25591808,2621440,2686976,131072,229376⟩
theorem cut1076 : split 'Y' box1076 = some (box1056, box1075) := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := RootGood.of_split cut1076 good1056 good1075

noncomputable def box1077 : Box := ⟨25591808,25624576,2621440,2654208,131072,229376⟩
noncomputable def cert1077 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨25591808,25600000,2654208,2670592,131072,155648⟩
noncomputable def cert1078 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨25600000,25608192,2654208,2670592,131072,155648⟩
noncomputable def cert1079 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1079 : PieceCert.flat 11 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨25591808,25608192,2654208,2670592,131072,155648⟩
theorem cut1080 : split 'X' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨25591808,25608192,2654208,2670592,155648,180224⟩
noncomputable def cert1081 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok1081 : PieceCert.flat 11 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨25591808,25608192,2654208,2670592,131072,180224⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨25591808,25608192,2670592,2686976,131072,180224⟩
noncomputable def cert1083 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1083 : PieceCert.flat 11 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨25591808,25608192,2654208,2686976,131072,180224⟩
theorem cut1084 : split 'Y' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨25608192,25624576,2654208,2670592,131072,180224⟩
noncomputable def cert1085 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYETLEYETLEETLLYTXYETLEYETLEETLLXYETLEYETLE"⟩
theorem ok1085 : PieceCert.flat 11 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨25608192,25624576,2670592,2686976,131072,155648⟩
noncomputable def cert1086 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok1086 : PieceCert.flat 11 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨25608192,25616384,2670592,2686976,155648,180224⟩
noncomputable def cert1087 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok1087 : PieceCert.flat 11 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨25616384,25624576,2670592,2686976,155648,180224⟩
noncomputable def cert1088 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok1088 : PieceCert.flat 11 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨25608192,25624576,2670592,2686976,155648,180224⟩
theorem cut1089 : split 'X' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨25608192,25624576,2670592,2686976,131072,180224⟩
theorem cut1090 : split 'T' box1090 = some (box1086, box1089) := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := RootGood.of_split cut1090 good1086 good1089

noncomputable def box1091 : Box := ⟨25608192,25624576,2654208,2686976,131072,180224⟩
theorem cut1091 : split 'Y' box1091 = some (box1085, box1090) := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := RootGood.of_split cut1091 good1085 good1090

noncomputable def box1092 : Box := ⟨25591808,25624576,2654208,2686976,131072,180224⟩
theorem cut1092 : split 'X' box1092 = some (box1084, box1091) := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := RootGood.of_split cut1092 good1084 good1091

noncomputable def box1093 : Box := ⟨25591808,25608192,2654208,2686976,180224,229376⟩
noncomputable def cert1093 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLETLXYLLYLLYTLETLXYLLYLLXYETLEYETLE"⟩
theorem ok1093 : PieceCert.flat 11 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨25608192,25624576,2654208,2686976,180224,229376⟩
noncomputable def cert1094 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLETLXYLLYLLYTLETLXYLLYLLXYETLEYETLE"⟩
theorem ok1094 : PieceCert.flat 11 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨25591808,25624576,2654208,2686976,180224,229376⟩
theorem cut1095 : split 'X' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨25591808,25624576,2654208,2686976,131072,229376⟩
theorem cut1096 : split 'T' box1096 = some (box1092, box1095) := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := RootGood.of_split cut1096 good1092 good1095

noncomputable def box1097 : Box := ⟨25591808,25624576,2621440,2686976,131072,229376⟩
theorem cut1097 : split 'Y' box1097 = some (box1077, box1096) := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := RootGood.of_split cut1097 good1077 good1096

noncomputable def box1098 : Box := ⟨25559040,25624576,2621440,2686976,131072,229376⟩
theorem cut1098 : split 'X' box1098 = some (box1076, box1097) := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := RootGood.of_split cut1098 good1076 good1097

noncomputable def box1099 : Box := ⟨25559040,25624576,2621440,2686976,229376,327680⟩
noncomputable def cert1099 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1099 : PieceCert.flat 11 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨25559040,25624576,2621440,2686976,131072,327680⟩
theorem cut1100 : split 'T' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨25559040,25591808,2686976,2719744,131072,180224⟩
noncomputable def cert1101 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok1101 : PieceCert.flat 11 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨25559040,25591808,2686976,2719744,180224,229376⟩
noncomputable def cert1102 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1102 : PieceCert.flat 11 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨25559040,25591808,2686976,2719744,131072,229376⟩
theorem cut1103 : split 'T' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨25559040,25591808,2719744,2752512,131072,229376⟩
noncomputable def cert1104 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok1104 : PieceCert.flat 11 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨25559040,25591808,2686976,2752512,131072,229376⟩
theorem cut1105 : split 'Y' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨25591808,25624576,2686976,2719744,131072,180224⟩
noncomputable def cert1106 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok1106 : PieceCert.flat 11 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨25591808,25608192,2686976,2719744,180224,229376⟩
noncomputable def cert1107 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok1107 : PieceCert.flat 11 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨25608192,25624576,2686976,2719744,180224,229376⟩
noncomputable def cert1108 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1108 : PieceCert.flat 11 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨25591808,25624576,2686976,2719744,180224,229376⟩
theorem cut1109 : split 'X' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨25591808,25624576,2686976,2719744,131072,229376⟩
theorem cut1110 : split 'T' box1110 = some (box1106, box1109) := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := RootGood.of_split cut1110 good1106 good1109

noncomputable def box1111 : Box := ⟨25591808,25624576,2719744,2752512,131072,229376⟩
noncomputable def cert1111 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok1111 : PieceCert.flat 11 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨25591808,25624576,2686976,2752512,131072,229376⟩
theorem cut1112 : split 'Y' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨25559040,25624576,2686976,2752512,131072,229376⟩
theorem cut1113 : split 'X' box1113 = some (box1105, box1112) := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := RootGood.of_split cut1113 good1105 good1112

noncomputable def box1114 : Box := ⟨25559040,25575424,2686976,2719744,229376,278528⟩
noncomputable def cert1114 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1114 : PieceCert.flat 11 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨25575424,25591808,2686976,2719744,229376,278528⟩
noncomputable def cert1115 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
theorem ok1115 : PieceCert.flat 11 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨25559040,25591808,2686976,2719744,229376,278528⟩
theorem cut1116 : split 'X' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨25559040,25575424,2686976,2719744,278528,327680⟩
noncomputable def cert1117 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1117 : PieceCert.flat 11 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨25575424,25591808,2686976,2719744,278528,327680⟩
noncomputable def cert1118 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1118 : PieceCert.flat 11 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨25559040,25591808,2686976,2719744,278528,327680⟩
theorem cut1119 : split 'X' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨25559040,25591808,2686976,2719744,229376,327680⟩
theorem cut1120 : split 'T' box1120 = some (box1116, box1119) := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := RootGood.of_split cut1120 good1116 good1119

noncomputable def box1121 : Box := ⟨25559040,25591808,2719744,2752512,229376,327680⟩
noncomputable def cert1121 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1121 : PieceCert.flat 11 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨25559040,25591808,2686976,2752512,229376,327680⟩
theorem cut1122 : split 'Y' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨25591808,25608192,2686976,2719744,229376,278528⟩
noncomputable def cert1123 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
theorem ok1123 : PieceCert.flat 11 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨25608192,25624576,2686976,2719744,229376,278528⟩
noncomputable def cert1124 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
theorem ok1124 : PieceCert.flat 11 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨25591808,25624576,2686976,2719744,229376,278528⟩
theorem cut1125 : split 'X' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨25591808,25608192,2686976,2719744,278528,327680⟩
noncomputable def cert1126 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1126 : PieceCert.flat 11 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨25608192,25624576,2686976,2719744,278528,327680⟩
noncomputable def cert1127 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1127 : PieceCert.flat 11 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨25591808,25624576,2686976,2719744,278528,327680⟩
theorem cut1128 : split 'X' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨25591808,25624576,2686976,2719744,229376,327680⟩
theorem cut1129 : split 'T' box1129 = some (box1125, box1128) := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := RootGood.of_split cut1129 good1125 good1128

noncomputable def box1130 : Box := ⟨25591808,25624576,2719744,2752512,229376,327680⟩
noncomputable def cert1130 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨25591808,25624576,2686976,2752512,229376,327680⟩
theorem cut1131 : split 'Y' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨25559040,25624576,2686976,2752512,229376,327680⟩
theorem cut1132 : split 'X' box1132 = some (box1122, box1131) := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := RootGood.of_split cut1132 good1122 good1131

noncomputable def box1133 : Box := ⟨25559040,25624576,2686976,2752512,131072,327680⟩
theorem cut1133 : split 'T' box1133 = some (box1113, box1132) := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := RootGood.of_split cut1133 good1113 good1132

noncomputable def box1134 : Box := ⟨25559040,25624576,2621440,2752512,131072,327680⟩
theorem cut1134 : split 'Y' box1134 = some (box1100, box1133) := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := RootGood.of_split cut1134 good1100 good1133

noncomputable def box1135 : Box := ⟨25624576,25657344,2621440,2654208,131072,229376⟩
noncomputable def cert1135 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1135 : PieceCert.flat 11 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨25624576,25640960,2654208,2670592,131072,180224⟩
noncomputable def cert1136 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYETLEYETLEETLLYTXYETLEYETLEETLLXYETLEYETLE"⟩
theorem ok1136 : PieceCert.flat 11 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨25624576,25640960,2670592,2686976,131072,155648⟩
noncomputable def cert1137 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0],
  "L"⟩
theorem ok1137 : PieceCert.flat 11 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨25624576,25640960,2670592,2686976,155648,180224⟩
noncomputable def cert1138 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok1138 : PieceCert.flat 11 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨25624576,25640960,2670592,2686976,131072,180224⟩
theorem cut1139 : split 'T' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨25624576,25640960,2654208,2686976,131072,180224⟩
theorem cut1140 : split 'Y' box1140 = some (box1136, box1139) := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := RootGood.of_split cut1140 good1136 good1139

noncomputable def box1141 : Box := ⟨25640960,25657344,2654208,2670592,131072,180224⟩
noncomputable def cert1141 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYETLEYETLEETLLYTXYETLEYETLEETLLXYETLEYETLE"⟩
theorem ok1141 : PieceCert.flat 11 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨25640960,25657344,2670592,2686976,131072,180224⟩
noncomputable def cert1142 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1142 : PieceCert.flat 11 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨25640960,25657344,2654208,2686976,131072,180224⟩
theorem cut1143 : split 'Y' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨25624576,25657344,2654208,2686976,131072,180224⟩
theorem cut1144 : split 'X' box1144 = some (box1140, box1143) := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := RootGood.of_split cut1144 good1140 good1143

noncomputable def box1145 : Box := ⟨25624576,25640960,2654208,2686976,180224,229376⟩
noncomputable def cert1145 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLETLXYLLYLLYTLETLXYLLYLLXYETLEYETLE"⟩
theorem ok1145 : PieceCert.flat 11 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨25640960,25657344,2654208,2686976,180224,229376⟩
noncomputable def cert1146 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok1146 : PieceCert.flat 11 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨25624576,25657344,2654208,2686976,180224,229376⟩
theorem cut1147 : split 'X' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨25624576,25657344,2654208,2686976,131072,229376⟩
theorem cut1148 : split 'T' box1148 = some (box1144, box1147) := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := RootGood.of_split cut1148 good1144 good1147

noncomputable def box1149 : Box := ⟨25624576,25657344,2621440,2686976,131072,229376⟩
theorem cut1149 : split 'Y' box1149 = some (box1135, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1135 good1148

noncomputable def box1150 : Box := ⟨25657344,25690112,2621440,2654208,131072,229376⟩
noncomputable def cert1150 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1150 : PieceCert.flat 11 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨25657344,25673728,2654208,2670592,131072,180224⟩
noncomputable def cert1151 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYETLEYETLEETLLYTXYETLEYETLEETLLXYETLEYETLE"⟩
theorem ok1151 : PieceCert.flat 11 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨25657344,25673728,2670592,2686976,131072,180224⟩
noncomputable def cert1152 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1152 : PieceCert.flat 11 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨25657344,25673728,2654208,2686976,131072,180224⟩
theorem cut1153 : split 'Y' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨25673728,25690112,2654208,2670592,131072,180224⟩
noncomputable def cert1154 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYETLEYETLEETLLYTXYETLEYETLEETLLXYETLEYETLE"⟩
theorem ok1154 : PieceCert.flat 11 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨25673728,25690112,2670592,2686976,131072,180224⟩
noncomputable def cert1155 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1155 : PieceCert.flat 11 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨25673728,25690112,2654208,2686976,131072,180224⟩
theorem cut1156 : split 'Y' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨25657344,25690112,2654208,2686976,131072,180224⟩
theorem cut1157 : split 'X' box1157 = some (box1153, box1156) := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := RootGood.of_split cut1157 good1153 good1156

noncomputable def box1158 : Box := ⟨25657344,25690112,2654208,2686976,180224,229376⟩
noncomputable def cert1158 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok1158 : PieceCert.flat 11 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨25657344,25690112,2654208,2686976,131072,229376⟩
theorem cut1159 : split 'T' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨25657344,25690112,2621440,2686976,131072,229376⟩
theorem cut1160 : split 'Y' box1160 = some (box1150, box1159) := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := RootGood.of_split cut1160 good1150 good1159

noncomputable def box1161 : Box := ⟨25624576,25690112,2621440,2686976,131072,229376⟩
theorem cut1161 : split 'X' box1161 = some (box1149, box1160) := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := RootGood.of_split cut1161 good1149 good1160

noncomputable def box1162 : Box := ⟨25624576,25690112,2621440,2686976,229376,327680⟩
noncomputable def cert1162 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1162 : PieceCert.flat 11 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨25624576,25690112,2621440,2686976,131072,327680⟩
theorem cut1163 : split 'T' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨25624576,25690112,2686976,2752512,131072,229376⟩
noncomputable def cert1164 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1164 : PieceCert.flat 11 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨25624576,25640960,2686976,2719744,229376,278528⟩
noncomputable def cert1165 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLXYLLYLLXYETLLYETLLL"⟩
theorem ok1165 : PieceCert.flat 11 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨25640960,25657344,2686976,2703360,229376,278528⟩
noncomputable def cert1166 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TXYTLETLXYLLYLLYTLELXYETLLYETLL"⟩
theorem ok1166 : PieceCert.flat 11 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨25640960,25657344,2703360,2719744,229376,278528⟩
noncomputable def cert1167 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨25640960,25657344,2686976,2719744,229376,278528⟩
theorem cut1168 : split 'Y' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨25624576,25657344,2686976,2719744,229376,278528⟩
theorem cut1169 : split 'X' box1169 = some (box1165, box1168) := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := RootGood.of_split cut1169 good1165 good1168

noncomputable def box1170 : Box := ⟨25624576,25640960,2686976,2719744,278528,327680⟩
noncomputable def cert1170 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1170 : PieceCert.flat 11 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨25640960,25657344,2686976,2719744,278528,327680⟩
noncomputable def cert1171 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1171 : PieceCert.flat 11 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨25624576,25657344,2686976,2719744,278528,327680⟩
theorem cut1172 : split 'X' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨25624576,25657344,2686976,2719744,229376,327680⟩
theorem cut1173 : split 'T' box1173 = some (box1169, box1172) := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := RootGood.of_split cut1173 good1169 good1172

noncomputable def box1174 : Box := ⟨25624576,25657344,2719744,2752512,229376,327680⟩
noncomputable def cert1174 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok1174 : PieceCert.flat 11 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨25624576,25657344,2686976,2752512,229376,327680⟩
theorem cut1175 : split 'Y' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨25657344,25673728,2686976,2703360,229376,278528⟩
noncomputable def cert1176 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TXYTLELYTLELXYETLLYETLL"⟩
theorem ok1176 : PieceCert.flat 11 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨25657344,25673728,2703360,2719744,229376,278528⟩
noncomputable def cert1177 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨25657344,25673728,2686976,2719744,229376,278528⟩
theorem cut1178 : split 'Y' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨25673728,25690112,2686976,2719744,229376,278528⟩
noncomputable def cert1179 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1179 : PieceCert.flat 11 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨25657344,25690112,2686976,2719744,229376,278528⟩
theorem cut1180 : split 'X' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨25657344,25673728,2686976,2719744,278528,327680⟩
noncomputable def cert1181 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1181 : PieceCert.flat 11 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨25673728,25690112,2686976,2719744,278528,327680⟩
noncomputable def cert1182 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1182 : PieceCert.flat 11 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨25657344,25690112,2686976,2719744,278528,327680⟩
theorem cut1183 : split 'X' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨25657344,25690112,2686976,2719744,229376,327680⟩
theorem cut1184 : split 'T' box1184 = some (box1180, box1183) := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := RootGood.of_split cut1184 good1180 good1183

noncomputable def box1185 : Box := ⟨25657344,25690112,2719744,2752512,229376,327680⟩
noncomputable def cert1185 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok1185 : PieceCert.flat 11 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨25657344,25690112,2686976,2752512,229376,327680⟩
theorem cut1186 : split 'Y' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨25624576,25690112,2686976,2752512,229376,327680⟩
theorem cut1187 : split 'X' box1187 = some (box1175, box1186) := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := RootGood.of_split cut1187 good1175 good1186

noncomputable def box1188 : Box := ⟨25624576,25690112,2686976,2752512,131072,327680⟩
theorem cut1188 : split 'T' box1188 = some (box1164, box1187) := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := RootGood.of_split cut1188 good1164 good1187

noncomputable def box1189 : Box := ⟨25624576,25690112,2621440,2752512,131072,327680⟩
theorem cut1189 : split 'Y' box1189 = some (box1163, box1188) := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := RootGood.of_split cut1189 good1163 good1188

noncomputable def box1190 : Box := ⟨25559040,25690112,2621440,2752512,131072,327680⟩
theorem cut1190 : split 'X' box1190 = some (box1134, box1189) := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := RootGood.of_split cut1190 good1134 good1189

noncomputable def box1191 : Box := ⟨25559040,25624576,2621440,2686976,327680,524288⟩
noncomputable def cert1191 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1191 : PieceCert.flat 11 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨25559040,25591808,2686976,2719744,327680,425984⟩
noncomputable def cert1192 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1192 : PieceCert.flat 11 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨25559040,25575424,2719744,2752512,327680,376832⟩
noncomputable def cert1193 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1193 : PieceCert.flat 11 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨25575424,25591808,2719744,2752512,327680,376832⟩
noncomputable def cert1194 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1194 : PieceCert.flat 11 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨25559040,25591808,2719744,2752512,327680,376832⟩
theorem cut1195 : split 'X' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨25559040,25575424,2719744,2752512,376832,425984⟩
noncomputable def cert1196 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok1196 : PieceCert.flat 11 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨25575424,25591808,2719744,2752512,376832,425984⟩
noncomputable def cert1197 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1197 : PieceCert.flat 11 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨25559040,25591808,2719744,2752512,376832,425984⟩
theorem cut1198 : split 'X' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨25559040,25591808,2719744,2752512,327680,425984⟩
theorem cut1199 : split 'T' box1199 = some (box1195, box1198) := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := RootGood.of_split cut1199 good1195 good1198

noncomputable def box1200 : Box := ⟨25559040,25591808,2686976,2752512,327680,425984⟩
theorem cut1200 : split 'Y' box1200 = some (box1192, box1199) := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := RootGood.of_split cut1200 good1192 good1199

noncomputable def box1201 : Box := ⟨25591808,25624576,2686976,2719744,327680,425984⟩
noncomputable def cert1201 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨25591808,25608192,2719744,2752512,327680,376832⟩
noncomputable def cert1202 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1202 : PieceCert.flat 11 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨25608192,25624576,2719744,2752512,327680,376832⟩
noncomputable def cert1203 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1203 : PieceCert.flat 11 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨25591808,25624576,2719744,2752512,327680,376832⟩
theorem cut1204 : split 'X' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨25591808,25608192,2719744,2752512,376832,425984⟩
noncomputable def cert1205 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1205 : PieceCert.flat 11 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨25608192,25624576,2719744,2752512,376832,425984⟩
noncomputable def cert1206 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok1206 : PieceCert.flat 11 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨25591808,25624576,2719744,2752512,376832,425984⟩
theorem cut1207 : split 'X' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨25591808,25624576,2719744,2752512,327680,425984⟩
theorem cut1208 : split 'T' box1208 = some (box1204, box1207) := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := RootGood.of_split cut1208 good1204 good1207

noncomputable def box1209 : Box := ⟨25591808,25624576,2686976,2752512,327680,425984⟩
theorem cut1209 : split 'Y' box1209 = some (box1201, box1208) := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := RootGood.of_split cut1209 good1201 good1208

noncomputable def box1210 : Box := ⟨25559040,25624576,2686976,2752512,327680,425984⟩
theorem cut1210 : split 'X' box1210 = some (box1200, box1209) := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := RootGood.of_split cut1210 good1200 good1209

noncomputable def box1211 : Box := ⟨25559040,25624576,2686976,2752512,425984,524288⟩
noncomputable def cert1211 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1211 : PieceCert.flat 11 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨25559040,25624576,2686976,2752512,327680,524288⟩
theorem cut1212 : split 'T' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨25559040,25624576,2621440,2752512,327680,524288⟩
theorem cut1213 : split 'Y' box1213 = some (box1191, box1212) := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := RootGood.of_split cut1213 good1191 good1212

noncomputable def box1214 : Box := ⟨25624576,25690112,2621440,2686976,327680,524288⟩
noncomputable def cert1214 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1214 : PieceCert.flat 11 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨25624576,25657344,2686976,2719744,327680,425984⟩
noncomputable def cert1215 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1215 : PieceCert.flat 11 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨25624576,25640960,2719744,2752512,327680,376832⟩
noncomputable def cert1216 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1216 : PieceCert.flat 11 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨25640960,25657344,2719744,2752512,327680,376832⟩
noncomputable def cert1217 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1217 : PieceCert.flat 11 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨25624576,25657344,2719744,2752512,327680,376832⟩
theorem cut1218 : split 'X' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨25624576,25657344,2719744,2752512,376832,425984⟩
noncomputable def cert1219 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYLLYLLLYETXYLLYLLL"⟩
theorem ok1219 : PieceCert.flat 11 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨25624576,25657344,2719744,2752512,327680,425984⟩
theorem cut1220 : split 'T' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨25624576,25657344,2686976,2752512,327680,425984⟩
theorem cut1221 : split 'Y' box1221 = some (box1215, box1220) := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := RootGood.of_split cut1221 good1215 good1220

noncomputable def box1222 : Box := ⟨25657344,25690112,2686976,2719744,327680,425984⟩
noncomputable def cert1222 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1222 : PieceCert.flat 11 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨25657344,25673728,2719744,2752512,327680,376832⟩
noncomputable def cert1223 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1223 : PieceCert.flat 11 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨25673728,25690112,2719744,2752512,327680,376832⟩
noncomputable def cert1224 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1224 : PieceCert.flat 11 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨25657344,25690112,2719744,2752512,327680,376832⟩
theorem cut1225 : split 'X' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨25657344,25690112,2719744,2752512,376832,425984⟩
noncomputable def cert1226 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYLLLLYETLL"⟩
theorem ok1226 : PieceCert.flat 11 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨25657344,25690112,2719744,2752512,327680,425984⟩
theorem cut1227 : split 'T' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨25657344,25690112,2686976,2752512,327680,425984⟩
theorem cut1228 : split 'Y' box1228 = some (box1222, box1227) := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := RootGood.of_split cut1228 good1222 good1227

noncomputable def box1229 : Box := ⟨25624576,25690112,2686976,2752512,327680,425984⟩
theorem cut1229 : split 'X' box1229 = some (box1221, box1228) := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := RootGood.of_split cut1229 good1221 good1228

noncomputable def box1230 : Box := ⟨25624576,25690112,2686976,2752512,425984,524288⟩
noncomputable def cert1230 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok1230 : PieceCert.flat 11 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨25624576,25690112,2686976,2752512,327680,524288⟩
theorem cut1231 : split 'T' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨25624576,25690112,2621440,2752512,327680,524288⟩
theorem cut1232 : split 'Y' box1232 = some (box1214, box1231) := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := RootGood.of_split cut1232 good1214 good1231

noncomputable def box1233 : Box := ⟨25559040,25690112,2621440,2752512,327680,524288⟩
theorem cut1233 : split 'X' box1233 = some (box1213, box1232) := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := RootGood.of_split cut1233 good1213 good1232

noncomputable def box1234 : Box := ⟨25559040,25690112,2621440,2752512,131072,524288⟩
theorem cut1234 : split 'T' box1234 = some (box1190, box1233) := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := RootGood.of_split cut1234 good1190 good1233

noncomputable def box1235 : Box := ⟨25559040,25690112,2752512,2883584,131072,327680⟩
noncomputable def cert1235 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1235 : PieceCert.flat 11 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨25559040,25624576,2752512,2818048,327680,425984⟩
noncomputable def cert1236 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1236 : PieceCert.flat 11 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨25559040,25591808,2752512,2785280,425984,475136⟩
noncomputable def cert1237 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLELLYTLXYLLYLLL"⟩
theorem ok1237 : PieceCert.flat 11 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨25559040,25591808,2752512,2785280,475136,524288⟩
noncomputable def cert1238 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLLYTXYETLEYETLEETLXLYTLLL"⟩
theorem ok1238 : PieceCert.flat 11 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨25559040,25591808,2752512,2785280,425984,524288⟩
theorem cut1239 : split 'T' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨25559040,25591808,2785280,2818048,425984,524288⟩
noncomputable def cert1240 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1240 : PieceCert.flat 11 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨25559040,25591808,2752512,2818048,425984,524288⟩
theorem cut1241 : split 'Y' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨25591808,25624576,2752512,2785280,425984,475136⟩
noncomputable def cert1242 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYTLLLXYLLYLLL"⟩
theorem ok1242 : PieceCert.flat 11 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨25591808,25624576,2752512,2785280,475136,524288⟩
noncomputable def cert1243 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLXYTLLLYTLLLYTLETLXYLLYLL"⟩
theorem ok1243 : PieceCert.flat 11 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨25591808,25624576,2752512,2785280,425984,524288⟩
theorem cut1244 : split 'T' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨25591808,25624576,2785280,2818048,425984,524288⟩
noncomputable def cert1245 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1245 : PieceCert.flat 11 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨25591808,25624576,2752512,2818048,425984,524288⟩
theorem cut1246 : split 'Y' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨25559040,25624576,2752512,2818048,425984,524288⟩
theorem cut1247 : split 'X' box1247 = some (box1241, box1246) := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := RootGood.of_split cut1247 good1241 good1246

noncomputable def box1248 : Box := ⟨25559040,25624576,2752512,2818048,327680,524288⟩
theorem cut1248 : split 'T' box1248 = some (box1236, box1247) := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := RootGood.of_split cut1248 good1236 good1247

noncomputable def box1249 : Box := ⟨25559040,25624576,2818048,2883584,327680,524288⟩
noncomputable def cert1249 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1249 : PieceCert.flat 11 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨25559040,25624576,2752512,2883584,327680,524288⟩
theorem cut1250 : split 'Y' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨25624576,25690112,2752512,2818048,327680,425984⟩
noncomputable def cert1251 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1251 : PieceCert.flat 11 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨25624576,25640960,2752512,2785280,425984,475136⟩
noncomputable def cert1252 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok1252 : PieceCert.flat 11 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨25640960,25657344,2752512,2785280,425984,475136⟩
noncomputable def cert1253 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLLL"⟩
theorem ok1253 : PieceCert.flat 11 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨25624576,25657344,2752512,2785280,425984,475136⟩
theorem cut1254 : split 'X' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨25624576,25657344,2752512,2785280,475136,524288⟩
noncomputable def cert1255 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLETLXYLLYLLYTLETLXYLLYLL"⟩
theorem ok1255 : PieceCert.flat 11 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨25624576,25657344,2752512,2785280,425984,524288⟩
theorem cut1256 : split 'T' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨25624576,25657344,2785280,2818048,425984,524288⟩
noncomputable def cert1257 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1257 : PieceCert.flat 11 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨25624576,25657344,2752512,2818048,425984,524288⟩
theorem cut1258 : split 'Y' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨25657344,25690112,2752512,2785280,425984,475136⟩
noncomputable def cert1259 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1259 : PieceCert.flat 11 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨25657344,25690112,2752512,2785280,475136,524288⟩
noncomputable def cert1260 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLXYLLYLLYTLETLL"⟩
theorem ok1260 : PieceCert.flat 11 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨25657344,25690112,2752512,2785280,425984,524288⟩
theorem cut1261 : split 'T' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨25657344,25690112,2785280,2818048,425984,524288⟩
noncomputable def cert1262 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1262 : PieceCert.flat 11 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨25657344,25690112,2752512,2818048,425984,524288⟩
theorem cut1263 : split 'Y' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨25624576,25690112,2752512,2818048,425984,524288⟩
theorem cut1264 : split 'X' box1264 = some (box1258, box1263) := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := RootGood.of_split cut1264 good1258 good1263

noncomputable def box1265 : Box := ⟨25624576,25690112,2752512,2818048,327680,524288⟩
theorem cut1265 : split 'T' box1265 = some (box1251, box1264) := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := RootGood.of_split cut1265 good1251 good1264

noncomputable def box1266 : Box := ⟨25624576,25690112,2818048,2883584,327680,524288⟩
noncomputable def cert1266 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1266 : PieceCert.flat 11 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨25624576,25690112,2752512,2883584,327680,524288⟩
theorem cut1267 : split 'Y' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨25559040,25690112,2752512,2883584,327680,524288⟩
theorem cut1268 : split 'X' box1268 = some (box1250, box1267) := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := RootGood.of_split cut1268 good1250 good1267

noncomputable def box1269 : Box := ⟨25559040,25690112,2752512,2883584,131072,524288⟩
theorem cut1269 : split 'T' box1269 = some (box1235, box1268) := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := RootGood.of_split cut1269 good1235 good1268

noncomputable def box1270 : Box := ⟨25559040,25690112,2621440,2883584,131072,524288⟩
theorem cut1270 : split 'Y' box1270 = some (box1234, box1269) := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := RootGood.of_split cut1270 good1234 good1269

noncomputable def box1271 : Box := ⟨25427968,25690112,2621440,2883584,131072,524288⟩
theorem cut1271 : split 'X' box1271 = some (box1055, box1270) := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := RootGood.of_split cut1271 good1055 good1270

noncomputable def box1272 : Box := ⟨25427968,25690112,2883584,3145728,131072,524288⟩
noncomputable def cert1272 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0],
  "L"⟩
theorem ok1272 : PieceCert.flat 11 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨25427968,25690112,2621440,3145728,131072,524288⟩
theorem cut1273 : split 'Y' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨25165824,25690112,2621440,3145728,131072,524288⟩
theorem cut1274 : split 'X' box1274 = some (box842, box1273) := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := RootGood.of_split cut1274 good842 good1273

theorem top : box1274 = rootBox 48 5 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 48 5 131072 524288) := top ▸ good1274

#print axioms good

end SqPack.T2.Roots11.R_48_5_1

namespace SqPack.T2.Roots11.R_15_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7705 : Box := ⟨7864320,7880704,18350080,18382848,327680,376832⟩
noncomputable def cert7705 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLXYTXLLLLYLL"⟩
theorem ok7705 : PieceCert.flat 11 hs vs cert7705 box7705 = true := by decide +kernel
theorem good7705 : RootGood Board11Data.table 11 box7705 := PieceCert.flat_good hsPart vsPart cert7705 box7705 ok7705

noncomputable def box7706 : Box := ⟨7880704,7897088,18350080,18366464,327680,352256⟩
noncomputable def cert7706 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTLLL"⟩
theorem ok7706 : PieceCert.flat 11 hs vs cert7706 box7706 = true := by decide +kernel
theorem good7706 : RootGood Board11Data.table 11 box7706 := PieceCert.flat_good hsPart vsPart cert7706 box7706 ok7706

noncomputable def box7707 : Box := ⟨7880704,7897088,18350080,18366464,352256,376832⟩
noncomputable def cert7707 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTLLL"⟩
theorem ok7707 : PieceCert.flat 11 hs vs cert7707 box7707 = true := by decide +kernel
theorem good7707 : RootGood Board11Data.table 11 box7707 := PieceCert.flat_good hsPart vsPart cert7707 box7707 ok7707

noncomputable def box7708 : Box := ⟨7880704,7897088,18350080,18366464,327680,376832⟩
theorem cut7708 : split 'T' box7708 = some (box7706, box7707) := by decide +kernel
theorem good7708 : RootGood Board11Data.table 11 box7708 := RootGood.of_split cut7708 good7706 good7707

noncomputable def box7709 : Box := ⟨7880704,7897088,18366464,18382848,327680,352256⟩
noncomputable def cert7709 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTXLLLYTLLL"⟩
theorem ok7709 : PieceCert.flat 11 hs vs cert7709 box7709 = true := by decide +kernel
theorem good7709 : RootGood Board11Data.table 11 box7709 := PieceCert.flat_good hsPart vsPart cert7709 box7709 ok7709

noncomputable def box7710 : Box := ⟨7880704,7897088,18366464,18382848,352256,376832⟩
noncomputable def cert7710 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYLL"⟩
theorem ok7710 : PieceCert.flat 11 hs vs cert7710 box7710 = true := by decide +kernel
theorem good7710 : RootGood Board11Data.table 11 box7710 := PieceCert.flat_good hsPart vsPart cert7710 box7710 ok7710

noncomputable def box7711 : Box := ⟨7880704,7897088,18366464,18382848,327680,376832⟩
theorem cut7711 : split 'T' box7711 = some (box7709, box7710) := by decide +kernel
theorem good7711 : RootGood Board11Data.table 11 box7711 := RootGood.of_split cut7711 good7709 good7710

noncomputable def box7712 : Box := ⟨7880704,7897088,18350080,18382848,327680,376832⟩
theorem cut7712 : split 'Y' box7712 = some (box7708, box7711) := by decide +kernel
theorem good7712 : RootGood Board11Data.table 11 box7712 := RootGood.of_split cut7712 good7708 good7711

noncomputable def box7713 : Box := ⟨7864320,7897088,18350080,18382848,327680,376832⟩
theorem cut7713 : split 'X' box7713 = some (box7705, box7712) := by decide +kernel
theorem good7713 : RootGood Board11Data.table 11 box7713 := RootGood.of_split cut7713 good7705 good7712

noncomputable def box7714 : Box := ⟨7864320,7880704,18350080,18382848,376832,425984⟩
noncomputable def cert7714 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok7714 : PieceCert.flat 11 hs vs cert7714 box7714 = true := by decide +kernel
theorem good7714 : RootGood Board11Data.table 11 box7714 := PieceCert.flat_good hsPart vsPart cert7714 box7714 ok7714

noncomputable def box7715 : Box := ⟨7880704,7897088,18350080,18366464,376832,401408⟩
noncomputable def cert7715 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTXYLLLLL"⟩
theorem ok7715 : PieceCert.flat 11 hs vs cert7715 box7715 = true := by decide +kernel
theorem good7715 : RootGood Board11Data.table 11 box7715 := PieceCert.flat_good hsPart vsPart cert7715 box7715 ok7715

noncomputable def box7716 : Box := ⟨7880704,7897088,18350080,18366464,401408,425984⟩
noncomputable def cert7716 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok7716 : PieceCert.flat 11 hs vs cert7716 box7716 = true := by decide +kernel
theorem good7716 : RootGood Board11Data.table 11 box7716 := PieceCert.flat_good hsPart vsPart cert7716 box7716 ok7716

noncomputable def box7717 : Box := ⟨7880704,7897088,18350080,18366464,376832,425984⟩
theorem cut7717 : split 'T' box7717 = some (box7715, box7716) := by decide +kernel
theorem good7717 : RootGood Board11Data.table 11 box7717 := RootGood.of_split cut7717 good7715 good7716

noncomputable def box7718 : Box := ⟨7880704,7897088,18366464,18382848,376832,425984⟩
noncomputable def cert7718 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYLLXYLTXLLLYLTLL"⟩
theorem ok7718 : PieceCert.flat 11 hs vs cert7718 box7718 = true := by decide +kernel
theorem good7718 : RootGood Board11Data.table 11 box7718 := PieceCert.flat_good hsPart vsPart cert7718 box7718 ok7718

noncomputable def box7719 : Box := ⟨7880704,7897088,18350080,18382848,376832,425984⟩
theorem cut7719 : split 'Y' box7719 = some (box7717, box7718) := by decide +kernel
theorem good7719 : RootGood Board11Data.table 11 box7719 := RootGood.of_split cut7719 good7717 good7718

noncomputable def box7720 : Box := ⟨7864320,7897088,18350080,18382848,376832,425984⟩
theorem cut7720 : split 'X' box7720 = some (box7714, box7719) := by decide +kernel
theorem good7720 : RootGood Board11Data.table 11 box7720 := RootGood.of_split cut7720 good7714 good7719

noncomputable def box7721 : Box := ⟨7864320,7897088,18350080,18382848,327680,425984⟩
theorem cut7721 : split 'T' box7721 = some (box7713, box7720) := by decide +kernel
theorem good7721 : RootGood Board11Data.table 11 box7721 := RootGood.of_split cut7721 good7713 good7720

noncomputable def box7722 : Box := ⟨7864320,7880704,18382848,18399232,327680,352256⟩
noncomputable def cert7722 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7722 : PieceCert.flat 11 hs vs cert7722 box7722 = true := by decide +kernel
theorem good7722 : RootGood Board11Data.table 11 box7722 := PieceCert.flat_good hsPart vsPart cert7722 box7722 ok7722

noncomputable def box7723 : Box := ⟨7864320,7880704,18382848,18399232,352256,376832⟩
noncomputable def cert7723 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7723 : PieceCert.flat 11 hs vs cert7723 box7723 = true := by decide +kernel
theorem good7723 : RootGood Board11Data.table 11 box7723 := PieceCert.flat_good hsPart vsPart cert7723 box7723 ok7723

noncomputable def box7724 : Box := ⟨7864320,7880704,18382848,18399232,327680,376832⟩
theorem cut7724 : split 'T' box7724 = some (box7722, box7723) := by decide +kernel
theorem good7724 : RootGood Board11Data.table 11 box7724 := RootGood.of_split cut7724 good7722 good7723

noncomputable def box7725 : Box := ⟨7864320,7880704,18399232,18415616,327680,376832⟩
noncomputable def cert7725 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok7725 : PieceCert.flat 11 hs vs cert7725 box7725 = true := by decide +kernel
theorem good7725 : RootGood Board11Data.table 11 box7725 := PieceCert.flat_good hsPart vsPart cert7725 box7725 ok7725

noncomputable def box7726 : Box := ⟨7864320,7880704,18382848,18415616,327680,376832⟩
theorem cut7726 : split 'Y' box7726 = some (box7724, box7725) := by decide +kernel
theorem good7726 : RootGood Board11Data.table 11 box7726 := RootGood.of_split cut7726 good7724 good7725

noncomputable def box7727 : Box := ⟨7880704,7888896,18382848,18399232,327680,352256⟩
noncomputable def cert7727 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYLLXYLLYLL"⟩
theorem ok7727 : PieceCert.flat 11 hs vs cert7727 box7727 = true := by decide +kernel
theorem good7727 : RootGood Board11Data.table 11 box7727 := PieceCert.flat_good hsPart vsPart cert7727 box7727 ok7727

noncomputable def box7728 : Box := ⟨7888896,7897088,18382848,18399232,327680,352256⟩
noncomputable def cert7728 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7728 : PieceCert.flat 11 hs vs cert7728 box7728 = true := by decide +kernel
theorem good7728 : RootGood Board11Data.table 11 box7728 := PieceCert.flat_good hsPart vsPart cert7728 box7728 ok7728

noncomputable def box7729 : Box := ⟨7880704,7897088,18382848,18399232,327680,352256⟩
theorem cut7729 : split 'X' box7729 = some (box7727, box7728) := by decide +kernel
theorem good7729 : RootGood Board11Data.table 11 box7729 := RootGood.of_split cut7729 good7727 good7728

noncomputable def box7730 : Box := ⟨7880704,7888896,18382848,18399232,352256,376832⟩
noncomputable def cert7730 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLLYLTXLLLXYLLYLL"⟩
theorem ok7730 : PieceCert.flat 11 hs vs cert7730 box7730 = true := by decide +kernel
theorem good7730 : RootGood Board11Data.table 11 box7730 := PieceCert.flat_good hsPart vsPart cert7730 box7730 ok7730

noncomputable def box7731 : Box := ⟨7888896,7897088,18382848,18399232,352256,376832⟩
noncomputable def cert7731 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok7731 : PieceCert.flat 11 hs vs cert7731 box7731 = true := by decide +kernel
theorem good7731 : RootGood Board11Data.table 11 box7731 := PieceCert.flat_good hsPart vsPart cert7731 box7731 ok7731

noncomputable def box7732 : Box := ⟨7880704,7897088,18382848,18399232,352256,376832⟩
theorem cut7732 : split 'X' box7732 = some (box7730, box7731) := by decide +kernel
theorem good7732 : RootGood Board11Data.table 11 box7732 := RootGood.of_split cut7732 good7730 good7731

noncomputable def box7733 : Box := ⟨7880704,7897088,18382848,18399232,327680,376832⟩
theorem cut7733 : split 'T' box7733 = some (box7729, box7732) := by decide +kernel
theorem good7733 : RootGood Board11Data.table 11 box7733 := RootGood.of_split cut7733 good7729 good7732

noncomputable def box7734 : Box := ⟨7880704,7897088,18399232,18415616,327680,352256⟩
noncomputable def cert7734 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLYLTLL"⟩
theorem ok7734 : PieceCert.flat 11 hs vs cert7734 box7734 = true := by decide +kernel
theorem good7734 : RootGood Board11Data.table 11 box7734 := PieceCert.flat_good hsPart vsPart cert7734 box7734 ok7734

noncomputable def box7735 : Box := ⟨7880704,7897088,18399232,18415616,352256,376832⟩
noncomputable def cert7735 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7735 : PieceCert.flat 11 hs vs cert7735 box7735 = true := by decide +kernel
theorem good7735 : RootGood Board11Data.table 11 box7735 := PieceCert.flat_good hsPart vsPart cert7735 box7735 ok7735

noncomputable def box7736 : Box := ⟨7880704,7897088,18399232,18415616,327680,376832⟩
theorem cut7736 : split 'T' box7736 = some (box7734, box7735) := by decide +kernel
theorem good7736 : RootGood Board11Data.table 11 box7736 := RootGood.of_split cut7736 good7734 good7735

noncomputable def box7737 : Box := ⟨7880704,7897088,18382848,18415616,327680,376832⟩
theorem cut7737 : split 'Y' box7737 = some (box7733, box7736) := by decide +kernel
theorem good7737 : RootGood Board11Data.table 11 box7737 := RootGood.of_split cut7737 good7733 good7736

noncomputable def box7738 : Box := ⟨7864320,7897088,18382848,18415616,327680,376832⟩
theorem cut7738 : split 'X' box7738 = some (box7726, box7737) := by decide +kernel
theorem good7738 : RootGood Board11Data.table 11 box7738 := RootGood.of_split cut7738 good7726 good7737

noncomputable def box7739 : Box := ⟨7864320,7880704,18382848,18415616,376832,425984⟩
noncomputable def cert7739 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLLLLYTLLL"⟩
theorem ok7739 : PieceCert.flat 11 hs vs cert7739 box7739 = true := by decide +kernel
theorem good7739 : RootGood Board11Data.table 11 box7739 := PieceCert.flat_good hsPart vsPart cert7739 box7739 ok7739

noncomputable def box7740 : Box := ⟨7880704,7897088,18382848,18399232,376832,425984⟩
noncomputable def cert7740 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYLTLLL"⟩
theorem ok7740 : PieceCert.flat 11 hs vs cert7740 box7740 = true := by decide +kernel
theorem good7740 : RootGood Board11Data.table 11 box7740 := PieceCert.flat_good hsPart vsPart cert7740 box7740 ok7740

noncomputable def box7741 : Box := ⟨7880704,7897088,18399232,18415616,376832,401408⟩
noncomputable def cert7741 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLL"⟩
theorem ok7741 : PieceCert.flat 11 hs vs cert7741 box7741 = true := by decide +kernel
theorem good7741 : RootGood Board11Data.table 11 box7741 := PieceCert.flat_good hsPart vsPart cert7741 box7741 ok7741

noncomputable def box7742 : Box := ⟨7880704,7897088,18399232,18415616,401408,425984⟩
noncomputable def cert7742 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLLYTXYLLLLL"⟩
theorem ok7742 : PieceCert.flat 11 hs vs cert7742 box7742 = true := by decide +kernel
theorem good7742 : RootGood Board11Data.table 11 box7742 := PieceCert.flat_good hsPart vsPart cert7742 box7742 ok7742

noncomputable def box7743 : Box := ⟨7880704,7897088,18399232,18415616,376832,425984⟩
theorem cut7743 : split 'T' box7743 = some (box7741, box7742) := by decide +kernel
theorem good7743 : RootGood Board11Data.table 11 box7743 := RootGood.of_split cut7743 good7741 good7742

noncomputable def box7744 : Box := ⟨7880704,7897088,18382848,18415616,376832,425984⟩
theorem cut7744 : split 'Y' box7744 = some (box7740, box7743) := by decide +kernel
theorem good7744 : RootGood Board11Data.table 11 box7744 := RootGood.of_split cut7744 good7740 good7743

noncomputable def box7745 : Box := ⟨7864320,7897088,18382848,18415616,376832,425984⟩
theorem cut7745 : split 'X' box7745 = some (box7739, box7744) := by decide +kernel
theorem good7745 : RootGood Board11Data.table 11 box7745 := RootGood.of_split cut7745 good7739 good7744

noncomputable def box7746 : Box := ⟨7864320,7897088,18382848,18415616,327680,425984⟩
theorem cut7746 : split 'T' box7746 = some (box7738, box7745) := by decide +kernel
theorem good7746 : RootGood Board11Data.table 11 box7746 := RootGood.of_split cut7746 good7738 good7745

noncomputable def box7747 : Box := ⟨7864320,7897088,18350080,18415616,327680,425984⟩
theorem cut7747 : split 'Y' box7747 = some (box7721, box7746) := by decide +kernel
theorem good7747 : RootGood Board11Data.table 11 box7747 := RootGood.of_split cut7747 good7721 good7746

noncomputable def box7748 : Box := ⟨7897088,7913472,18350080,18366464,327680,352256⟩
noncomputable def cert7748 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLL"⟩
theorem ok7748 : PieceCert.flat 11 hs vs cert7748 box7748 = true := by decide +kernel
theorem good7748 : RootGood Board11Data.table 11 box7748 := PieceCert.flat_good hsPart vsPart cert7748 box7748 ok7748

noncomputable def box7749 : Box := ⟨7897088,7913472,18350080,18366464,352256,376832⟩
noncomputable def cert7749 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok7749 : PieceCert.flat 11 hs vs cert7749 box7749 = true := by decide +kernel
theorem good7749 : RootGood Board11Data.table 11 box7749 := PieceCert.flat_good hsPart vsPart cert7749 box7749 ok7749

noncomputable def box7750 : Box := ⟨7897088,7913472,18350080,18366464,327680,376832⟩
theorem cut7750 : split 'T' box7750 = some (box7748, box7749) := by decide +kernel
theorem good7750 : RootGood Board11Data.table 11 box7750 := RootGood.of_split cut7750 good7748 good7749

noncomputable def box7751 : Box := ⟨7897088,7913472,18366464,18382848,327680,352256⟩
noncomputable def cert7751 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLXLLL"⟩
theorem ok7751 : PieceCert.flat 11 hs vs cert7751 box7751 = true := by decide +kernel
theorem good7751 : RootGood Board11Data.table 11 box7751 := PieceCert.flat_good hsPart vsPart cert7751 box7751 ok7751

noncomputable def box7752 : Box := ⟨7897088,7913472,18366464,18382848,352256,376832⟩
noncomputable def cert7752 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLL"⟩
theorem ok7752 : PieceCert.flat 11 hs vs cert7752 box7752 = true := by decide +kernel
theorem good7752 : RootGood Board11Data.table 11 box7752 := PieceCert.flat_good hsPart vsPart cert7752 box7752 ok7752

noncomputable def box7753 : Box := ⟨7897088,7913472,18366464,18382848,327680,376832⟩
theorem cut7753 : split 'T' box7753 = some (box7751, box7752) := by decide +kernel
theorem good7753 : RootGood Board11Data.table 11 box7753 := RootGood.of_split cut7753 good7751 good7752

noncomputable def box7754 : Box := ⟨7897088,7913472,18350080,18382848,327680,376832⟩
theorem cut7754 : split 'Y' box7754 = some (box7750, box7753) := by decide +kernel
theorem good7754 : RootGood Board11Data.table 11 box7754 := RootGood.of_split cut7754 good7750 good7753

noncomputable def box7755 : Box := ⟨7913472,7929856,18350080,18366464,327680,352256⟩
noncomputable def cert7755 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYTLLLXLYLLTLL"⟩
theorem ok7755 : PieceCert.flat 11 hs vs cert7755 box7755 = true := by decide +kernel
theorem good7755 : RootGood Board11Data.table 11 box7755 := PieceCert.flat_good hsPart vsPart cert7755 box7755 ok7755

noncomputable def box7756 : Box := ⟨7913472,7929856,18350080,18366464,352256,376832⟩
noncomputable def cert7756 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7756 : PieceCert.flat 11 hs vs cert7756 box7756 = true := by decide +kernel
theorem good7756 : RootGood Board11Data.table 11 box7756 := PieceCert.flat_good hsPart vsPart cert7756 box7756 ok7756

noncomputable def box7757 : Box := ⟨7913472,7929856,18350080,18366464,327680,376832⟩
theorem cut7757 : split 'T' box7757 = some (box7755, box7756) := by decide +kernel
theorem good7757 : RootGood Board11Data.table 11 box7757 := RootGood.of_split cut7757 good7755 good7756

noncomputable def box7758 : Box := ⟨7913472,7929856,18366464,18382848,327680,352256⟩
noncomputable def cert7758 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLXLLTXLLXLL"⟩
theorem ok7758 : PieceCert.flat 11 hs vs cert7758 box7758 = true := by decide +kernel
theorem good7758 : RootGood Board11Data.table 11 box7758 := PieceCert.flat_good hsPart vsPart cert7758 box7758 ok7758

noncomputable def box7759 : Box := ⟨7913472,7929856,18366464,18382848,352256,376832⟩
noncomputable def cert7759 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7759 : PieceCert.flat 11 hs vs cert7759 box7759 = true := by decide +kernel
theorem good7759 : RootGood Board11Data.table 11 box7759 := PieceCert.flat_good hsPart vsPart cert7759 box7759 ok7759

noncomputable def box7760 : Box := ⟨7913472,7929856,18366464,18382848,327680,376832⟩
theorem cut7760 : split 'T' box7760 = some (box7758, box7759) := by decide +kernel
theorem good7760 : RootGood Board11Data.table 11 box7760 := RootGood.of_split cut7760 good7758 good7759

noncomputable def box7761 : Box := ⟨7913472,7929856,18350080,18382848,327680,376832⟩
theorem cut7761 : split 'Y' box7761 = some (box7757, box7760) := by decide +kernel
theorem good7761 : RootGood Board11Data.table 11 box7761 := RootGood.of_split cut7761 good7757 good7760

noncomputable def box7762 : Box := ⟨7897088,7929856,18350080,18382848,327680,376832⟩
theorem cut7762 : split 'X' box7762 = some (box7754, box7761) := by decide +kernel
theorem good7762 : RootGood Board11Data.table 11 box7762 := RootGood.of_split cut7762 good7754 good7761

noncomputable def box7763 : Box := ⟨7897088,7913472,18350080,18382848,376832,425984⟩
noncomputable def cert7763 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLTLXLLXYLLYLL"⟩
theorem ok7763 : PieceCert.flat 11 hs vs cert7763 box7763 = true := by decide +kernel
theorem good7763 : RootGood Board11Data.table 11 box7763 := PieceCert.flat_good hsPart vsPart cert7763 box7763 ok7763

noncomputable def box7764 : Box := ⟨7913472,7929856,18350080,18366464,376832,425984⟩
noncomputable def cert7764 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7764 : PieceCert.flat 11 hs vs cert7764 box7764 = true := by decide +kernel
theorem good7764 : RootGood Board11Data.table 11 box7764 := PieceCert.flat_good hsPart vsPart cert7764 box7764 ok7764

noncomputable def box7765 : Box := ⟨7913472,7929856,18366464,18382848,376832,425984⟩
noncomputable def cert7765 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 3, 4, 0, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXYLTLLYLL"⟩
theorem ok7765 : PieceCert.flat 11 hs vs cert7765 box7765 = true := by decide +kernel
theorem good7765 : RootGood Board11Data.table 11 box7765 := PieceCert.flat_good hsPart vsPart cert7765 box7765 ok7765

noncomputable def box7766 : Box := ⟨7913472,7929856,18350080,18382848,376832,425984⟩
theorem cut7766 : split 'Y' box7766 = some (box7764, box7765) := by decide +kernel
theorem good7766 : RootGood Board11Data.table 11 box7766 := RootGood.of_split cut7766 good7764 good7765

noncomputable def box7767 : Box := ⟨7897088,7929856,18350080,18382848,376832,425984⟩
theorem cut7767 : split 'X' box7767 = some (box7763, box7766) := by decide +kernel
theorem good7767 : RootGood Board11Data.table 11 box7767 := RootGood.of_split cut7767 good7763 good7766

noncomputable def box7768 : Box := ⟨7897088,7929856,18350080,18382848,327680,425984⟩
theorem cut7768 : split 'T' box7768 = some (box7762, box7767) := by decide +kernel
theorem good7768 : RootGood Board11Data.table 11 box7768 := RootGood.of_split cut7768 good7762 good7767

noncomputable def box7769 : Box := ⟨7897088,7905280,18382848,18399232,327680,352256⟩
noncomputable def cert7769 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7769 : PieceCert.flat 11 hs vs cert7769 box7769 = true := by decide +kernel
theorem good7769 : RootGood Board11Data.table 11 box7769 := PieceCert.flat_good hsPart vsPart cert7769 box7769 ok7769

noncomputable def box7770 : Box := ⟨7905280,7913472,18382848,18399232,327680,352256⟩
noncomputable def cert7770 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok7770 : PieceCert.flat 11 hs vs cert7770 box7770 = true := by decide +kernel
theorem good7770 : RootGood Board11Data.table 11 box7770 := PieceCert.flat_good hsPart vsPart cert7770 box7770 ok7770

noncomputable def box7771 : Box := ⟨7897088,7913472,18382848,18399232,327680,352256⟩
theorem cut7771 : split 'X' box7771 = some (box7769, box7770) := by decide +kernel
theorem good7771 : RootGood Board11Data.table 11 box7771 := RootGood.of_split cut7771 good7769 good7770

noncomputable def box7772 : Box := ⟨7897088,7913472,18382848,18399232,352256,376832⟩
noncomputable def cert7772 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLXLL"⟩
theorem ok7772 : PieceCert.flat 11 hs vs cert7772 box7772 = true := by decide +kernel
theorem good7772 : RootGood Board11Data.table 11 box7772 := PieceCert.flat_good hsPart vsPart cert7772 box7772 ok7772

noncomputable def box7773 : Box := ⟨7897088,7913472,18382848,18399232,327680,376832⟩
theorem cut7773 : split 'T' box7773 = some (box7771, box7772) := by decide +kernel
theorem good7773 : RootGood Board11Data.table 11 box7773 := RootGood.of_split cut7773 good7771 good7772

noncomputable def box7774 : Box := ⟨7897088,7913472,18399232,18415616,327680,376832⟩
noncomputable def cert7774 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok7774 : PieceCert.flat 11 hs vs cert7774 box7774 = true := by decide +kernel
theorem good7774 : RootGood Board11Data.table 11 box7774 := PieceCert.flat_good hsPart vsPart cert7774 box7774 ok7774

noncomputable def box7775 : Box := ⟨7897088,7913472,18382848,18415616,327680,376832⟩
theorem cut7775 : split 'Y' box7775 = some (box7773, box7774) := by decide +kernel
theorem good7775 : RootGood Board11Data.table 11 box7775 := RootGood.of_split cut7775 good7773 good7774

noncomputable def box7776 : Box := ⟨7913472,7921664,18382848,18399232,327680,352256⟩
noncomputable def cert7776 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok7776 : PieceCert.flat 11 hs vs cert7776 box7776 = true := by decide +kernel
theorem good7776 : RootGood Board11Data.table 11 box7776 := PieceCert.flat_good hsPart vsPart cert7776 box7776 ok7776

noncomputable def box7777 : Box := ⟨7921664,7929856,18382848,18391040,327680,352256⟩
noncomputable def cert7777 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok7777 : PieceCert.flat 11 hs vs cert7777 box7777 = true := by decide +kernel
theorem good7777 : RootGood Board11Data.table 11 box7777 := PieceCert.flat_good hsPart vsPart cert7777 box7777 ok7777

noncomputable def box7778 : Box := ⟨7921664,7929856,18391040,18399232,327680,339968⟩
noncomputable def cert7778 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLXYTLLLL"⟩
theorem ok7778 : PieceCert.flat 11 hs vs cert7778 box7778 = true := by decide +kernel
theorem good7778 : RootGood Board11Data.table 11 box7778 := PieceCert.flat_good hsPart vsPart cert7778 box7778 ok7778

noncomputable def box7779 : Box := ⟨7921664,7929856,18391040,18399232,339968,352256⟩
noncomputable def cert7779 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLXLYLTLL"⟩
theorem ok7779 : PieceCert.flat 11 hs vs cert7779 box7779 = true := by decide +kernel
theorem good7779 : RootGood Board11Data.table 11 box7779 := PieceCert.flat_good hsPart vsPart cert7779 box7779 ok7779

noncomputable def box7780 : Box := ⟨7921664,7929856,18391040,18399232,327680,352256⟩
theorem cut7780 : split 'T' box7780 = some (box7778, box7779) := by decide +kernel
theorem good7780 : RootGood Board11Data.table 11 box7780 := RootGood.of_split cut7780 good7778 good7779

noncomputable def box7781 : Box := ⟨7921664,7929856,18382848,18399232,327680,352256⟩
theorem cut7781 : split 'Y' box7781 = some (box7777, box7780) := by decide +kernel
theorem good7781 : RootGood Board11Data.table 11 box7781 := RootGood.of_split cut7781 good7777 good7780

noncomputable def box7782 : Box := ⟨7913472,7929856,18382848,18399232,327680,352256⟩
theorem cut7782 : split 'X' box7782 = some (box7776, box7781) := by decide +kernel
theorem good7782 : RootGood Board11Data.table 11 box7782 := RootGood.of_split cut7782 good7776 good7781

noncomputable def box7783 : Box := ⟨7913472,7929856,18382848,18399232,352256,376832⟩
noncomputable def cert7783 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLTLLL"⟩
theorem ok7783 : PieceCert.flat 11 hs vs cert7783 box7783 = true := by decide +kernel
theorem good7783 : RootGood Board11Data.table 11 box7783 := PieceCert.flat_good hsPart vsPart cert7783 box7783 ok7783

noncomputable def box7784 : Box := ⟨7913472,7929856,18382848,18399232,327680,376832⟩
theorem cut7784 : split 'T' box7784 = some (box7782, box7783) := by decide +kernel
theorem good7784 : RootGood Board11Data.table 11 box7784 := RootGood.of_split cut7784 good7782 good7783

noncomputable def box7785 : Box := ⟨7913472,7921664,18399232,18415616,327680,352256⟩
noncomputable def cert7785 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7785 : PieceCert.flat 11 hs vs cert7785 box7785 = true := by decide +kernel
theorem good7785 : RootGood Board11Data.table 11 box7785 := PieceCert.flat_good hsPart vsPart cert7785 box7785 ok7785

noncomputable def box7786 : Box := ⟨7921664,7929856,18399232,18407424,327680,352256⟩
noncomputable def cert7786 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTXLLLTLL"⟩
theorem ok7786 : PieceCert.flat 11 hs vs cert7786 box7786 = true := by decide +kernel
theorem good7786 : RootGood Board11Data.table 11 box7786 := PieceCert.flat_good hsPart vsPart cert7786 box7786 ok7786

noncomputable def box7787 : Box := ⟨7921664,7929856,18407424,18415616,327680,352256⟩
noncomputable def cert7787 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok7787 : PieceCert.flat 11 hs vs cert7787 box7787 = true := by decide +kernel
theorem good7787 : RootGood Board11Data.table 11 box7787 := PieceCert.flat_good hsPart vsPart cert7787 box7787 ok7787

noncomputable def box7788 : Box := ⟨7921664,7929856,18399232,18415616,327680,352256⟩
theorem cut7788 : split 'Y' box7788 = some (box7786, box7787) := by decide +kernel
theorem good7788 : RootGood Board11Data.table 11 box7788 := RootGood.of_split cut7788 good7786 good7787

noncomputable def box7789 : Box := ⟨7913472,7929856,18399232,18415616,327680,352256⟩
theorem cut7789 : split 'X' box7789 = some (box7785, box7788) := by decide +kernel
theorem good7789 : RootGood Board11Data.table 11 box7789 := RootGood.of_split cut7789 good7785 good7788

noncomputable def box7790 : Box := ⟨7913472,7929856,18399232,18415616,352256,376832⟩
noncomputable def cert7790 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLXLYTLLLTXLLL"⟩
theorem ok7790 : PieceCert.flat 11 hs vs cert7790 box7790 = true := by decide +kernel
theorem good7790 : RootGood Board11Data.table 11 box7790 := PieceCert.flat_good hsPart vsPart cert7790 box7790 ok7790

noncomputable def box7791 : Box := ⟨7913472,7929856,18399232,18415616,327680,376832⟩
theorem cut7791 : split 'T' box7791 = some (box7789, box7790) := by decide +kernel
theorem good7791 : RootGood Board11Data.table 11 box7791 := RootGood.of_split cut7791 good7789 good7790

noncomputable def box7792 : Box := ⟨7913472,7929856,18382848,18415616,327680,376832⟩
theorem cut7792 : split 'Y' box7792 = some (box7784, box7791) := by decide +kernel
theorem good7792 : RootGood Board11Data.table 11 box7792 := RootGood.of_split cut7792 good7784 good7791

noncomputable def box7793 : Box := ⟨7897088,7929856,18382848,18415616,327680,376832⟩
theorem cut7793 : split 'X' box7793 = some (box7775, box7792) := by decide +kernel
theorem good7793 : RootGood Board11Data.table 11 box7793 := RootGood.of_split cut7793 good7775 good7792

noncomputable def box7794 : Box := ⟨7897088,7913472,18382848,18399232,376832,425984⟩
noncomputable def cert7794 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok7794 : PieceCert.flat 11 hs vs cert7794 box7794 = true := by decide +kernel
theorem good7794 : RootGood Board11Data.table 11 box7794 := PieceCert.flat_good hsPart vsPart cert7794 box7794 ok7794

noncomputable def box7795 : Box := ⟨7897088,7913472,18399232,18415616,376832,401408⟩
noncomputable def cert7795 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 0, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYLLTLL"⟩
theorem ok7795 : PieceCert.flat 11 hs vs cert7795 box7795 = true := by decide +kernel
theorem good7795 : RootGood Board11Data.table 11 box7795 := PieceCert.flat_good hsPart vsPart cert7795 box7795 ok7795

noncomputable def box7796 : Box := ⟨7897088,7913472,18399232,18415616,401408,425984⟩
noncomputable def cert7796 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok7796 : PieceCert.flat 11 hs vs cert7796 box7796 = true := by decide +kernel
theorem good7796 : RootGood Board11Data.table 11 box7796 := PieceCert.flat_good hsPart vsPart cert7796 box7796 ok7796

noncomputable def box7797 : Box := ⟨7897088,7913472,18399232,18415616,376832,425984⟩
theorem cut7797 : split 'T' box7797 = some (box7795, box7796) := by decide +kernel
theorem good7797 : RootGood Board11Data.table 11 box7797 := RootGood.of_split cut7797 good7795 good7796

noncomputable def box7798 : Box := ⟨7897088,7913472,18382848,18415616,376832,425984⟩
theorem cut7798 : split 'Y' box7798 = some (box7794, box7797) := by decide +kernel
theorem good7798 : RootGood Board11Data.table 11 box7798 := RootGood.of_split cut7798 good7794 good7797

noncomputable def box7799 : Box := ⟨7913472,7929856,18382848,18399232,376832,425984⟩
noncomputable def cert7799 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok7799 : PieceCert.flat 11 hs vs cert7799 box7799 = true := by decide +kernel
theorem good7799 : RootGood Board11Data.table 11 box7799 := PieceCert.flat_good hsPart vsPart cert7799 box7799 ok7799

noncomputable def box7800 : Box := ⟨7913472,7921664,18399232,18415616,376832,401408⟩
noncomputable def cert7800 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok7800 : PieceCert.flat 11 hs vs cert7800 box7800 = true := by decide +kernel
theorem good7800 : RootGood Board11Data.table 11 box7800 := PieceCert.flat_good hsPart vsPart cert7800 box7800 ok7800

noncomputable def box7801 : Box := ⟨7921664,7929856,18399232,18415616,376832,401408⟩
noncomputable def cert7801 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7801 : PieceCert.flat 11 hs vs cert7801 box7801 = true := by decide +kernel
theorem good7801 : RootGood Board11Data.table 11 box7801 := PieceCert.flat_good hsPart vsPart cert7801 box7801 ok7801

noncomputable def box7802 : Box := ⟨7913472,7929856,18399232,18415616,376832,401408⟩
theorem cut7802 : split 'X' box7802 = some (box7800, box7801) := by decide +kernel
theorem good7802 : RootGood Board11Data.table 11 box7802 := RootGood.of_split cut7802 good7800 good7801

noncomputable def box7803 : Box := ⟨7913472,7929856,18399232,18415616,401408,425984⟩
noncomputable def cert7803 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok7803 : PieceCert.flat 11 hs vs cert7803 box7803 = true := by decide +kernel
theorem good7803 : RootGood Board11Data.table 11 box7803 := PieceCert.flat_good hsPart vsPart cert7803 box7803 ok7803

noncomputable def box7804 : Box := ⟨7913472,7929856,18399232,18415616,376832,425984⟩
theorem cut7804 : split 'T' box7804 = some (box7802, box7803) := by decide +kernel
theorem good7804 : RootGood Board11Data.table 11 box7804 := RootGood.of_split cut7804 good7802 good7803

noncomputable def box7805 : Box := ⟨7913472,7929856,18382848,18415616,376832,425984⟩
theorem cut7805 : split 'Y' box7805 = some (box7799, box7804) := by decide +kernel
theorem good7805 : RootGood Board11Data.table 11 box7805 := RootGood.of_split cut7805 good7799 good7804

noncomputable def box7806 : Box := ⟨7897088,7929856,18382848,18415616,376832,425984⟩
theorem cut7806 : split 'X' box7806 = some (box7798, box7805) := by decide +kernel
theorem good7806 : RootGood Board11Data.table 11 box7806 := RootGood.of_split cut7806 good7798 good7805

noncomputable def box7807 : Box := ⟨7897088,7929856,18382848,18415616,327680,425984⟩
theorem cut7807 : split 'T' box7807 = some (box7793, box7806) := by decide +kernel
theorem good7807 : RootGood Board11Data.table 11 box7807 := RootGood.of_split cut7807 good7793 good7806

noncomputable def box7808 : Box := ⟨7897088,7929856,18350080,18415616,327680,425984⟩
theorem cut7808 : split 'Y' box7808 = some (box7768, box7807) := by decide +kernel
theorem good7808 : RootGood Board11Data.table 11 box7808 := RootGood.of_split cut7808 good7768 good7807

noncomputable def box7809 : Box := ⟨7864320,7929856,18350080,18415616,327680,425984⟩
theorem cut7809 : split 'X' box7809 = some (box7747, box7808) := by decide +kernel
theorem good7809 : RootGood Board11Data.table 11 box7809 := RootGood.of_split cut7809 good7747 good7808

noncomputable def box7810 : Box := ⟨7864320,7880704,18350080,18382848,425984,475136⟩
noncomputable def cert7810 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok7810 : PieceCert.flat 11 hs vs cert7810 box7810 = true := by decide +kernel
theorem good7810 : RootGood Board11Data.table 11 box7810 := PieceCert.flat_good hsPart vsPart cert7810 box7810 ok7810

noncomputable def box7811 : Box := ⟨7880704,7897088,18350080,18382848,425984,475136⟩
noncomputable def cert7811 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXYLLYLTLLXLYLL"⟩
theorem ok7811 : PieceCert.flat 11 hs vs cert7811 box7811 = true := by decide +kernel
theorem good7811 : RootGood Board11Data.table 11 box7811 := PieceCert.flat_good hsPart vsPart cert7811 box7811 ok7811

noncomputable def box7812 : Box := ⟨7864320,7897088,18350080,18382848,425984,475136⟩
theorem cut7812 : split 'X' box7812 = some (box7810, box7811) := by decide +kernel
theorem good7812 : RootGood Board11Data.table 11 box7812 := RootGood.of_split cut7812 good7810 good7811

noncomputable def box7813 : Box := ⟨7864320,7897088,18350080,18382848,475136,524288⟩
noncomputable def cert7813 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok7813 : PieceCert.flat 11 hs vs cert7813 box7813 = true := by decide +kernel
theorem good7813 : RootGood Board11Data.table 11 box7813 := PieceCert.flat_good hsPart vsPart cert7813 box7813 ok7813

noncomputable def box7814 : Box := ⟨7864320,7897088,18350080,18382848,425984,524288⟩
theorem cut7814 : split 'T' box7814 = some (box7812, box7813) := by decide +kernel
theorem good7814 : RootGood Board11Data.table 11 box7814 := RootGood.of_split cut7814 good7812 good7813

noncomputable def box7815 : Box := ⟨7864320,7880704,18382848,18415616,425984,475136⟩
noncomputable def cert7815 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7815 : PieceCert.flat 11 hs vs cert7815 box7815 = true := by decide +kernel
theorem good7815 : RootGood Board11Data.table 11 box7815 := PieceCert.flat_good hsPart vsPart cert7815 box7815 ok7815

noncomputable def box7816 : Box := ⟨7880704,7897088,18382848,18399232,425984,475136⟩
noncomputable def cert7816 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok7816 : PieceCert.flat 11 hs vs cert7816 box7816 = true := by decide +kernel
theorem good7816 : RootGood Board11Data.table 11 box7816 := PieceCert.flat_good hsPart vsPart cert7816 box7816 ok7816

noncomputable def box7817 : Box := ⟨7880704,7897088,18399232,18415616,425984,450560⟩
noncomputable def cert7817 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok7817 : PieceCert.flat 11 hs vs cert7817 box7817 = true := by decide +kernel
theorem good7817 : RootGood Board11Data.table 11 box7817 := PieceCert.flat_good hsPart vsPart cert7817 box7817 ok7817

noncomputable def box7818 : Box := ⟨7880704,7897088,18399232,18415616,450560,475136⟩
noncomputable def cert7818 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 1, 6, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYLTXLLXLL"⟩
theorem ok7818 : PieceCert.flat 11 hs vs cert7818 box7818 = true := by decide +kernel
theorem good7818 : RootGood Board11Data.table 11 box7818 := PieceCert.flat_good hsPart vsPart cert7818 box7818 ok7818

noncomputable def box7819 : Box := ⟨7880704,7897088,18399232,18415616,425984,475136⟩
theorem cut7819 : split 'T' box7819 = some (box7817, box7818) := by decide +kernel
theorem good7819 : RootGood Board11Data.table 11 box7819 := RootGood.of_split cut7819 good7817 good7818

noncomputable def box7820 : Box := ⟨7880704,7897088,18382848,18415616,425984,475136⟩
theorem cut7820 : split 'Y' box7820 = some (box7816, box7819) := by decide +kernel
theorem good7820 : RootGood Board11Data.table 11 box7820 := RootGood.of_split cut7820 good7816 good7819

noncomputable def box7821 : Box := ⟨7864320,7897088,18382848,18415616,425984,475136⟩
theorem cut7821 : split 'X' box7821 = some (box7815, box7820) := by decide +kernel
theorem good7821 : RootGood Board11Data.table 11 box7821 := RootGood.of_split cut7821 good7815 good7820

noncomputable def box7822 : Box := ⟨7864320,7897088,18382848,18415616,475136,524288⟩
noncomputable def cert7822 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTXLLXLLTXYLLYLLXLL"⟩
theorem ok7822 : PieceCert.flat 11 hs vs cert7822 box7822 = true := by decide +kernel
theorem good7822 : RootGood Board11Data.table 11 box7822 := PieceCert.flat_good hsPart vsPart cert7822 box7822 ok7822

noncomputable def box7823 : Box := ⟨7864320,7897088,18382848,18415616,425984,524288⟩
theorem cut7823 : split 'T' box7823 = some (box7821, box7822) := by decide +kernel
theorem good7823 : RootGood Board11Data.table 11 box7823 := RootGood.of_split cut7823 good7821 good7822

noncomputable def box7824 : Box := ⟨7864320,7897088,18350080,18415616,425984,524288⟩
theorem cut7824 : split 'Y' box7824 = some (box7814, box7823) := by decide +kernel
theorem good7824 : RootGood Board11Data.table 11 box7824 := RootGood.of_split cut7824 good7814 good7823

noncomputable def box7825 : Box := ⟨7897088,7913472,18350080,18382848,425984,475136⟩
noncomputable def cert7825 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok7825 : PieceCert.flat 11 hs vs cert7825 box7825 = true := by decide +kernel
theorem good7825 : RootGood Board11Data.table 11 box7825 := PieceCert.flat_good hsPart vsPart cert7825 box7825 ok7825

noncomputable def box7826 : Box := ⟨7913472,7929856,18350080,18382848,425984,475136⟩
noncomputable def cert7826 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLL"⟩
theorem ok7826 : PieceCert.flat 11 hs vs cert7826 box7826 = true := by decide +kernel
theorem good7826 : RootGood Board11Data.table 11 box7826 := PieceCert.flat_good hsPart vsPart cert7826 box7826 ok7826

noncomputable def box7827 : Box := ⟨7897088,7929856,18350080,18382848,425984,475136⟩
theorem cut7827 : split 'X' box7827 = some (box7825, box7826) := by decide +kernel
theorem good7827 : RootGood Board11Data.table 11 box7827 := RootGood.of_split cut7827 good7825 good7826

noncomputable def box7828 : Box := ⟨7897088,7929856,18350080,18382848,475136,524288⟩
noncomputable def cert7828 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTXLYLLXLLTLL"⟩
theorem ok7828 : PieceCert.flat 11 hs vs cert7828 box7828 = true := by decide +kernel
theorem good7828 : RootGood Board11Data.table 11 box7828 := PieceCert.flat_good hsPart vsPart cert7828 box7828 ok7828

noncomputable def box7829 : Box := ⟨7897088,7929856,18350080,18382848,425984,524288⟩
theorem cut7829 : split 'T' box7829 = some (box7827, box7828) := by decide +kernel
theorem good7829 : RootGood Board11Data.table 11 box7829 := RootGood.of_split cut7829 good7827 good7828

noncomputable def box7830 : Box := ⟨7897088,7913472,18382848,18415616,425984,475136⟩
noncomputable def cert7830 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok7830 : PieceCert.flat 11 hs vs cert7830 box7830 = true := by decide +kernel
theorem good7830 : RootGood Board11Data.table 11 box7830 := PieceCert.flat_good hsPart vsPart cert7830 box7830 ok7830

noncomputable def box7831 : Box := ⟨7913472,7929856,18382848,18399232,425984,475136⟩
noncomputable def cert7831 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok7831 : PieceCert.flat 11 hs vs cert7831 box7831 = true := by decide +kernel
theorem good7831 : RootGood Board11Data.table 11 box7831 := PieceCert.flat_good hsPart vsPart cert7831 box7831 ok7831

noncomputable def box7832 : Box := ⟨7913472,7929856,18399232,18415616,425984,450560⟩
noncomputable def cert7832 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYLTLXYLLYLL"⟩
theorem ok7832 : PieceCert.flat 11 hs vs cert7832 box7832 = true := by decide +kernel
theorem good7832 : RootGood Board11Data.table 11 box7832 := PieceCert.flat_good hsPart vsPart cert7832 box7832 ok7832

noncomputable def box7833 : Box := ⟨7913472,7929856,18399232,18415616,450560,475136⟩
noncomputable def cert7833 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7833 : PieceCert.flat 11 hs vs cert7833 box7833 = true := by decide +kernel
theorem good7833 : RootGood Board11Data.table 11 box7833 := PieceCert.flat_good hsPart vsPart cert7833 box7833 ok7833

noncomputable def box7834 : Box := ⟨7913472,7929856,18399232,18415616,425984,475136⟩
theorem cut7834 : split 'T' box7834 = some (box7832, box7833) := by decide +kernel
theorem good7834 : RootGood Board11Data.table 11 box7834 := RootGood.of_split cut7834 good7832 good7833

noncomputable def box7835 : Box := ⟨7913472,7929856,18382848,18415616,425984,475136⟩
theorem cut7835 : split 'Y' box7835 = some (box7831, box7834) := by decide +kernel
theorem good7835 : RootGood Board11Data.table 11 box7835 := RootGood.of_split cut7835 good7831 good7834

noncomputable def box7836 : Box := ⟨7897088,7929856,18382848,18415616,425984,475136⟩
theorem cut7836 : split 'X' box7836 = some (box7830, box7835) := by decide +kernel
theorem good7836 : RootGood Board11Data.table 11 box7836 := RootGood.of_split cut7836 good7830 good7835

noncomputable def box7837 : Box := ⟨7897088,7913472,18382848,18415616,475136,524288⟩
noncomputable def cert7837 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
theorem ok7837 : PieceCert.flat 11 hs vs cert7837 box7837 = true := by decide +kernel
theorem good7837 : RootGood Board11Data.table 11 box7837 := PieceCert.flat_good hsPart vsPart cert7837 box7837 ok7837

noncomputable def box7838 : Box := ⟨7913472,7929856,18382848,18415616,475136,524288⟩
noncomputable def cert7838 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXYLLYLTLLL"⟩
theorem ok7838 : PieceCert.flat 11 hs vs cert7838 box7838 = true := by decide +kernel
theorem good7838 : RootGood Board11Data.table 11 box7838 := PieceCert.flat_good hsPart vsPart cert7838 box7838 ok7838

noncomputable def box7839 : Box := ⟨7897088,7929856,18382848,18415616,475136,524288⟩
theorem cut7839 : split 'X' box7839 = some (box7837, box7838) := by decide +kernel
theorem good7839 : RootGood Board11Data.table 11 box7839 := RootGood.of_split cut7839 good7837 good7838

noncomputable def box7840 : Box := ⟨7897088,7929856,18382848,18415616,425984,524288⟩
theorem cut7840 : split 'T' box7840 = some (box7836, box7839) := by decide +kernel
theorem good7840 : RootGood Board11Data.table 11 box7840 := RootGood.of_split cut7840 good7836 good7839

noncomputable def box7841 : Box := ⟨7897088,7929856,18350080,18415616,425984,524288⟩
theorem cut7841 : split 'Y' box7841 = some (box7829, box7840) := by decide +kernel
theorem good7841 : RootGood Board11Data.table 11 box7841 := RootGood.of_split cut7841 good7829 good7840

noncomputable def box7842 : Box := ⟨7864320,7929856,18350080,18415616,425984,524288⟩
theorem cut7842 : split 'X' box7842 = some (box7824, box7841) := by decide +kernel
theorem good7842 : RootGood Board11Data.table 11 box7842 := RootGood.of_split cut7842 good7824 good7841

noncomputable def box7843 : Box := ⟨7864320,7929856,18350080,18415616,327680,524288⟩
theorem cut7843 : split 'T' box7843 = some (box7809, box7842) := by decide +kernel
theorem good7843 : RootGood Board11Data.table 11 box7843 := RootGood.of_split cut7843 good7809 good7842

noncomputable def box7844 : Box := ⟨7864320,7880704,18415616,18432000,327680,376832⟩
noncomputable def cert7844 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTLLLYTLLL"⟩
theorem ok7844 : PieceCert.flat 11 hs vs cert7844 box7844 = true := by decide +kernel
theorem good7844 : RootGood Board11Data.table 11 box7844 := PieceCert.flat_good hsPart vsPart cert7844 box7844 ok7844

noncomputable def box7845 : Box := ⟨7864320,7880704,18432000,18448384,327680,376832⟩
noncomputable def cert7845 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLXLYLLTLLXYLLYLTLL"⟩
theorem ok7845 : PieceCert.flat 11 hs vs cert7845 box7845 = true := by decide +kernel
theorem good7845 : RootGood Board11Data.table 11 box7845 := PieceCert.flat_good hsPart vsPart cert7845 box7845 ok7845

noncomputable def box7846 : Box := ⟨7864320,7880704,18415616,18448384,327680,376832⟩
theorem cut7846 : split 'Y' box7846 = some (box7844, box7845) := by decide +kernel
theorem good7846 : RootGood Board11Data.table 11 box7846 := RootGood.of_split cut7846 good7844 good7845

noncomputable def box7847 : Box := ⟨7880704,7897088,18415616,18432000,327680,352256⟩
noncomputable def cert7847 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
theorem ok7847 : PieceCert.flat 11 hs vs cert7847 box7847 = true := by decide +kernel
theorem good7847 : RootGood Board11Data.table 11 box7847 := PieceCert.flat_good hsPart vsPart cert7847 box7847 ok7847

noncomputable def box7848 : Box := ⟨7880704,7897088,18415616,18432000,352256,376832⟩
noncomputable def cert7848 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLTXLLXLLYTLLL"⟩
theorem ok7848 : PieceCert.flat 11 hs vs cert7848 box7848 = true := by decide +kernel
theorem good7848 : RootGood Board11Data.table 11 box7848 := PieceCert.flat_good hsPart vsPart cert7848 box7848 ok7848

noncomputable def box7849 : Box := ⟨7880704,7897088,18415616,18432000,327680,376832⟩
theorem cut7849 : split 'T' box7849 = some (box7847, box7848) := by decide +kernel
theorem good7849 : RootGood Board11Data.table 11 box7849 := RootGood.of_split cut7849 good7847 good7848

noncomputable def box7850 : Box := ⟨7880704,7888896,18432000,18448384,327680,352256⟩
noncomputable def cert7850 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXYLLLTXYTLLTLLLXLL"⟩
theorem ok7850 : PieceCert.flat 11 hs vs cert7850 box7850 = true := by decide +kernel
theorem good7850 : RootGood Board11Data.table 11 box7850 := PieceCert.flat_good hsPart vsPart cert7850 box7850 ok7850

noncomputable def box7851 : Box := ⟨7888896,7897088,18432000,18448384,327680,352256⟩
noncomputable def cert7851 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7851 : PieceCert.flat 11 hs vs cert7851 box7851 = true := by decide +kernel
theorem good7851 : RootGood Board11Data.table 11 box7851 := PieceCert.flat_good hsPart vsPart cert7851 box7851 ok7851

noncomputable def box7852 : Box := ⟨7880704,7897088,18432000,18448384,327680,352256⟩
theorem cut7852 : split 'X' box7852 = some (box7850, box7851) := by decide +kernel
theorem good7852 : RootGood Board11Data.table 11 box7852 := RootGood.of_split cut7852 good7850 good7851

noncomputable def box7853 : Box := ⟨7880704,7897088,18432000,18448384,352256,376832⟩
noncomputable def cert7853 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYLLYTLLTLL"⟩
theorem ok7853 : PieceCert.flat 11 hs vs cert7853 box7853 = true := by decide +kernel
theorem good7853 : RootGood Board11Data.table 11 box7853 := PieceCert.flat_good hsPart vsPart cert7853 box7853 ok7853

noncomputable def box7854 : Box := ⟨7880704,7897088,18432000,18448384,327680,376832⟩
theorem cut7854 : split 'T' box7854 = some (box7852, box7853) := by decide +kernel
theorem good7854 : RootGood Board11Data.table 11 box7854 := RootGood.of_split cut7854 good7852 good7853

noncomputable def box7855 : Box := ⟨7880704,7897088,18415616,18448384,327680,376832⟩
theorem cut7855 : split 'Y' box7855 = some (box7849, box7854) := by decide +kernel
theorem good7855 : RootGood Board11Data.table 11 box7855 := RootGood.of_split cut7855 good7849 good7854

noncomputable def box7856 : Box := ⟨7864320,7897088,18415616,18448384,327680,376832⟩
theorem cut7856 : split 'X' box7856 = some (box7846, box7855) := by decide +kernel
theorem good7856 : RootGood Board11Data.table 11 box7856 := RootGood.of_split cut7856 good7846 good7855

noncomputable def box7857 : Box := ⟨7864320,7880704,18415616,18448384,376832,425984⟩
noncomputable def cert7857 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7857 : PieceCert.flat 11 hs vs cert7857 box7857 = true := by decide +kernel
theorem good7857 : RootGood Board11Data.table 11 box7857 := PieceCert.flat_good hsPart vsPart cert7857 box7857 ok7857

noncomputable def box7858 : Box := ⟨7880704,7897088,18415616,18432000,376832,425984⟩
noncomputable def cert7858 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTXLLLYLTLL"⟩
theorem ok7858 : PieceCert.flat 11 hs vs cert7858 box7858 = true := by decide +kernel
theorem good7858 : RootGood Board11Data.table 11 box7858 := PieceCert.flat_good hsPart vsPart cert7858 box7858 ok7858

noncomputable def box7859 : Box := ⟨7880704,7897088,18432000,18448384,376832,425984⟩
noncomputable def cert7859 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLYLTLLLLXYTLLTLLL"⟩
theorem ok7859 : PieceCert.flat 11 hs vs cert7859 box7859 = true := by decide +kernel
theorem good7859 : RootGood Board11Data.table 11 box7859 := PieceCert.flat_good hsPart vsPart cert7859 box7859 ok7859

noncomputable def box7860 : Box := ⟨7880704,7897088,18415616,18448384,376832,425984⟩
theorem cut7860 : split 'Y' box7860 = some (box7858, box7859) := by decide +kernel
theorem good7860 : RootGood Board11Data.table 11 box7860 := RootGood.of_split cut7860 good7858 good7859

noncomputable def box7861 : Box := ⟨7864320,7897088,18415616,18448384,376832,425984⟩
theorem cut7861 : split 'X' box7861 = some (box7857, box7860) := by decide +kernel
theorem good7861 : RootGood Board11Data.table 11 box7861 := RootGood.of_split cut7861 good7857 good7860

noncomputable def box7862 : Box := ⟨7864320,7897088,18415616,18448384,327680,425984⟩
theorem cut7862 : split 'T' box7862 = some (box7856, box7861) := by decide +kernel
theorem good7862 : RootGood Board11Data.table 11 box7862 := RootGood.of_split cut7862 good7856 good7861

noncomputable def box7863 : Box := ⟨7864320,7880704,18448384,18464768,327680,352256⟩
noncomputable def cert7863 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7863 : PieceCert.flat 11 hs vs cert7863 box7863 = true := by decide +kernel
theorem good7863 : RootGood Board11Data.table 11 box7863 := PieceCert.flat_good hsPart vsPart cert7863 box7863 ok7863

noncomputable def box7864 : Box := ⟨7864320,7880704,18448384,18464768,352256,376832⟩
noncomputable def cert7864 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7864 : PieceCert.flat 11 hs vs cert7864 box7864 = true := by decide +kernel
theorem good7864 : RootGood Board11Data.table 11 box7864 := PieceCert.flat_good hsPart vsPart cert7864 box7864 ok7864

noncomputable def box7865 : Box := ⟨7864320,7880704,18448384,18464768,327680,376832⟩
theorem cut7865 : split 'T' box7865 = some (box7863, box7864) := by decide +kernel
theorem good7865 : RootGood Board11Data.table 11 box7865 := RootGood.of_split cut7865 good7863 good7864

noncomputable def box7866 : Box := ⟨7864320,7880704,18464768,18481152,327680,352256⟩
noncomputable def cert7866 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 9, 9, 1, 0, 8, 0, 8, 0, 0, 0, 6, 1, 0, 0, 6, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 22, 0, 1, 9, 2, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7866 : PieceCert.flat 11 hs vs cert7866 box7866 = true := by decide +kernel
theorem good7866 : RootGood Board11Data.table 11 box7866 := PieceCert.flat_good hsPart vsPart cert7866 box7866 ok7866

noncomputable def box7867 : Box := ⟨7864320,7872512,18464768,18472960,352256,364544⟩
noncomputable def cert7867 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 9, 4, 4, 1, 0, 8, 0, 8, 0, 0, 0, 6, 1, 0, 0, 6, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 22, 0, 1, 9, 2, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7867 : PieceCert.flat 11 hs vs cert7867 box7867 = true := by decide +kernel
theorem good7867 : RootGood Board11Data.table 11 box7867 := PieceCert.flat_good hsPart vsPart cert7867 box7867 ok7867

noncomputable def box7868 : Box := ⟨7864320,7868416,18464768,18472960,364544,376832⟩
noncomputable def cert7868 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLXLLLYLLLYTLXYLLYLLLL"⟩
theorem ok7868 : PieceCert.flat 11 hs vs cert7868 box7868 = true := by decide +kernel
theorem good7868 : RootGood Board11Data.table 11 box7868 := PieceCert.flat_good hsPart vsPart cert7868 box7868 ok7868

noncomputable def box7869 : Box := ⟨7868416,7872512,18464768,18472960,364544,376832⟩
noncomputable def cert7869 : PieceCert := ⟨[8, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7869 : PieceCert.flat 11 hs vs cert7869 box7869 = true := by decide +kernel
theorem good7869 : RootGood Board11Data.table 11 box7869 := PieceCert.flat_good hsPart vsPart cert7869 box7869 ok7869

noncomputable def box7870 : Box := ⟨7864320,7872512,18464768,18472960,364544,376832⟩
theorem cut7870 : split 'X' box7870 = some (box7868, box7869) := by decide +kernel
theorem good7870 : RootGood Board11Data.table 11 box7870 := RootGood.of_split cut7870 good7868 good7869

noncomputable def box7871 : Box := ⟨7864320,7872512,18464768,18472960,352256,376832⟩
theorem cut7871 : split 'T' box7871 = some (box7867, box7870) := by decide +kernel
theorem good7871 : RootGood Board11Data.table 11 box7871 := RootGood.of_split cut7871 good7867 good7870

noncomputable def box7872 : Box := ⟨7864320,7872512,18472960,18481152,352256,376832⟩
noncomputable def cert7872 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 9, 9, 1, 0, 8, 0, 8, 0, 0, 0, 6, 1, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 22, 0, 1, 9, 2, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 6, 0, 0, 2, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7872 : PieceCert.flat 11 hs vs cert7872 box7872 = true := by decide +kernel
theorem good7872 : RootGood Board11Data.table 11 box7872 := PieceCert.flat_good hsPart vsPart cert7872 box7872 ok7872

noncomputable def box7873 : Box := ⟨7864320,7872512,18464768,18481152,352256,376832⟩
theorem cut7873 : split 'Y' box7873 = some (box7871, box7872) := by decide +kernel
theorem good7873 : RootGood Board11Data.table 11 box7873 := RootGood.of_split cut7873 good7871 good7872

noncomputable def box7874 : Box := ⟨7872512,7880704,18464768,18472960,352256,364544⟩
noncomputable def cert7874 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 9, 4, 4, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 6, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 22, 0, 0, 0, 9, 2, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7874 : PieceCert.flat 11 hs vs cert7874 box7874 = true := by decide +kernel
theorem good7874 : RootGood Board11Data.table 11 box7874 := PieceCert.flat_good hsPart vsPart cert7874 box7874 ok7874

noncomputable def box7875 : Box := ⟨7872512,7876608,18464768,18472960,364544,376832⟩
noncomputable def cert7875 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 6, 0, 3, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7875 : PieceCert.flat 11 hs vs cert7875 box7875 = true := by decide +kernel
theorem good7875 : RootGood Board11Data.table 11 box7875 := PieceCert.flat_good hsPart vsPart cert7875 box7875 ok7875

noncomputable def box7876 : Box := ⟨7876608,7880704,18464768,18472960,364544,376832⟩
noncomputable def cert7876 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 6, 0, 3, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok7876 : PieceCert.flat 11 hs vs cert7876 box7876 = true := by decide +kernel
theorem good7876 : RootGood Board11Data.table 11 box7876 := PieceCert.flat_good hsPart vsPart cert7876 box7876 ok7876

noncomputable def box7877 : Box := ⟨7872512,7880704,18464768,18472960,364544,376832⟩
theorem cut7877 : split 'X' box7877 = some (box7875, box7876) := by decide +kernel
theorem good7877 : RootGood Board11Data.table 11 box7877 := RootGood.of_split cut7877 good7875 good7876

noncomputable def box7878 : Box := ⟨7872512,7880704,18464768,18472960,352256,376832⟩
theorem cut7878 : split 'T' box7878 = some (box7874, box7877) := by decide +kernel
theorem good7878 : RootGood Board11Data.table 11 box7878 := RootGood.of_split cut7878 good7874 good7877

noncomputable def box7879 : Box := ⟨7872512,7880704,18472960,18481152,352256,376832⟩
noncomputable def cert7879 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 9, 9, 1, 0, 8, 0, 8, 0, 0, 0, 6, 1, 1, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 22, 0, 1, 9, 2, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 6, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7879 : PieceCert.flat 11 hs vs cert7879 box7879 = true := by decide +kernel
theorem good7879 : RootGood Board11Data.table 11 box7879 := PieceCert.flat_good hsPart vsPart cert7879 box7879 ok7879

noncomputable def box7880 : Box := ⟨7872512,7880704,18464768,18481152,352256,376832⟩
theorem cut7880 : split 'Y' box7880 = some (box7878, box7879) := by decide +kernel
theorem good7880 : RootGood Board11Data.table 11 box7880 := RootGood.of_split cut7880 good7878 good7879

noncomputable def box7881 : Box := ⟨7864320,7880704,18464768,18481152,352256,376832⟩
theorem cut7881 : split 'X' box7881 = some (box7873, box7880) := by decide +kernel
theorem good7881 : RootGood Board11Data.table 11 box7881 := RootGood.of_split cut7881 good7873 good7880

noncomputable def box7882 : Box := ⟨7864320,7880704,18464768,18481152,327680,376832⟩
theorem cut7882 : split 'T' box7882 = some (box7866, box7881) := by decide +kernel
theorem good7882 : RootGood Board11Data.table 11 box7882 := RootGood.of_split cut7882 good7866 good7881

noncomputable def box7883 : Box := ⟨7864320,7880704,18448384,18481152,327680,376832⟩
theorem cut7883 : split 'Y' box7883 = some (box7865, box7882) := by decide +kernel
theorem good7883 : RootGood Board11Data.table 11 box7883 := RootGood.of_split cut7883 good7865 good7882

noncomputable def box7884 : Box := ⟨7880704,7884800,18448384,18456576,327680,339968⟩
noncomputable def cert7884 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7884 : PieceCert.flat 11 hs vs cert7884 box7884 = true := by decide +kernel
theorem good7884 : RootGood Board11Data.table 11 box7884 := PieceCert.flat_good hsPart vsPart cert7884 box7884 ok7884

noncomputable def box7885 : Box := ⟨7884800,7888896,18448384,18456576,327680,339968⟩
noncomputable def cert7885 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7885 : PieceCert.flat 11 hs vs cert7885 box7885 = true := by decide +kernel
theorem good7885 : RootGood Board11Data.table 11 box7885 := PieceCert.flat_good hsPart vsPart cert7885 box7885 ok7885

noncomputable def box7886 : Box := ⟨7880704,7888896,18448384,18456576,327680,339968⟩
theorem cut7886 : split 'X' box7886 = some (box7884, box7885) := by decide +kernel
theorem good7886 : RootGood Board11Data.table 11 box7886 := RootGood.of_split cut7886 good7884 good7885

noncomputable def box7887 : Box := ⟨7880704,7888896,18448384,18456576,339968,352256⟩
noncomputable def cert7887 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok7887 : PieceCert.flat 11 hs vs cert7887 box7887 = true := by decide +kernel
theorem good7887 : RootGood Board11Data.table 11 box7887 := PieceCert.flat_good hsPart vsPart cert7887 box7887 ok7887

noncomputable def box7888 : Box := ⟨7880704,7888896,18448384,18456576,327680,352256⟩
theorem cut7888 : split 'T' box7888 = some (box7886, box7887) := by decide +kernel
theorem good7888 : RootGood Board11Data.table 11 box7888 := RootGood.of_split cut7888 good7886 good7887

noncomputable def box7889 : Box := ⟨7880704,7888896,18456576,18464768,327680,352256⟩
noncomputable def cert7889 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok7889 : PieceCert.flat 11 hs vs cert7889 box7889 = true := by decide +kernel
theorem good7889 : RootGood Board11Data.table 11 box7889 := PieceCert.flat_good hsPart vsPart cert7889 box7889 ok7889

noncomputable def box7890 : Box := ⟨7880704,7888896,18448384,18464768,327680,352256⟩
theorem cut7890 : split 'Y' box7890 = some (box7888, box7889) := by decide +kernel
theorem good7890 : RootGood Board11Data.table 11 box7890 := RootGood.of_split cut7890 good7888 good7889

noncomputable def box7891 : Box := ⟨7888896,7897088,18448384,18464768,327680,352256⟩
noncomputable def cert7891 : PieceCert := ⟨[0, 6, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok7891 : PieceCert.flat 11 hs vs cert7891 box7891 = true := by decide +kernel
theorem good7891 : RootGood Board11Data.table 11 box7891 := PieceCert.flat_good hsPart vsPart cert7891 box7891 ok7891

noncomputable def box7892 : Box := ⟨7880704,7897088,18448384,18464768,327680,352256⟩
theorem cut7892 : split 'X' box7892 = some (box7890, box7891) := by decide +kernel
theorem good7892 : RootGood Board11Data.table 11 box7892 := RootGood.of_split cut7892 good7890 good7891

noncomputable def box7893 : Box := ⟨7880704,7897088,18448384,18464768,352256,376832⟩
noncomputable def cert7893 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7893 : PieceCert.flat 11 hs vs cert7893 box7893 = true := by decide +kernel
theorem good7893 : RootGood Board11Data.table 11 box7893 := PieceCert.flat_good hsPart vsPart cert7893 box7893 ok7893

noncomputable def box7894 : Box := ⟨7880704,7897088,18448384,18464768,327680,376832⟩
theorem cut7894 : split 'T' box7894 = some (box7892, box7893) := by decide +kernel
theorem good7894 : RootGood Board11Data.table 11 box7894 := RootGood.of_split cut7894 good7892 good7893

noncomputable def box7895 : Box := ⟨7880704,7897088,18464768,18481152,327680,352256⟩
noncomputable def cert7895 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 9, 9, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 6, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 22, 0, 1, 9, 2, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7895 : PieceCert.flat 11 hs vs cert7895 box7895 = true := by decide +kernel
theorem good7895 : RootGood Board11Data.table 11 box7895 := PieceCert.flat_good hsPart vsPart cert7895 box7895 ok7895

noncomputable def box7896 : Box := ⟨7880704,7888896,18464768,18481152,352256,376832⟩
noncomputable def cert7896 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 6, 0, 3, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7896 : PieceCert.flat 11 hs vs cert7896 box7896 = true := by decide +kernel
theorem good7896 : RootGood Board11Data.table 11 box7896 := PieceCert.flat_good hsPart vsPart cert7896 box7896 ok7896

noncomputable def box7897 : Box := ⟨7888896,7897088,18464768,18481152,352256,376832⟩
noncomputable def cert7897 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 6, 0, 3, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7897 : PieceCert.flat 11 hs vs cert7897 box7897 = true := by decide +kernel
theorem good7897 : RootGood Board11Data.table 11 box7897 := PieceCert.flat_good hsPart vsPart cert7897 box7897 ok7897

noncomputable def box7898 : Box := ⟨7880704,7897088,18464768,18481152,352256,376832⟩
theorem cut7898 : split 'X' box7898 = some (box7896, box7897) := by decide +kernel
theorem good7898 : RootGood Board11Data.table 11 box7898 := RootGood.of_split cut7898 good7896 good7897

noncomputable def box7899 : Box := ⟨7880704,7897088,18464768,18481152,327680,376832⟩
theorem cut7899 : split 'T' box7899 = some (box7895, box7898) := by decide +kernel
theorem good7899 : RootGood Board11Data.table 11 box7899 := RootGood.of_split cut7899 good7895 good7898

noncomputable def box7900 : Box := ⟨7880704,7897088,18448384,18481152,327680,376832⟩
theorem cut7900 : split 'Y' box7900 = some (box7894, box7899) := by decide +kernel
theorem good7900 : RootGood Board11Data.table 11 box7900 := RootGood.of_split cut7900 good7894 good7899

noncomputable def box7901 : Box := ⟨7864320,7897088,18448384,18481152,327680,376832⟩
theorem cut7901 : split 'X' box7901 = some (box7883, box7900) := by decide +kernel
theorem good7901 : RootGood Board11Data.table 11 box7901 := RootGood.of_split cut7901 good7883 good7900

noncomputable def box7902 : Box := ⟨7864320,7880704,18448384,18481152,376832,425984⟩
noncomputable def cert7902 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok7902 : PieceCert.flat 11 hs vs cert7902 box7902 = true := by decide +kernel
theorem good7902 : RootGood Board11Data.table 11 box7902 := PieceCert.flat_good hsPart vsPart cert7902 box7902 ok7902

noncomputable def box7903 : Box := ⟨7880704,7897088,18448384,18464768,376832,401408⟩
noncomputable def cert7903 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTXLLLTLLTXLLXLYTLLLL"⟩
theorem ok7903 : PieceCert.flat 11 hs vs cert7903 box7903 = true := by decide +kernel
theorem good7903 : RootGood Board11Data.table 11 box7903 := PieceCert.flat_good hsPart vsPart cert7903 box7903 ok7903

noncomputable def box7904 : Box := ⟨7880704,7897088,18448384,18464768,401408,425984⟩
noncomputable def cert7904 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYLTLLLYTLLL"⟩
theorem ok7904 : PieceCert.flat 11 hs vs cert7904 box7904 = true := by decide +kernel
theorem good7904 : RootGood Board11Data.table 11 box7904 := PieceCert.flat_good hsPart vsPart cert7904 box7904 ok7904

noncomputable def box7905 : Box := ⟨7880704,7897088,18448384,18464768,376832,425984⟩
theorem cut7905 : split 'T' box7905 = some (box7903, box7904) := by decide +kernel
theorem good7905 : RootGood Board11Data.table 11 box7905 := RootGood.of_split cut7905 good7903 good7904

noncomputable def box7906 : Box := ⟨7880704,7888896,18464768,18472960,376832,401408⟩
noncomputable def cert7906 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok7906 : PieceCert.flat 11 hs vs cert7906 box7906 = true := by decide +kernel
theorem good7906 : RootGood Board11Data.table 11 box7906 := PieceCert.flat_good hsPart vsPart cert7906 box7906 ok7906

noncomputable def box7907 : Box := ⟨7880704,7888896,18472960,18481152,376832,389120⟩
noncomputable def cert7907 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 9, 4, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 6, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 22, 0, 0, 0, 9, 2, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7907 : PieceCert.flat 11 hs vs cert7907 box7907 = true := by decide +kernel
theorem good7907 : RootGood Board11Data.table 11 box7907 := PieceCert.flat_good hsPart vsPart cert7907 box7907 ok7907

noncomputable def box7908 : Box := ⟨7880704,7884800,18472960,18481152,389120,401408⟩
noncomputable def cert7908 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
theorem ok7908 : PieceCert.flat 11 hs vs cert7908 box7908 = true := by decide +kernel
theorem good7908 : RootGood Board11Data.table 11 box7908 := PieceCert.flat_good hsPart vsPart cert7908 box7908 ok7908

noncomputable def box7909 : Box := ⟨7884800,7888896,18472960,18481152,389120,401408⟩
noncomputable def cert7909 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 6, 0, 3, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7909 : PieceCert.flat 11 hs vs cert7909 box7909 = true := by decide +kernel
theorem good7909 : RootGood Board11Data.table 11 box7909 := PieceCert.flat_good hsPart vsPart cert7909 box7909 ok7909

noncomputable def box7910 : Box := ⟨7880704,7888896,18472960,18481152,389120,401408⟩
theorem cut7910 : split 'X' box7910 = some (box7908, box7909) := by decide +kernel
theorem good7910 : RootGood Board11Data.table 11 box7910 := RootGood.of_split cut7910 good7908 good7909

noncomputable def box7911 : Box := ⟨7880704,7888896,18472960,18481152,376832,401408⟩
theorem cut7911 : split 'T' box7911 = some (box7907, box7910) := by decide +kernel
theorem good7911 : RootGood Board11Data.table 11 box7911 := RootGood.of_split cut7911 good7907 good7910

noncomputable def box7912 : Box := ⟨7880704,7888896,18464768,18481152,376832,401408⟩
theorem cut7912 : split 'Y' box7912 = some (box7906, box7911) := by decide +kernel
theorem good7912 : RootGood Board11Data.table 11 box7912 := RootGood.of_split cut7912 good7906 good7911

noncomputable def box7913 : Box := ⟨7888896,7897088,18464768,18481152,376832,401408⟩
noncomputable def cert7913 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7913 : PieceCert.flat 11 hs vs cert7913 box7913 = true := by decide +kernel
theorem good7913 : RootGood Board11Data.table 11 box7913 := PieceCert.flat_good hsPart vsPart cert7913 box7913 ok7913

noncomputable def box7914 : Box := ⟨7880704,7897088,18464768,18481152,376832,401408⟩
theorem cut7914 : split 'X' box7914 = some (box7912, box7913) := by decide +kernel
theorem good7914 : RootGood Board11Data.table 11 box7914 := RootGood.of_split cut7914 good7912 good7913

noncomputable def box7915 : Box := ⟨7880704,7897088,18464768,18481152,401408,425984⟩
noncomputable def cert7915 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYLL"⟩
theorem ok7915 : PieceCert.flat 11 hs vs cert7915 box7915 = true := by decide +kernel
theorem good7915 : RootGood Board11Data.table 11 box7915 := PieceCert.flat_good hsPart vsPart cert7915 box7915 ok7915

noncomputable def box7916 : Box := ⟨7880704,7897088,18464768,18481152,376832,425984⟩
theorem cut7916 : split 'T' box7916 = some (box7914, box7915) := by decide +kernel
theorem good7916 : RootGood Board11Data.table 11 box7916 := RootGood.of_split cut7916 good7914 good7915

noncomputable def box7917 : Box := ⟨7880704,7897088,18448384,18481152,376832,425984⟩
theorem cut7917 : split 'Y' box7917 = some (box7905, box7916) := by decide +kernel
theorem good7917 : RootGood Board11Data.table 11 box7917 := RootGood.of_split cut7917 good7905 good7916

noncomputable def box7918 : Box := ⟨7864320,7897088,18448384,18481152,376832,425984⟩
theorem cut7918 : split 'X' box7918 = some (box7902, box7917) := by decide +kernel
theorem good7918 : RootGood Board11Data.table 11 box7918 := RootGood.of_split cut7918 good7902 good7917

noncomputable def box7919 : Box := ⟨7864320,7897088,18448384,18481152,327680,425984⟩
theorem cut7919 : split 'T' box7919 = some (box7901, box7918) := by decide +kernel
theorem good7919 : RootGood Board11Data.table 11 box7919 := RootGood.of_split cut7919 good7901 good7918

noncomputable def box7920 : Box := ⟨7864320,7897088,18415616,18481152,327680,425984⟩
theorem cut7920 : split 'Y' box7920 = some (box7862, box7919) := by decide +kernel
theorem good7920 : RootGood Board11Data.table 11 box7920 := RootGood.of_split cut7920 good7862 good7919

noncomputable def box7921 : Box := ⟨7897088,7913472,18415616,18432000,327680,352256⟩
noncomputable def cert7921 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok7921 : PieceCert.flat 11 hs vs cert7921 box7921 = true := by decide +kernel
theorem good7921 : RootGood Board11Data.table 11 box7921 := PieceCert.flat_good hsPart vsPart cert7921 box7921 ok7921

noncomputable def box7922 : Box := ⟨7897088,7913472,18415616,18432000,352256,376832⟩
noncomputable def cert7922 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLLXLLTLXLL"⟩
theorem ok7922 : PieceCert.flat 11 hs vs cert7922 box7922 = true := by decide +kernel
theorem good7922 : RootGood Board11Data.table 11 box7922 := PieceCert.flat_good hsPart vsPart cert7922 box7922 ok7922

noncomputable def box7923 : Box := ⟨7897088,7913472,18415616,18432000,327680,376832⟩
theorem cut7923 : split 'T' box7923 = some (box7921, box7922) := by decide +kernel
theorem good7923 : RootGood Board11Data.table 11 box7923 := RootGood.of_split cut7923 good7921 good7922

noncomputable def box7924 : Box := ⟨7897088,7905280,18432000,18448384,327680,352256⟩
noncomputable def cert7924 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok7924 : PieceCert.flat 11 hs vs cert7924 box7924 = true := by decide +kernel
theorem good7924 : RootGood Board11Data.table 11 box7924 := PieceCert.flat_good hsPart vsPart cert7924 box7924 ok7924

noncomputable def box7925 : Box := ⟨7905280,7913472,18432000,18448384,327680,352256⟩
noncomputable def cert7925 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok7925 : PieceCert.flat 11 hs vs cert7925 box7925 = true := by decide +kernel
theorem good7925 : RootGood Board11Data.table 11 box7925 := PieceCert.flat_good hsPart vsPart cert7925 box7925 ok7925

noncomputable def box7926 : Box := ⟨7897088,7913472,18432000,18448384,327680,352256⟩
theorem cut7926 : split 'X' box7926 = some (box7924, box7925) := by decide +kernel
theorem good7926 : RootGood Board11Data.table 11 box7926 := RootGood.of_split cut7926 good7924 good7925

noncomputable def box7927 : Box := ⟨7897088,7913472,18432000,18448384,352256,376832⟩
noncomputable def cert7927 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLLL"⟩
theorem ok7927 : PieceCert.flat 11 hs vs cert7927 box7927 = true := by decide +kernel
theorem good7927 : RootGood Board11Data.table 11 box7927 := PieceCert.flat_good hsPart vsPart cert7927 box7927 ok7927

noncomputable def box7928 : Box := ⟨7897088,7913472,18432000,18448384,327680,376832⟩
theorem cut7928 : split 'T' box7928 = some (box7926, box7927) := by decide +kernel
theorem good7928 : RootGood Board11Data.table 11 box7928 := RootGood.of_split cut7928 good7926 good7927

noncomputable def box7929 : Box := ⟨7897088,7913472,18415616,18448384,327680,376832⟩
theorem cut7929 : split 'Y' box7929 = some (box7923, box7928) := by decide +kernel
theorem good7929 : RootGood Board11Data.table 11 box7929 := RootGood.of_split cut7929 good7923 good7928

noncomputable def box7930 : Box := ⟨7913472,7921664,18415616,18432000,327680,352256⟩
noncomputable def cert7930 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7930 : PieceCert.flat 11 hs vs cert7930 box7930 = true := by decide +kernel
theorem good7930 : RootGood Board11Data.table 11 box7930 := PieceCert.flat_good hsPart vsPart cert7930 box7930 ok7930

noncomputable def box7931 : Box := ⟨7921664,7929856,18415616,18423808,327680,352256⟩
noncomputable def cert7931 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTXLLLTLL"⟩
theorem ok7931 : PieceCert.flat 11 hs vs cert7931 box7931 = true := by decide +kernel
theorem good7931 : RootGood Board11Data.table 11 box7931 := PieceCert.flat_good hsPart vsPart cert7931 box7931 ok7931

noncomputable def box7932 : Box := ⟨7921664,7929856,18423808,18432000,327680,339968⟩
noncomputable def cert7932 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYLTLLLYTLLTLL"⟩
theorem ok7932 : PieceCert.flat 11 hs vs cert7932 box7932 = true := by decide +kernel
theorem good7932 : RootGood Board11Data.table 11 box7932 := PieceCert.flat_good hsPart vsPart cert7932 box7932 ok7932

noncomputable def box7933 : Box := ⟨7921664,7929856,18423808,18432000,339968,352256⟩
noncomputable def cert7933 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLXLLTLXLL"⟩
theorem ok7933 : PieceCert.flat 11 hs vs cert7933 box7933 = true := by decide +kernel
theorem good7933 : RootGood Board11Data.table 11 box7933 := PieceCert.flat_good hsPart vsPart cert7933 box7933 ok7933

noncomputable def box7934 : Box := ⟨7921664,7929856,18423808,18432000,327680,352256⟩
theorem cut7934 : split 'T' box7934 = some (box7932, box7933) := by decide +kernel
theorem good7934 : RootGood Board11Data.table 11 box7934 := RootGood.of_split cut7934 good7932 good7933

noncomputable def box7935 : Box := ⟨7921664,7929856,18415616,18432000,327680,352256⟩
theorem cut7935 : split 'Y' box7935 = some (box7931, box7934) := by decide +kernel
theorem good7935 : RootGood Board11Data.table 11 box7935 := RootGood.of_split cut7935 good7931 good7934

noncomputable def box7936 : Box := ⟨7913472,7929856,18415616,18432000,327680,352256⟩
theorem cut7936 : split 'X' box7936 = some (box7930, box7935) := by decide +kernel
theorem good7936 : RootGood Board11Data.table 11 box7936 := RootGood.of_split cut7936 good7930 good7935

noncomputable def box7937 : Box := ⟨7913472,7921664,18415616,18432000,352256,376832⟩
noncomputable def cert7937 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok7937 : PieceCert.flat 11 hs vs cert7937 box7937 = true := by decide +kernel
theorem good7937 : RootGood Board11Data.table 11 box7937 := PieceCert.flat_good hsPart vsPart cert7937 box7937 ok7937

noncomputable def box7938 : Box := ⟨7921664,7929856,18415616,18423808,352256,376832⟩
noncomputable def cert7938 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXLYLL"⟩
theorem ok7938 : PieceCert.flat 11 hs vs cert7938 box7938 = true := by decide +kernel
theorem good7938 : RootGood Board11Data.table 11 box7938 := PieceCert.flat_good hsPart vsPart cert7938 box7938 ok7938

noncomputable def box7939 : Box := ⟨7921664,7929856,18423808,18432000,352256,376832⟩
noncomputable def cert7939 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok7939 : PieceCert.flat 11 hs vs cert7939 box7939 = true := by decide +kernel
theorem good7939 : RootGood Board11Data.table 11 box7939 := PieceCert.flat_good hsPart vsPart cert7939 box7939 ok7939

noncomputable def box7940 : Box := ⟨7921664,7929856,18415616,18432000,352256,376832⟩
theorem cut7940 : split 'Y' box7940 = some (box7938, box7939) := by decide +kernel
theorem good7940 : RootGood Board11Data.table 11 box7940 := RootGood.of_split cut7940 good7938 good7939

noncomputable def box7941 : Box := ⟨7913472,7929856,18415616,18432000,352256,376832⟩
theorem cut7941 : split 'X' box7941 = some (box7937, box7940) := by decide +kernel
theorem good7941 : RootGood Board11Data.table 11 box7941 := RootGood.of_split cut7941 good7937 good7940

noncomputable def box7942 : Box := ⟨7913472,7929856,18415616,18432000,327680,376832⟩
theorem cut7942 : split 'T' box7942 = some (box7936, box7941) := by decide +kernel
theorem good7942 : RootGood Board11Data.table 11 box7942 := RootGood.of_split cut7942 good7936 good7941

noncomputable def box7943 : Box := ⟨7913472,7921664,18432000,18440192,327680,352256⟩
noncomputable def cert7943 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYLTLL"⟩
theorem ok7943 : PieceCert.flat 11 hs vs cert7943 box7943 = true := by decide +kernel
theorem good7943 : RootGood Board11Data.table 11 box7943 := PieceCert.flat_good hsPart vsPart cert7943 box7943 ok7943

noncomputable def box7944 : Box := ⟨7913472,7921664,18440192,18448384,327680,352256⟩
noncomputable def cert7944 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok7944 : PieceCert.flat 11 hs vs cert7944 box7944 = true := by decide +kernel
theorem good7944 : RootGood Board11Data.table 11 box7944 := PieceCert.flat_good hsPart vsPart cert7944 box7944 ok7944

noncomputable def box7945 : Box := ⟨7913472,7921664,18432000,18448384,327680,352256⟩
theorem cut7945 : split 'Y' box7945 = some (box7943, box7944) := by decide +kernel
theorem good7945 : RootGood Board11Data.table 11 box7945 := RootGood.of_split cut7945 good7943 good7944

noncomputable def box7946 : Box := ⟨7921664,7925760,18432000,18436096,327680,339968⟩
noncomputable def cert7946 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLL"⟩
theorem ok7946 : PieceCert.flat 11 hs vs cert7946 box7946 = true := by decide +kernel
theorem good7946 : RootGood Board11Data.table 11 box7946 := PieceCert.flat_good hsPart vsPart cert7946 box7946 ok7946

noncomputable def box7947 : Box := ⟨7921664,7925760,18436096,18440192,327680,333824⟩
noncomputable def cert7947 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLYLLTXYTLLTLLLXLL"⟩
theorem ok7947 : PieceCert.flat 11 hs vs cert7947 box7947 = true := by decide +kernel
theorem good7947 : RootGood Board11Data.table 11 box7947 := PieceCert.flat_good hsPart vsPart cert7947 box7947 ok7947

noncomputable def box7948 : Box := ⟨7921664,7925760,18436096,18440192,333824,339968⟩
noncomputable def cert7948 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok7948 : PieceCert.flat 11 hs vs cert7948 box7948 = true := by decide +kernel
theorem good7948 : RootGood Board11Data.table 11 box7948 := PieceCert.flat_good hsPart vsPart cert7948 box7948 ok7948

noncomputable def box7949 : Box := ⟨7921664,7925760,18436096,18440192,327680,339968⟩
theorem cut7949 : split 'T' box7949 = some (box7947, box7948) := by decide +kernel
theorem good7949 : RootGood Board11Data.table 11 box7949 := RootGood.of_split cut7949 good7947 good7948

noncomputable def box7950 : Box := ⟨7921664,7925760,18432000,18440192,327680,339968⟩
theorem cut7950 : split 'Y' box7950 = some (box7946, box7949) := by decide +kernel
theorem good7950 : RootGood Board11Data.table 11 box7950 := RootGood.of_split cut7950 good7946 good7949

noncomputable def box7951 : Box := ⟨7925760,7929856,18432000,18436096,327680,339968⟩
noncomputable def cert7951 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLL"⟩
theorem ok7951 : PieceCert.flat 11 hs vs cert7951 box7951 = true := by decide +kernel
theorem good7951 : RootGood Board11Data.table 11 box7951 := PieceCert.flat_good hsPart vsPart cert7951 box7951 ok7951

noncomputable def box7952 : Box := ⟨7925760,7929856,18436096,18440192,327680,339968⟩
noncomputable def cert7952 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7952 : PieceCert.flat 11 hs vs cert7952 box7952 = true := by decide +kernel
theorem good7952 : RootGood Board11Data.table 11 box7952 := PieceCert.flat_good hsPart vsPart cert7952 box7952 ok7952

noncomputable def box7953 : Box := ⟨7925760,7929856,18432000,18440192,327680,339968⟩
theorem cut7953 : split 'Y' box7953 = some (box7951, box7952) := by decide +kernel
theorem good7953 : RootGood Board11Data.table 11 box7953 := RootGood.of_split cut7953 good7951 good7952

noncomputable def box7954 : Box := ⟨7921664,7929856,18432000,18440192,327680,339968⟩
theorem cut7954 : split 'X' box7954 = some (box7950, box7953) := by decide +kernel
theorem good7954 : RootGood Board11Data.table 11 box7954 := RootGood.of_split cut7954 good7950 good7953

noncomputable def box7955 : Box := ⟨7921664,7925760,18432000,18440192,339968,352256⟩
noncomputable def cert7955 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXLL"⟩
theorem ok7955 : PieceCert.flat 11 hs vs cert7955 box7955 = true := by decide +kernel
theorem good7955 : RootGood Board11Data.table 11 box7955 := PieceCert.flat_good hsPart vsPart cert7955 box7955 ok7955

noncomputable def box7956 : Box := ⟨7925760,7929856,18432000,18436096,339968,352256⟩
noncomputable def cert7956 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok7956 : PieceCert.flat 11 hs vs cert7956 box7956 = true := by decide +kernel
theorem good7956 : RootGood Board11Data.table 11 box7956 := PieceCert.flat_good hsPart vsPart cert7956 box7956 ok7956

noncomputable def box7957 : Box := ⟨7925760,7929856,18436096,18440192,339968,352256⟩
noncomputable def cert7957 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYLTLLXYLLYLL"⟩
theorem ok7957 : PieceCert.flat 11 hs vs cert7957 box7957 = true := by decide +kernel
theorem good7957 : RootGood Board11Data.table 11 box7957 := PieceCert.flat_good hsPart vsPart cert7957 box7957 ok7957

noncomputable def box7958 : Box := ⟨7925760,7929856,18432000,18440192,339968,352256⟩
theorem cut7958 : split 'Y' box7958 = some (box7956, box7957) := by decide +kernel
theorem good7958 : RootGood Board11Data.table 11 box7958 := RootGood.of_split cut7958 good7956 good7957

noncomputable def box7959 : Box := ⟨7921664,7929856,18432000,18440192,339968,352256⟩
theorem cut7959 : split 'X' box7959 = some (box7955, box7958) := by decide +kernel
theorem good7959 : RootGood Board11Data.table 11 box7959 := RootGood.of_split cut7959 good7955 good7958

noncomputable def box7960 : Box := ⟨7921664,7929856,18432000,18440192,327680,352256⟩
theorem cut7960 : split 'T' box7960 = some (box7954, box7959) := by decide +kernel
theorem good7960 : RootGood Board11Data.table 11 box7960 := RootGood.of_split cut7960 good7954 good7959

noncomputable def box7961 : Box := ⟨7921664,7925760,18440192,18444288,327680,339968⟩
noncomputable def cert7961 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok7961 : PieceCert.flat 11 hs vs cert7961 box7961 = true := by decide +kernel
theorem good7961 : RootGood Board11Data.table 11 box7961 := PieceCert.flat_good hsPart vsPart cert7961 box7961 ok7961

noncomputable def box7962 : Box := ⟨7921664,7925760,18444288,18448384,327680,339968⟩
noncomputable def cert7962 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 6, 1, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTLLTXLLL"⟩
theorem ok7962 : PieceCert.flat 11 hs vs cert7962 box7962 = true := by decide +kernel
theorem good7962 : RootGood Board11Data.table 11 box7962 := PieceCert.flat_good hsPart vsPart cert7962 box7962 ok7962

noncomputable def box7963 : Box := ⟨7921664,7925760,18440192,18448384,327680,339968⟩
theorem cut7963 : split 'Y' box7963 = some (box7961, box7962) := by decide +kernel
theorem good7963 : RootGood Board11Data.table 11 box7963 := RootGood.of_split cut7963 good7961 good7962

noncomputable def box7964 : Box := ⟨7925760,7929856,18440192,18448384,327680,339968⟩
noncomputable def cert7964 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLYTLLLTLXYTLLLL"⟩
theorem ok7964 : PieceCert.flat 11 hs vs cert7964 box7964 = true := by decide +kernel
theorem good7964 : RootGood Board11Data.table 11 box7964 := PieceCert.flat_good hsPart vsPart cert7964 box7964 ok7964

noncomputable def box7965 : Box := ⟨7921664,7929856,18440192,18448384,327680,339968⟩
theorem cut7965 : split 'X' box7965 = some (box7963, box7964) := by decide +kernel
theorem good7965 : RootGood Board11Data.table 11 box7965 := RootGood.of_split cut7965 good7963 good7964

noncomputable def box7966 : Box := ⟨7921664,7925760,18440192,18448384,339968,352256⟩
noncomputable def cert7966 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok7966 : PieceCert.flat 11 hs vs cert7966 box7966 = true := by decide +kernel
theorem good7966 : RootGood Board11Data.table 11 box7966 := PieceCert.flat_good hsPart vsPart cert7966 box7966 ok7966

noncomputable def box7967 : Box := ⟨7925760,7929856,18440192,18444288,339968,346112⟩
noncomputable def cert7967 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7967 : PieceCert.flat 11 hs vs cert7967 box7967 = true := by decide +kernel
theorem good7967 : RootGood Board11Data.table 11 box7967 := PieceCert.flat_good hsPart vsPart cert7967 box7967 ok7967

noncomputable def box7968 : Box := ⟨7925760,7929856,18440192,18444288,346112,352256⟩
noncomputable def cert7968 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
theorem ok7968 : PieceCert.flat 11 hs vs cert7968 box7968 = true := by decide +kernel
theorem good7968 : RootGood Board11Data.table 11 box7968 := PieceCert.flat_good hsPart vsPart cert7968 box7968 ok7968

noncomputable def box7969 : Box := ⟨7925760,7929856,18440192,18444288,339968,352256⟩
theorem cut7969 : split 'T' box7969 = some (box7967, box7968) := by decide +kernel
theorem good7969 : RootGood Board11Data.table 11 box7969 := RootGood.of_split cut7969 good7967 good7968

noncomputable def box7970 : Box := ⟨7925760,7929856,18444288,18448384,339968,346112⟩
noncomputable def cert7970 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLL"⟩
theorem ok7970 : PieceCert.flat 11 hs vs cert7970 box7970 = true := by decide +kernel
theorem good7970 : RootGood Board11Data.table 11 box7970 := PieceCert.flat_good hsPart vsPart cert7970 box7970 ok7970

noncomputable def box7971 : Box := ⟨7925760,7929856,18444288,18448384,346112,352256⟩
noncomputable def cert7971 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7971 : PieceCert.flat 11 hs vs cert7971 box7971 = true := by decide +kernel
theorem good7971 : RootGood Board11Data.table 11 box7971 := PieceCert.flat_good hsPart vsPart cert7971 box7971 ok7971

noncomputable def box7972 : Box := ⟨7925760,7929856,18444288,18448384,339968,352256⟩
theorem cut7972 : split 'T' box7972 = some (box7970, box7971) := by decide +kernel
theorem good7972 : RootGood Board11Data.table 11 box7972 := RootGood.of_split cut7972 good7970 good7971

noncomputable def box7973 : Box := ⟨7925760,7929856,18440192,18448384,339968,352256⟩
theorem cut7973 : split 'Y' box7973 = some (box7969, box7972) := by decide +kernel
theorem good7973 : RootGood Board11Data.table 11 box7973 := RootGood.of_split cut7973 good7969 good7972

noncomputable def box7974 : Box := ⟨7921664,7929856,18440192,18448384,339968,352256⟩
theorem cut7974 : split 'X' box7974 = some (box7966, box7973) := by decide +kernel
theorem good7974 : RootGood Board11Data.table 11 box7974 := RootGood.of_split cut7974 good7966 good7973

noncomputable def box7975 : Box := ⟨7921664,7929856,18440192,18448384,327680,352256⟩
theorem cut7975 : split 'T' box7975 = some (box7965, box7974) := by decide +kernel
theorem good7975 : RootGood Board11Data.table 11 box7975 := RootGood.of_split cut7975 good7965 good7974

noncomputable def box7976 : Box := ⟨7921664,7929856,18432000,18448384,327680,352256⟩
theorem cut7976 : split 'Y' box7976 = some (box7960, box7975) := by decide +kernel
theorem good7976 : RootGood Board11Data.table 11 box7976 := RootGood.of_split cut7976 good7960 good7975

noncomputable def box7977 : Box := ⟨7913472,7929856,18432000,18448384,327680,352256⟩
theorem cut7977 : split 'X' box7977 = some (box7945, box7976) := by decide +kernel
theorem good7977 : RootGood Board11Data.table 11 box7977 := RootGood.of_split cut7977 good7945 good7976

noncomputable def box7978 : Box := ⟨7913472,7921664,18432000,18448384,352256,376832⟩
noncomputable def cert7978 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLXLYLL"⟩
theorem ok7978 : PieceCert.flat 11 hs vs cert7978 box7978 = true := by decide +kernel
theorem good7978 : RootGood Board11Data.table 11 box7978 := PieceCert.flat_good hsPart vsPart cert7978 box7978 ok7978

noncomputable def box7979 : Box := ⟨7921664,7929856,18432000,18440192,352256,376832⟩
noncomputable def cert7979 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTLLTLLLXLYTLLTLL"⟩
theorem ok7979 : PieceCert.flat 11 hs vs cert7979 box7979 = true := by decide +kernel
theorem good7979 : RootGood Board11Data.table 11 box7979 := PieceCert.flat_good hsPart vsPart cert7979 box7979 ok7979

noncomputable def box7980 : Box := ⟨7921664,7925760,18440192,18448384,352256,364544⟩
noncomputable def cert7980 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok7980 : PieceCert.flat 11 hs vs cert7980 box7980 = true := by decide +kernel
theorem good7980 : RootGood Board11Data.table 11 box7980 := PieceCert.flat_good hsPart vsPart cert7980 box7980 ok7980

noncomputable def box7981 : Box := ⟨7925760,7929856,18440192,18444288,352256,364544⟩
noncomputable def cert7981 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTXLLXLYLTLLL"⟩
theorem ok7981 : PieceCert.flat 11 hs vs cert7981 box7981 = true := by decide +kernel
theorem good7981 : RootGood Board11Data.table 11 box7981 := PieceCert.flat_good hsPart vsPart cert7981 box7981 ok7981

noncomputable def box7982 : Box := ⟨7925760,7929856,18444288,18448384,352256,364544⟩
noncomputable def cert7982 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok7982 : PieceCert.flat 11 hs vs cert7982 box7982 = true := by decide +kernel
theorem good7982 : RootGood Board11Data.table 11 box7982 := PieceCert.flat_good hsPart vsPart cert7982 box7982 ok7982

noncomputable def box7983 : Box := ⟨7925760,7929856,18440192,18448384,352256,364544⟩
theorem cut7983 : split 'Y' box7983 = some (box7981, box7982) := by decide +kernel
theorem good7983 : RootGood Board11Data.table 11 box7983 := RootGood.of_split cut7983 good7981 good7982

noncomputable def box7984 : Box := ⟨7921664,7929856,18440192,18448384,352256,364544⟩
theorem cut7984 : split 'X' box7984 = some (box7980, box7983) := by decide +kernel
theorem good7984 : RootGood Board11Data.table 11 box7984 := RootGood.of_split cut7984 good7980 good7983

noncomputable def box7985 : Box := ⟨7921664,7929856,18440192,18448384,364544,376832⟩
noncomputable def cert7985 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLXLL"⟩
theorem ok7985 : PieceCert.flat 11 hs vs cert7985 box7985 = true := by decide +kernel
theorem good7985 : RootGood Board11Data.table 11 box7985 := PieceCert.flat_good hsPart vsPart cert7985 box7985 ok7985

noncomputable def box7986 : Box := ⟨7921664,7929856,18440192,18448384,352256,376832⟩
theorem cut7986 : split 'T' box7986 = some (box7984, box7985) := by decide +kernel
theorem good7986 : RootGood Board11Data.table 11 box7986 := RootGood.of_split cut7986 good7984 good7985

noncomputable def box7987 : Box := ⟨7921664,7929856,18432000,18448384,352256,376832⟩
theorem cut7987 : split 'Y' box7987 = some (box7979, box7986) := by decide +kernel
theorem good7987 : RootGood Board11Data.table 11 box7987 := RootGood.of_split cut7987 good7979 good7986

noncomputable def box7988 : Box := ⟨7913472,7929856,18432000,18448384,352256,376832⟩
theorem cut7988 : split 'X' box7988 = some (box7978, box7987) := by decide +kernel
theorem good7988 : RootGood Board11Data.table 11 box7988 := RootGood.of_split cut7988 good7978 good7987

noncomputable def box7989 : Box := ⟨7913472,7929856,18432000,18448384,327680,376832⟩
theorem cut7989 : split 'T' box7989 = some (box7977, box7988) := by decide +kernel
theorem good7989 : RootGood Board11Data.table 11 box7989 := RootGood.of_split cut7989 good7977 good7988

noncomputable def box7990 : Box := ⟨7913472,7929856,18415616,18448384,327680,376832⟩
theorem cut7990 : split 'Y' box7990 = some (box7942, box7989) := by decide +kernel
theorem good7990 : RootGood Board11Data.table 11 box7990 := RootGood.of_split cut7990 good7942 good7989

noncomputable def box7991 : Box := ⟨7897088,7929856,18415616,18448384,327680,376832⟩
theorem cut7991 : split 'X' box7991 = some (box7929, box7990) := by decide +kernel
theorem good7991 : RootGood Board11Data.table 11 box7991 := RootGood.of_split cut7991 good7929 good7990

noncomputable def box7992 : Box := ⟨7897088,7913472,18415616,18432000,376832,425984⟩
noncomputable def cert7992 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLXLYLLXYLTLLYLTLL"⟩
theorem ok7992 : PieceCert.flat 11 hs vs cert7992 box7992 = true := by decide +kernel
theorem good7992 : RootGood Board11Data.table 11 box7992 := PieceCert.flat_good hsPart vsPart cert7992 box7992 ok7992

noncomputable def box7993 : Box := ⟨7897088,7913472,18432000,18448384,376832,425984⟩
noncomputable def cert7993 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok7993 : PieceCert.flat 11 hs vs cert7993 box7993 = true := by decide +kernel
theorem good7993 : RootGood Board11Data.table 11 box7993 := PieceCert.flat_good hsPart vsPart cert7993 box7993 ok7993

noncomputable def box7994 : Box := ⟨7897088,7913472,18415616,18448384,376832,425984⟩
theorem cut7994 : split 'Y' box7994 = some (box7992, box7993) := by decide +kernel
theorem good7994 : RootGood Board11Data.table 11 box7994 := RootGood.of_split cut7994 good7992 good7993

noncomputable def box7995 : Box := ⟨7913472,7929856,18415616,18432000,376832,425984⟩
noncomputable def cert7995 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLYLLXYLTLLYTLLTLL"⟩
theorem ok7995 : PieceCert.flat 11 hs vs cert7995 box7995 = true := by decide +kernel
theorem good7995 : RootGood Board11Data.table 11 box7995 := PieceCert.flat_good hsPart vsPart cert7995 box7995 ok7995

noncomputable def box7996 : Box := ⟨7913472,7929856,18432000,18448384,376832,425984⟩
noncomputable def cert7996 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok7996 : PieceCert.flat 11 hs vs cert7996 box7996 = true := by decide +kernel
theorem good7996 : RootGood Board11Data.table 11 box7996 := PieceCert.flat_good hsPart vsPart cert7996 box7996 ok7996

noncomputable def box7997 : Box := ⟨7913472,7929856,18415616,18448384,376832,425984⟩
theorem cut7997 : split 'Y' box7997 = some (box7995, box7996) := by decide +kernel
theorem good7997 : RootGood Board11Data.table 11 box7997 := RootGood.of_split cut7997 good7995 good7996

noncomputable def box7998 : Box := ⟨7897088,7929856,18415616,18448384,376832,425984⟩
theorem cut7998 : split 'X' box7998 = some (box7994, box7997) := by decide +kernel
theorem good7998 : RootGood Board11Data.table 11 box7998 := RootGood.of_split cut7998 good7994 good7997

noncomputable def box7999 : Box := ⟨7897088,7929856,18415616,18448384,327680,425984⟩
theorem cut7999 : split 'T' box7999 = some (box7991, box7998) := by decide +kernel
theorem good7999 : RootGood Board11Data.table 11 box7999 := RootGood.of_split cut7999 good7991 good7998

noncomputable def box8000 : Box := ⟨7897088,7913472,18448384,18464768,327680,352256⟩
noncomputable def cert8000 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLLTLXYLLLYTLLTLL"⟩
theorem ok8000 : PieceCert.flat 11 hs vs cert8000 box8000 = true := by decide +kernel
theorem good8000 : RootGood Board11Data.table 11 box8000 := PieceCert.flat_good hsPart vsPart cert8000 box8000 ok8000

noncomputable def box8001 : Box := ⟨7897088,7913472,18448384,18464768,352256,376832⟩
noncomputable def cert8001 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok8001 : PieceCert.flat 11 hs vs cert8001 box8001 = true := by decide +kernel
theorem good8001 : RootGood Board11Data.table 11 box8001 := PieceCert.flat_good hsPart vsPart cert8001 box8001 ok8001

noncomputable def box8002 : Box := ⟨7897088,7913472,18448384,18464768,327680,376832⟩
theorem cut8002 : split 'T' box8002 = some (box8000, box8001) := by decide +kernel
theorem good8002 : RootGood Board11Data.table 11 box8002 := RootGood.of_split cut8002 good8000 good8001

noncomputable def box8003 : Box := ⟨7897088,7913472,18464768,18481152,327680,376832⟩
noncomputable def cert8003 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8003 : PieceCert.flat 11 hs vs cert8003 box8003 = true := by decide +kernel
theorem good8003 : RootGood Board11Data.table 11 box8003 := PieceCert.flat_good hsPart vsPart cert8003 box8003 ok8003

noncomputable def box8004 : Box := ⟨7897088,7913472,18448384,18481152,327680,376832⟩
theorem cut8004 : split 'Y' box8004 = some (box8002, box8003) := by decide +kernel
theorem good8004 : RootGood Board11Data.table 11 box8004 := RootGood.of_split cut8004 good8002 good8003

noncomputable def box8005 : Box := ⟨7913472,7921664,18448384,18464768,327680,352256⟩
noncomputable def cert8005 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok8005 : PieceCert.flat 11 hs vs cert8005 box8005 = true := by decide +kernel
theorem good8005 : RootGood Board11Data.table 11 box8005 := PieceCert.flat_good hsPart vsPart cert8005 box8005 ok8005

noncomputable def box8006 : Box := ⟨7921664,7925760,18448384,18452480,327680,339968⟩
noncomputable def cert8006 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXLYTXLLLTXLLL"⟩
theorem ok8006 : PieceCert.flat 11 hs vs cert8006 box8006 = true := by decide +kernel
theorem good8006 : RootGood Board11Data.table 11 box8006 := PieceCert.flat_good hsPart vsPart cert8006 box8006 ok8006

noncomputable def box8007 : Box := ⟨7921664,7925760,18452480,18456576,327680,339968⟩
noncomputable def cert8007 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok8007 : PieceCert.flat 11 hs vs cert8007 box8007 = true := by decide +kernel
theorem good8007 : RootGood Board11Data.table 11 box8007 := PieceCert.flat_good hsPart vsPart cert8007 box8007 ok8007

noncomputable def box8008 : Box := ⟨7921664,7925760,18448384,18456576,327680,339968⟩
theorem cut8008 : split 'Y' box8008 = some (box8006, box8007) := by decide +kernel
theorem good8008 : RootGood Board11Data.table 11 box8008 := RootGood.of_split cut8008 good8006 good8007

noncomputable def box8009 : Box := ⟨7925760,7929856,18448384,18456576,327680,339968⟩
noncomputable def cert8009 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok8009 : PieceCert.flat 11 hs vs cert8009 box8009 = true := by decide +kernel
theorem good8009 : RootGood Board11Data.table 11 box8009 := PieceCert.flat_good hsPart vsPart cert8009 box8009 ok8009

noncomputable def box8010 : Box := ⟨7921664,7929856,18448384,18456576,327680,339968⟩
theorem cut8010 : split 'X' box8010 = some (box8008, box8009) := by decide +kernel
theorem good8010 : RootGood Board11Data.table 11 box8010 := RootGood.of_split cut8010 good8008 good8009

noncomputable def box8011 : Box := ⟨7921664,7925760,18448384,18456576,339968,352256⟩
noncomputable def cert8011 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok8011 : PieceCert.flat 11 hs vs cert8011 box8011 = true := by decide +kernel
theorem good8011 : RootGood Board11Data.table 11 box8011 := PieceCert.flat_good hsPart vsPart cert8011 box8011 ok8011

noncomputable def box8012 : Box := ⟨7925760,7929856,18448384,18452480,339968,352256⟩
noncomputable def cert8012 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok8012 : PieceCert.flat 11 hs vs cert8012 box8012 = true := by decide +kernel
theorem good8012 : RootGood Board11Data.table 11 box8012 := PieceCert.flat_good hsPart vsPart cert8012 box8012 ok8012

noncomputable def box8013 : Box := ⟨7925760,7929856,18452480,18456576,339968,352256⟩
noncomputable def cert8013 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok8013 : PieceCert.flat 11 hs vs cert8013 box8013 = true := by decide +kernel
theorem good8013 : RootGood Board11Data.table 11 box8013 := PieceCert.flat_good hsPart vsPart cert8013 box8013 ok8013

noncomputable def box8014 : Box := ⟨7925760,7929856,18448384,18456576,339968,352256⟩
theorem cut8014 : split 'Y' box8014 = some (box8012, box8013) := by decide +kernel
theorem good8014 : RootGood Board11Data.table 11 box8014 := RootGood.of_split cut8014 good8012 good8013

noncomputable def box8015 : Box := ⟨7921664,7929856,18448384,18456576,339968,352256⟩
theorem cut8015 : split 'X' box8015 = some (box8011, box8014) := by decide +kernel
theorem good8015 : RootGood Board11Data.table 11 box8015 := RootGood.of_split cut8015 good8011 good8014

noncomputable def box8016 : Box := ⟨7921664,7929856,18448384,18456576,327680,352256⟩
theorem cut8016 : split 'T' box8016 = some (box8010, box8015) := by decide +kernel
theorem good8016 : RootGood Board11Data.table 11 box8016 := RootGood.of_split cut8016 good8010 good8015

noncomputable def box8017 : Box := ⟨7921664,7925760,18456576,18464768,327680,339968⟩
noncomputable def cert8017 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
theorem ok8017 : PieceCert.flat 11 hs vs cert8017 box8017 = true := by decide +kernel
theorem good8017 : RootGood Board11Data.table 11 box8017 := PieceCert.flat_good hsPart vsPart cert8017 box8017 ok8017

noncomputable def box8018 : Box := ⟨7925760,7929856,18456576,18460672,327680,333824⟩
noncomputable def cert8018 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 9, 4, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 20, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8018 : PieceCert.flat 11 hs vs cert8018 box8018 = true := by decide +kernel
theorem good8018 : RootGood Board11Data.table 11 box8018 := PieceCert.flat_good hsPart vsPart cert8018 box8018 ok8018

noncomputable def box8019 : Box := ⟨7925760,7927808,18456576,18460672,333824,339968⟩
noncomputable def cert8019 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
theorem ok8019 : PieceCert.flat 11 hs vs cert8019 box8019 = true := by decide +kernel
theorem good8019 : RootGood Board11Data.table 11 box8019 := PieceCert.flat_good hsPart vsPart cert8019 box8019 ok8019

noncomputable def box8020 : Box := ⟨7927808,7929856,18456576,18458624,333824,336896⟩
noncomputable def cert8020 : PieceCert := ⟨[8, 2, 0, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 12, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8020 : PieceCert.flat 11 hs vs cert8020 box8020 = true := by decide +kernel
theorem good8020 : RootGood Board11Data.table 11 box8020 := PieceCert.flat_good hsPart vsPart cert8020 box8020 ok8020

noncomputable def box8021 : Box := ⟨7927808,7928832,18456576,18458624,336896,339968⟩
noncomputable def cert8021 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok8021 : PieceCert.flat 11 hs vs cert8021 box8021 = true := by decide +kernel
theorem good8021 : RootGood Board11Data.table 11 box8021 := PieceCert.flat_good hsPart vsPart cert8021 box8021 ok8021

noncomputable def box8022 : Box := ⟨7928832,7929856,18456576,18458624,336896,339968⟩
noncomputable def cert8022 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok8022 : PieceCert.flat 11 hs vs cert8022 box8022 = true := by decide +kernel
theorem good8022 : RootGood Board11Data.table 11 box8022 := PieceCert.flat_good hsPart vsPart cert8022 box8022 ok8022

noncomputable def box8023 : Box := ⟨7927808,7929856,18456576,18458624,336896,339968⟩
theorem cut8023 : split 'X' box8023 = some (box8021, box8022) := by decide +kernel
theorem good8023 : RootGood Board11Data.table 11 box8023 := RootGood.of_split cut8023 good8021 good8022

noncomputable def box8024 : Box := ⟨7927808,7929856,18456576,18458624,333824,339968⟩
theorem cut8024 : split 'T' box8024 = some (box8020, box8023) := by decide +kernel
theorem good8024 : RootGood Board11Data.table 11 box8024 := RootGood.of_split cut8024 good8020 good8023

noncomputable def box8025 : Box := ⟨7927808,7929856,18458624,18460672,333824,339968⟩
noncomputable def cert8025 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 9, 4, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 20, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8025 : PieceCert.flat 11 hs vs cert8025 box8025 = true := by decide +kernel
theorem good8025 : RootGood Board11Data.table 11 box8025 := PieceCert.flat_good hsPart vsPart cert8025 box8025 ok8025

noncomputable def box8026 : Box := ⟨7927808,7929856,18456576,18460672,333824,339968⟩
theorem cut8026 : split 'Y' box8026 = some (box8024, box8025) := by decide +kernel
theorem good8026 : RootGood Board11Data.table 11 box8026 := RootGood.of_split cut8026 good8024 good8025

noncomputable def box8027 : Box := ⟨7925760,7929856,18456576,18460672,333824,339968⟩
theorem cut8027 : split 'X' box8027 = some (box8019, box8026) := by decide +kernel
theorem good8027 : RootGood Board11Data.table 11 box8027 := RootGood.of_split cut8027 good8019 good8026

noncomputable def box8028 : Box := ⟨7925760,7929856,18456576,18460672,327680,339968⟩
theorem cut8028 : split 'T' box8028 = some (box8018, box8027) := by decide +kernel
theorem good8028 : RootGood Board11Data.table 11 box8028 := RootGood.of_split cut8028 good8018 good8027

noncomputable def box8029 : Box := ⟨7925760,7929856,18460672,18464768,327680,339968⟩
noncomputable def cert8029 : PieceCert := ⟨[12, 3, 0, 3, 1, 0, 5, 0, 0, 9, 4, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 20, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8029 : PieceCert.flat 11 hs vs cert8029 box8029 = true := by decide +kernel
theorem good8029 : RootGood Board11Data.table 11 box8029 := PieceCert.flat_good hsPart vsPart cert8029 box8029 ok8029

noncomputable def box8030 : Box := ⟨7925760,7929856,18456576,18464768,327680,339968⟩
theorem cut8030 : split 'Y' box8030 = some (box8028, box8029) := by decide +kernel
theorem good8030 : RootGood Board11Data.table 11 box8030 := RootGood.of_split cut8030 good8028 good8029

noncomputable def box8031 : Box := ⟨7921664,7929856,18456576,18464768,327680,339968⟩
theorem cut8031 : split 'X' box8031 = some (box8017, box8030) := by decide +kernel
theorem good8031 : RootGood Board11Data.table 11 box8031 := RootGood.of_split cut8031 good8017 good8030

noncomputable def box8032 : Box := ⟨7921664,7929856,18456576,18464768,339968,352256⟩
noncomputable def cert8032 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLTXYLLYLLLLL"⟩
theorem ok8032 : PieceCert.flat 11 hs vs cert8032 box8032 = true := by decide +kernel
theorem good8032 : RootGood Board11Data.table 11 box8032 := PieceCert.flat_good hsPart vsPart cert8032 box8032 ok8032

noncomputable def box8033 : Box := ⟨7921664,7929856,18456576,18464768,327680,352256⟩
theorem cut8033 : split 'T' box8033 = some (box8031, box8032) := by decide +kernel
theorem good8033 : RootGood Board11Data.table 11 box8033 := RootGood.of_split cut8033 good8031 good8032

noncomputable def box8034 : Box := ⟨7921664,7929856,18448384,18464768,327680,352256⟩
theorem cut8034 : split 'Y' box8034 = some (box8016, box8033) := by decide +kernel
theorem good8034 : RootGood Board11Data.table 11 box8034 := RootGood.of_split cut8034 good8016 good8033

noncomputable def box8035 : Box := ⟨7913472,7929856,18448384,18464768,327680,352256⟩
theorem cut8035 : split 'X' box8035 = some (box8005, box8034) := by decide +kernel
theorem good8035 : RootGood Board11Data.table 11 box8035 := RootGood.of_split cut8035 good8005 good8034

noncomputable def box8036 : Box := ⟨7913472,7921664,18448384,18464768,352256,376832⟩
noncomputable def cert8036 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8036 : PieceCert.flat 11 hs vs cert8036 box8036 = true := by decide +kernel
theorem good8036 : RootGood Board11Data.table 11 box8036 := PieceCert.flat_good hsPart vsPart cert8036 box8036 ok8036

noncomputable def box8037 : Box := ⟨7921664,7925760,18448384,18456576,352256,364544⟩
noncomputable def cert8037 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8037 : PieceCert.flat 11 hs vs cert8037 box8037 = true := by decide +kernel
theorem good8037 : RootGood Board11Data.table 11 box8037 := PieceCert.flat_good hsPart vsPart cert8037 box8037 ok8037

noncomputable def box8038 : Box := ⟨7925760,7929856,18448384,18452480,352256,364544⟩
noncomputable def cert8038 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8038 : PieceCert.flat 11 hs vs cert8038 box8038 = true := by decide +kernel
theorem good8038 : RootGood Board11Data.table 11 box8038 := PieceCert.flat_good hsPart vsPart cert8038 box8038 ok8038

noncomputable def box8039 : Box := ⟨7925760,7929856,18452480,18456576,352256,364544⟩
noncomputable def cert8039 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8039 : PieceCert.flat 11 hs vs cert8039 box8039 = true := by decide +kernel
theorem good8039 : RootGood Board11Data.table 11 box8039 := PieceCert.flat_good hsPart vsPart cert8039 box8039 ok8039

noncomputable def box8040 : Box := ⟨7925760,7929856,18448384,18456576,352256,364544⟩
theorem cut8040 : split 'Y' box8040 = some (box8038, box8039) := by decide +kernel
theorem good8040 : RootGood Board11Data.table 11 box8040 := RootGood.of_split cut8040 good8038 good8039

noncomputable def box8041 : Box := ⟨7921664,7929856,18448384,18456576,352256,364544⟩
theorem cut8041 : split 'X' box8041 = some (box8037, box8040) := by decide +kernel
theorem good8041 : RootGood Board11Data.table 11 box8041 := RootGood.of_split cut8041 good8037 good8040

noncomputable def box8042 : Box := ⟨7921664,7929856,18448384,18456576,364544,376832⟩
noncomputable def cert8042 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok8042 : PieceCert.flat 11 hs vs cert8042 box8042 = true := by decide +kernel
theorem good8042 : RootGood Board11Data.table 11 box8042 := PieceCert.flat_good hsPart vsPart cert8042 box8042 ok8042

noncomputable def box8043 : Box := ⟨7921664,7929856,18448384,18456576,352256,376832⟩
theorem cut8043 : split 'T' box8043 = some (box8041, box8042) := by decide +kernel
theorem good8043 : RootGood Board11Data.table 11 box8043 := RootGood.of_split cut8043 good8041 good8042

noncomputable def box8044 : Box := ⟨7921664,7925760,18456576,18464768,352256,364544⟩
noncomputable def cert8044 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok8044 : PieceCert.flat 11 hs vs cert8044 box8044 = true := by decide +kernel
theorem good8044 : RootGood Board11Data.table 11 box8044 := PieceCert.flat_good hsPart vsPart cert8044 box8044 ok8044

noncomputable def box8045 : Box := ⟨7925760,7929856,18456576,18460672,352256,364544⟩
noncomputable def cert8045 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok8045 : PieceCert.flat 11 hs vs cert8045 box8045 = true := by decide +kernel
theorem good8045 : RootGood Board11Data.table 11 box8045 := PieceCert.flat_good hsPart vsPart cert8045 box8045 ok8045

noncomputable def box8046 : Box := ⟨7925760,7929856,18460672,18464768,352256,364544⟩
noncomputable def cert8046 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYTLLL"⟩
theorem ok8046 : PieceCert.flat 11 hs vs cert8046 box8046 = true := by decide +kernel
theorem good8046 : RootGood Board11Data.table 11 box8046 := PieceCert.flat_good hsPart vsPart cert8046 box8046 ok8046

noncomputable def box8047 : Box := ⟨7925760,7929856,18456576,18464768,352256,364544⟩
theorem cut8047 : split 'Y' box8047 = some (box8045, box8046) := by decide +kernel
theorem good8047 : RootGood Board11Data.table 11 box8047 := RootGood.of_split cut8047 good8045 good8046

noncomputable def box8048 : Box := ⟨7921664,7929856,18456576,18464768,352256,364544⟩
theorem cut8048 : split 'X' box8048 = some (box8044, box8047) := by decide +kernel
theorem good8048 : RootGood Board11Data.table 11 box8048 := RootGood.of_split cut8048 good8044 good8047

noncomputable def box8049 : Box := ⟨7921664,7929856,18456576,18464768,364544,376832⟩
noncomputable def cert8049 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8049 : PieceCert.flat 11 hs vs cert8049 box8049 = true := by decide +kernel
theorem good8049 : RootGood Board11Data.table 11 box8049 := PieceCert.flat_good hsPart vsPart cert8049 box8049 ok8049

noncomputable def box8050 : Box := ⟨7921664,7929856,18456576,18464768,352256,376832⟩
theorem cut8050 : split 'T' box8050 = some (box8048, box8049) := by decide +kernel
theorem good8050 : RootGood Board11Data.table 11 box8050 := RootGood.of_split cut8050 good8048 good8049

noncomputable def box8051 : Box := ⟨7921664,7929856,18448384,18464768,352256,376832⟩
theorem cut8051 : split 'Y' box8051 = some (box8043, box8050) := by decide +kernel
theorem good8051 : RootGood Board11Data.table 11 box8051 := RootGood.of_split cut8051 good8043 good8050

noncomputable def box8052 : Box := ⟨7913472,7929856,18448384,18464768,352256,376832⟩
theorem cut8052 : split 'X' box8052 = some (box8036, box8051) := by decide +kernel
theorem good8052 : RootGood Board11Data.table 11 box8052 := RootGood.of_split cut8052 good8036 good8051

noncomputable def box8053 : Box := ⟨7913472,7929856,18448384,18464768,327680,376832⟩
theorem cut8053 : split 'T' box8053 = some (box8035, box8052) := by decide +kernel
theorem good8053 : RootGood Board11Data.table 11 box8053 := RootGood.of_split cut8053 good8035 good8052

noncomputable def box8054 : Box := ⟨7913472,7929856,18464768,18481152,327680,376832⟩
noncomputable def cert8054 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLYTLXLYTXYLLYLLLLL"⟩
theorem ok8054 : PieceCert.flat 11 hs vs cert8054 box8054 = true := by decide +kernel
theorem good8054 : RootGood Board11Data.table 11 box8054 := PieceCert.flat_good hsPart vsPart cert8054 box8054 ok8054

noncomputable def box8055 : Box := ⟨7913472,7929856,18448384,18481152,327680,376832⟩
theorem cut8055 : split 'Y' box8055 = some (box8053, box8054) := by decide +kernel
theorem good8055 : RootGood Board11Data.table 11 box8055 := RootGood.of_split cut8055 good8053 good8054

noncomputable def box8056 : Box := ⟨7897088,7929856,18448384,18481152,327680,376832⟩
theorem cut8056 : split 'X' box8056 = some (box8004, box8055) := by decide +kernel
theorem good8056 : RootGood Board11Data.table 11 box8056 := RootGood.of_split cut8056 good8004 good8055

noncomputable def box8057 : Box := ⟨7897088,7913472,18448384,18464768,376832,425984⟩
noncomputable def cert8057 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYLLTXLLXLLXYLLYTLLTLL"⟩
theorem ok8057 : PieceCert.flat 11 hs vs cert8057 box8057 = true := by decide +kernel
theorem good8057 : RootGood Board11Data.table 11 box8057 := PieceCert.flat_good hsPart vsPart cert8057 box8057 ok8057

noncomputable def box8058 : Box := ⟨7897088,7905280,18464768,18481152,376832,401408⟩
noncomputable def cert8058 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8058 : PieceCert.flat 11 hs vs cert8058 box8058 = true := by decide +kernel
theorem good8058 : RootGood Board11Data.table 11 box8058 := PieceCert.flat_good hsPart vsPart cert8058 box8058 ok8058

noncomputable def box8059 : Box := ⟨7905280,7913472,18464768,18472960,376832,401408⟩
noncomputable def cert8059 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok8059 : PieceCert.flat 11 hs vs cert8059 box8059 = true := by decide +kernel
theorem good8059 : RootGood Board11Data.table 11 box8059 := PieceCert.flat_good hsPart vsPart cert8059 box8059 ok8059

noncomputable def box8060 : Box := ⟨7905280,7913472,18472960,18481152,376832,401408⟩
noncomputable def cert8060 : PieceCert := ⟨[7, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8060 : PieceCert.flat 11 hs vs cert8060 box8060 = true := by decide +kernel
theorem good8060 : RootGood Board11Data.table 11 box8060 := PieceCert.flat_good hsPart vsPart cert8060 box8060 ok8060

noncomputable def box8061 : Box := ⟨7905280,7913472,18464768,18481152,376832,401408⟩
theorem cut8061 : split 'Y' box8061 = some (box8059, box8060) := by decide +kernel
theorem good8061 : RootGood Board11Data.table 11 box8061 := RootGood.of_split cut8061 good8059 good8060

noncomputable def box8062 : Box := ⟨7897088,7913472,18464768,18481152,376832,401408⟩
theorem cut8062 : split 'X' box8062 = some (box8058, box8061) := by decide +kernel
theorem good8062 : RootGood Board11Data.table 11 box8062 := RootGood.of_split cut8062 good8058 good8061

noncomputable def box8063 : Box := ⟨7897088,7913472,18464768,18481152,401408,425984⟩
noncomputable def cert8063 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8063 : PieceCert.flat 11 hs vs cert8063 box8063 = true := by decide +kernel
theorem good8063 : RootGood Board11Data.table 11 box8063 := PieceCert.flat_good hsPart vsPart cert8063 box8063 ok8063

noncomputable def box8064 : Box := ⟨7897088,7913472,18464768,18481152,376832,425984⟩
theorem cut8064 : split 'T' box8064 = some (box8062, box8063) := by decide +kernel
theorem good8064 : RootGood Board11Data.table 11 box8064 := RootGood.of_split cut8064 good8062 good8063

noncomputable def box8065 : Box := ⟨7897088,7913472,18448384,18481152,376832,425984⟩
theorem cut8065 : split 'Y' box8065 = some (box8057, box8064) := by decide +kernel
theorem good8065 : RootGood Board11Data.table 11 box8065 := RootGood.of_split cut8065 good8057 good8064

noncomputable def box8066 : Box := ⟨7913472,7921664,18448384,18464768,376832,401408⟩
noncomputable def cert8066 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok8066 : PieceCert.flat 11 hs vs cert8066 box8066 = true := by decide +kernel
theorem good8066 : RootGood Board11Data.table 11 box8066 := PieceCert.flat_good hsPart vsPart cert8066 box8066 ok8066

noncomputable def box8067 : Box := ⟨7921664,7929856,18448384,18464768,376832,401408⟩
noncomputable def cert8067 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXYLLYLLTXLYTLLTLLL"⟩
theorem ok8067 : PieceCert.flat 11 hs vs cert8067 box8067 = true := by decide +kernel
theorem good8067 : RootGood Board11Data.table 11 box8067 := PieceCert.flat_good hsPart vsPart cert8067 box8067 ok8067

noncomputable def box8068 : Box := ⟨7913472,7929856,18448384,18464768,376832,401408⟩
theorem cut8068 : split 'X' box8068 = some (box8066, box8067) := by decide +kernel
theorem good8068 : RootGood Board11Data.table 11 box8068 := RootGood.of_split cut8068 good8066 good8067

noncomputable def box8069 : Box := ⟨7913472,7929856,18448384,18464768,401408,425984⟩
noncomputable def cert8069 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8069 : PieceCert.flat 11 hs vs cert8069 box8069 = true := by decide +kernel
theorem good8069 : RootGood Board11Data.table 11 box8069 := PieceCert.flat_good hsPart vsPart cert8069 box8069 ok8069

noncomputable def box8070 : Box := ⟨7913472,7929856,18448384,18464768,376832,425984⟩
theorem cut8070 : split 'T' box8070 = some (box8068, box8069) := by decide +kernel
theorem good8070 : RootGood Board11Data.table 11 box8070 := RootGood.of_split cut8070 good8068 good8069

noncomputable def box8071 : Box := ⟨7913472,7929856,18464768,18481152,376832,401408⟩
noncomputable def cert8071 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTXLYTLLLLTLXYLLL"⟩
theorem ok8071 : PieceCert.flat 11 hs vs cert8071 box8071 = true := by decide +kernel
theorem good8071 : RootGood Board11Data.table 11 box8071 := PieceCert.flat_good hsPart vsPart cert8071 box8071 ok8071

noncomputable def box8072 : Box := ⟨7913472,7929856,18464768,18481152,401408,425984⟩
noncomputable def cert8072 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8072 : PieceCert.flat 11 hs vs cert8072 box8072 = true := by decide +kernel
theorem good8072 : RootGood Board11Data.table 11 box8072 := PieceCert.flat_good hsPart vsPart cert8072 box8072 ok8072

noncomputable def box8073 : Box := ⟨7913472,7929856,18464768,18481152,376832,425984⟩
theorem cut8073 : split 'T' box8073 = some (box8071, box8072) := by decide +kernel
theorem good8073 : RootGood Board11Data.table 11 box8073 := RootGood.of_split cut8073 good8071 good8072

noncomputable def box8074 : Box := ⟨7913472,7929856,18448384,18481152,376832,425984⟩
theorem cut8074 : split 'Y' box8074 = some (box8070, box8073) := by decide +kernel
theorem good8074 : RootGood Board11Data.table 11 box8074 := RootGood.of_split cut8074 good8070 good8073

noncomputable def box8075 : Box := ⟨7897088,7929856,18448384,18481152,376832,425984⟩
theorem cut8075 : split 'X' box8075 = some (box8065, box8074) := by decide +kernel
theorem good8075 : RootGood Board11Data.table 11 box8075 := RootGood.of_split cut8075 good8065 good8074

noncomputable def box8076 : Box := ⟨7897088,7929856,18448384,18481152,327680,425984⟩
theorem cut8076 : split 'T' box8076 = some (box8056, box8075) := by decide +kernel
theorem good8076 : RootGood Board11Data.table 11 box8076 := RootGood.of_split cut8076 good8056 good8075

noncomputable def box8077 : Box := ⟨7897088,7929856,18415616,18481152,327680,425984⟩
theorem cut8077 : split 'Y' box8077 = some (box7999, box8076) := by decide +kernel
theorem good8077 : RootGood Board11Data.table 11 box8077 := RootGood.of_split cut8077 good7999 good8076

noncomputable def box8078 : Box := ⟨7864320,7929856,18415616,18481152,327680,425984⟩
theorem cut8078 : split 'X' box8078 = some (box7920, box8077) := by decide +kernel
theorem good8078 : RootGood Board11Data.table 11 box8078 := RootGood.of_split cut8078 good7920 good8077

noncomputable def box8079 : Box := ⟨7864320,7880704,18415616,18448384,425984,475136⟩
noncomputable def cert8079 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok8079 : PieceCert.flat 11 hs vs cert8079 box8079 = true := by decide +kernel
theorem good8079 : RootGood Board11Data.table 11 box8079 := PieceCert.flat_good hsPart vsPart cert8079 box8079 ok8079

noncomputable def box8080 : Box := ⟨7880704,7897088,18415616,18432000,425984,475136⟩
noncomputable def cert8080 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 1, 6, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8080 : PieceCert.flat 11 hs vs cert8080 box8080 = true := by decide +kernel
theorem good8080 : RootGood Board11Data.table 11 box8080 := PieceCert.flat_good hsPart vsPart cert8080 box8080 ok8080

noncomputable def box8081 : Box := ⟨7880704,7897088,18432000,18448384,425984,475136⟩
noncomputable def cert8081 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLTLLYTLLL"⟩
theorem ok8081 : PieceCert.flat 11 hs vs cert8081 box8081 = true := by decide +kernel
theorem good8081 : RootGood Board11Data.table 11 box8081 := PieceCert.flat_good hsPart vsPart cert8081 box8081 ok8081

noncomputable def box8082 : Box := ⟨7880704,7897088,18415616,18448384,425984,475136⟩
theorem cut8082 : split 'Y' box8082 = some (box8080, box8081) := by decide +kernel
theorem good8082 : RootGood Board11Data.table 11 box8082 := RootGood.of_split cut8082 good8080 good8081

noncomputable def box8083 : Box := ⟨7864320,7897088,18415616,18448384,425984,475136⟩
theorem cut8083 : split 'X' box8083 = some (box8079, box8082) := by decide +kernel
theorem good8083 : RootGood Board11Data.table 11 box8083 := RootGood.of_split cut8083 good8079 good8082

noncomputable def box8084 : Box := ⟨7864320,7880704,18415616,18448384,475136,524288⟩
noncomputable def cert8084 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok8084 : PieceCert.flat 11 hs vs cert8084 box8084 = true := by decide +kernel
theorem good8084 : RootGood Board11Data.table 11 box8084 := PieceCert.flat_good hsPart vsPart cert8084 box8084 ok8084

noncomputable def box8085 : Box := ⟨7880704,7897088,18415616,18448384,475136,524288⟩
noncomputable def cert8085 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLYLTXLLLXLL"⟩
theorem ok8085 : PieceCert.flat 11 hs vs cert8085 box8085 = true := by decide +kernel
theorem good8085 : RootGood Board11Data.table 11 box8085 := PieceCert.flat_good hsPart vsPart cert8085 box8085 ok8085

noncomputable def box8086 : Box := ⟨7864320,7897088,18415616,18448384,475136,524288⟩
theorem cut8086 : split 'X' box8086 = some (box8084, box8085) := by decide +kernel
theorem good8086 : RootGood Board11Data.table 11 box8086 := RootGood.of_split cut8086 good8084 good8085

noncomputable def box8087 : Box := ⟨7864320,7897088,18415616,18448384,425984,524288⟩
theorem cut8087 : split 'T' box8087 = some (box8083, box8086) := by decide +kernel
theorem good8087 : RootGood Board11Data.table 11 box8087 := RootGood.of_split cut8087 good8083 good8086

noncomputable def box8088 : Box := ⟨7864320,7880704,18448384,18481152,425984,475136⟩
noncomputable def cert8088 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok8088 : PieceCert.flat 11 hs vs cert8088 box8088 = true := by decide +kernel
theorem good8088 : RootGood Board11Data.table 11 box8088 := PieceCert.flat_good hsPart vsPart cert8088 box8088 ok8088

noncomputable def box8089 : Box := ⟨7880704,7897088,18448384,18464768,425984,475136⟩
noncomputable def cert8089 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLLYLTLLXYTLLTLLL"⟩
theorem ok8089 : PieceCert.flat 11 hs vs cert8089 box8089 = true := by decide +kernel
theorem good8089 : RootGood Board11Data.table 11 box8089 := PieceCert.flat_good hsPart vsPart cert8089 box8089 ok8089

noncomputable def box8090 : Box := ⟨7880704,7897088,18464768,18481152,425984,475136⟩
noncomputable def cert8090 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok8090 : PieceCert.flat 11 hs vs cert8090 box8090 = true := by decide +kernel
theorem good8090 : RootGood Board11Data.table 11 box8090 := PieceCert.flat_good hsPart vsPart cert8090 box8090 ok8090

noncomputable def box8091 : Box := ⟨7880704,7897088,18448384,18481152,425984,475136⟩
theorem cut8091 : split 'Y' box8091 = some (box8089, box8090) := by decide +kernel
theorem good8091 : RootGood Board11Data.table 11 box8091 := RootGood.of_split cut8091 good8089 good8090

noncomputable def box8092 : Box := ⟨7864320,7897088,18448384,18481152,425984,475136⟩
theorem cut8092 : split 'X' box8092 = some (box8088, box8091) := by decide +kernel
theorem good8092 : RootGood Board11Data.table 11 box8092 := RootGood.of_split cut8092 good8088 good8091

noncomputable def box8093 : Box := ⟨7864320,7880704,18448384,18481152,475136,524288⟩
noncomputable def cert8093 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok8093 : PieceCert.flat 11 hs vs cert8093 box8093 = true := by decide +kernel
theorem good8093 : RootGood Board11Data.table 11 box8093 := PieceCert.flat_good hsPart vsPart cert8093 box8093 ok8093

noncomputable def box8094 : Box := ⟨7880704,7897088,18448384,18464768,475136,524288⟩
noncomputable def cert8094 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok8094 : PieceCert.flat 11 hs vs cert8094 box8094 = true := by decide +kernel
theorem good8094 : RootGood Board11Data.table 11 box8094 := PieceCert.flat_good hsPart vsPart cert8094 box8094 ok8094

noncomputable def box8095 : Box := ⟨7880704,7897088,18464768,18481152,475136,499712⟩
noncomputable def cert8095 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 1, 6, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok8095 : PieceCert.flat 11 hs vs cert8095 box8095 = true := by decide +kernel
theorem good8095 : RootGood Board11Data.table 11 box8095 := PieceCert.flat_good hsPart vsPart cert8095 box8095 ok8095

noncomputable def box8096 : Box := ⟨7880704,7897088,18464768,18481152,499712,524288⟩
noncomputable def cert8096 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok8096 : PieceCert.flat 11 hs vs cert8096 box8096 = true := by decide +kernel
theorem good8096 : RootGood Board11Data.table 11 box8096 := PieceCert.flat_good hsPart vsPart cert8096 box8096 ok8096

noncomputable def box8097 : Box := ⟨7880704,7897088,18464768,18481152,475136,524288⟩
theorem cut8097 : split 'T' box8097 = some (box8095, box8096) := by decide +kernel
theorem good8097 : RootGood Board11Data.table 11 box8097 := RootGood.of_split cut8097 good8095 good8096

noncomputable def box8098 : Box := ⟨7880704,7897088,18448384,18481152,475136,524288⟩
theorem cut8098 : split 'Y' box8098 = some (box8094, box8097) := by decide +kernel
theorem good8098 : RootGood Board11Data.table 11 box8098 := RootGood.of_split cut8098 good8094 good8097

noncomputable def box8099 : Box := ⟨7864320,7897088,18448384,18481152,475136,524288⟩
theorem cut8099 : split 'X' box8099 = some (box8093, box8098) := by decide +kernel
theorem good8099 : RootGood Board11Data.table 11 box8099 := RootGood.of_split cut8099 good8093 good8098

noncomputable def box8100 : Box := ⟨7864320,7897088,18448384,18481152,425984,524288⟩
theorem cut8100 : split 'T' box8100 = some (box8092, box8099) := by decide +kernel
theorem good8100 : RootGood Board11Data.table 11 box8100 := RootGood.of_split cut8100 good8092 good8099

noncomputable def box8101 : Box := ⟨7864320,7897088,18415616,18481152,425984,524288⟩
theorem cut8101 : split 'Y' box8101 = some (box8087, box8100) := by decide +kernel
theorem good8101 : RootGood Board11Data.table 11 box8101 := RootGood.of_split cut8101 good8087 good8100

noncomputable def box8102 : Box := ⟨7897088,7913472,18415616,18448384,425984,475136⟩
noncomputable def cert8102 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok8102 : PieceCert.flat 11 hs vs cert8102 box8102 = true := by decide +kernel
theorem good8102 : RootGood Board11Data.table 11 box8102 := PieceCert.flat_good hsPart vsPart cert8102 box8102 ok8102

noncomputable def box8103 : Box := ⟨7913472,7929856,18415616,18432000,425984,475136⟩
noncomputable def cert8103 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok8103 : PieceCert.flat 11 hs vs cert8103 box8103 = true := by decide +kernel
theorem good8103 : RootGood Board11Data.table 11 box8103 := PieceCert.flat_good hsPart vsPart cert8103 box8103 ok8103

noncomputable def box8104 : Box := ⟨7913472,7929856,18432000,18448384,425984,475136⟩
noncomputable def cert8104 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLLXYLTLLYLL"⟩
theorem ok8104 : PieceCert.flat 11 hs vs cert8104 box8104 = true := by decide +kernel
theorem good8104 : RootGood Board11Data.table 11 box8104 := PieceCert.flat_good hsPart vsPart cert8104 box8104 ok8104

noncomputable def box8105 : Box := ⟨7913472,7929856,18415616,18448384,425984,475136⟩
theorem cut8105 : split 'Y' box8105 = some (box8103, box8104) := by decide +kernel
theorem good8105 : RootGood Board11Data.table 11 box8105 := RootGood.of_split cut8105 good8103 good8104

noncomputable def box8106 : Box := ⟨7897088,7929856,18415616,18448384,425984,475136⟩
theorem cut8106 : split 'X' box8106 = some (box8102, box8105) := by decide +kernel
theorem good8106 : RootGood Board11Data.table 11 box8106 := RootGood.of_split cut8106 good8102 good8105

noncomputable def box8107 : Box := ⟨7897088,7913472,18415616,18448384,475136,524288⟩
noncomputable def cert8107 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok8107 : PieceCert.flat 11 hs vs cert8107 box8107 = true := by decide +kernel
theorem good8107 : RootGood Board11Data.table 11 box8107 := PieceCert.flat_good hsPart vsPart cert8107 box8107 ok8107

noncomputable def box8108 : Box := ⟨7913472,7929856,18415616,18448384,475136,524288⟩
noncomputable def cert8108 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXYLLYLLXLYLTLL"⟩
theorem ok8108 : PieceCert.flat 11 hs vs cert8108 box8108 = true := by decide +kernel
theorem good8108 : RootGood Board11Data.table 11 box8108 := PieceCert.flat_good hsPart vsPart cert8108 box8108 ok8108

noncomputable def box8109 : Box := ⟨7897088,7929856,18415616,18448384,475136,524288⟩
theorem cut8109 : split 'X' box8109 = some (box8107, box8108) := by decide +kernel
theorem good8109 : RootGood Board11Data.table 11 box8109 := RootGood.of_split cut8109 good8107 good8108

noncomputable def box8110 : Box := ⟨7897088,7929856,18415616,18448384,425984,524288⟩
theorem cut8110 : split 'T' box8110 = some (box8106, box8109) := by decide +kernel
theorem good8110 : RootGood Board11Data.table 11 box8110 := RootGood.of_split cut8110 good8106 good8109

noncomputable def box8111 : Box := ⟨7897088,7913472,18448384,18481152,425984,475136⟩
noncomputable def cert8111 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXLLLLTXLYTLLTLLL"⟩
theorem ok8111 : PieceCert.flat 11 hs vs cert8111 box8111 = true := by decide +kernel
theorem good8111 : RootGood Board11Data.table 11 box8111 := PieceCert.flat_good hsPart vsPart cert8111 box8111 ok8111

noncomputable def box8112 : Box := ⟨7913472,7929856,18448384,18464768,425984,475136⟩
noncomputable def cert8112 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYTLLTLLXYTLLTXLLLL"⟩
theorem ok8112 : PieceCert.flat 11 hs vs cert8112 box8112 = true := by decide +kernel
theorem good8112 : RootGood Board11Data.table 11 box8112 := PieceCert.flat_good hsPart vsPart cert8112 box8112 ok8112

noncomputable def box8113 : Box := ⟨7913472,7929856,18464768,18481152,425984,450560⟩
noncomputable def cert8113 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok8113 : PieceCert.flat 11 hs vs cert8113 box8113 = true := by decide +kernel
theorem good8113 : RootGood Board11Data.table 11 box8113 := PieceCert.flat_good hsPart vsPart cert8113 box8113 ok8113

noncomputable def box8114 : Box := ⟨7913472,7929856,18464768,18481152,450560,475136⟩
noncomputable def cert8114 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok8114 : PieceCert.flat 11 hs vs cert8114 box8114 = true := by decide +kernel
theorem good8114 : RootGood Board11Data.table 11 box8114 := PieceCert.flat_good hsPart vsPart cert8114 box8114 ok8114

noncomputable def box8115 : Box := ⟨7913472,7929856,18464768,18481152,425984,475136⟩
theorem cut8115 : split 'T' box8115 = some (box8113, box8114) := by decide +kernel
theorem good8115 : RootGood Board11Data.table 11 box8115 := RootGood.of_split cut8115 good8113 good8114

noncomputable def box8116 : Box := ⟨7913472,7929856,18448384,18481152,425984,475136⟩
theorem cut8116 : split 'Y' box8116 = some (box8112, box8115) := by decide +kernel
theorem good8116 : RootGood Board11Data.table 11 box8116 := RootGood.of_split cut8116 good8112 good8115

noncomputable def box8117 : Box := ⟨7897088,7929856,18448384,18481152,425984,475136⟩
theorem cut8117 : split 'X' box8117 = some (box8111, box8116) := by decide +kernel
theorem good8117 : RootGood Board11Data.table 11 box8117 := RootGood.of_split cut8117 good8111 good8116

noncomputable def box8118 : Box := ⟨7897088,7913472,18448384,18481152,475136,524288⟩
noncomputable def cert8118 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok8118 : PieceCert.flat 11 hs vs cert8118 box8118 = true := by decide +kernel
theorem good8118 : RootGood Board11Data.table 11 box8118 := PieceCert.flat_good hsPart vsPart cert8118 box8118 ok8118

noncomputable def box8119 : Box := ⟨7913472,7929856,18448384,18481152,475136,524288⟩
noncomputable def cert8119 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXYLTLLYLTLLXLYLTLL"⟩
theorem ok8119 : PieceCert.flat 11 hs vs cert8119 box8119 = true := by decide +kernel
theorem good8119 : RootGood Board11Data.table 11 box8119 := PieceCert.flat_good hsPart vsPart cert8119 box8119 ok8119

noncomputable def box8120 : Box := ⟨7897088,7929856,18448384,18481152,475136,524288⟩
theorem cut8120 : split 'X' box8120 = some (box8118, box8119) := by decide +kernel
theorem good8120 : RootGood Board11Data.table 11 box8120 := RootGood.of_split cut8120 good8118 good8119

noncomputable def box8121 : Box := ⟨7897088,7929856,18448384,18481152,425984,524288⟩
theorem cut8121 : split 'T' box8121 = some (box8117, box8120) := by decide +kernel
theorem good8121 : RootGood Board11Data.table 11 box8121 := RootGood.of_split cut8121 good8117 good8120

noncomputable def box8122 : Box := ⟨7897088,7929856,18415616,18481152,425984,524288⟩
theorem cut8122 : split 'Y' box8122 = some (box8110, box8121) := by decide +kernel
theorem good8122 : RootGood Board11Data.table 11 box8122 := RootGood.of_split cut8122 good8110 good8121

noncomputable def box8123 : Box := ⟨7864320,7929856,18415616,18481152,425984,524288⟩
theorem cut8123 : split 'X' box8123 = some (box8101, box8122) := by decide +kernel
theorem good8123 : RootGood Board11Data.table 11 box8123 := RootGood.of_split cut8123 good8101 good8122

noncomputable def box8124 : Box := ⟨7864320,7929856,18415616,18481152,327680,524288⟩
theorem cut8124 : split 'T' box8124 = some (box8078, box8123) := by decide +kernel
theorem good8124 : RootGood Board11Data.table 11 box8124 := RootGood.of_split cut8124 good8078 good8123

noncomputable def box8125 : Box := ⟨7864320,7929856,18350080,18481152,327680,524288⟩
theorem cut8125 : split 'Y' box8125 = some (box7843, box8124) := by decide +kernel
theorem good8125 : RootGood Board11Data.table 11 box8125 := RootGood.of_split cut8125 good7843 good8124

end SqPack.T2.Roots11.R_15_35_1

namespace SqPack.T2.Roots11.R_47_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1540 : Box := ⟨24903680,24936448,13107200,13139968,327680,376832⟩
noncomputable def cert1540 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1540 : PieceCert.flat 11 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨24903680,24936448,13107200,13139968,376832,425984⟩
noncomputable def cert1541 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1541 : PieceCert.flat 11 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨24903680,24936448,13107200,13139968,327680,425984⟩
theorem cut1542 : split 'T' box1542 = some (box1540, box1541) := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := RootGood.of_split cut1542 good1540 good1541

noncomputable def box1543 : Box := ⟨24903680,24936448,13139968,13172736,327680,376832⟩
noncomputable def cert1543 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok1543 : PieceCert.flat 11 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨24903680,24936448,13139968,13172736,376832,425984⟩
noncomputable def cert1544 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok1544 : PieceCert.flat 11 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨24903680,24936448,13139968,13172736,327680,425984⟩
theorem cut1545 : split 'T' box1545 = some (box1543, box1544) := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := RootGood.of_split cut1545 good1543 good1544

noncomputable def box1546 : Box := ⟨24903680,24936448,13107200,13172736,327680,425984⟩
theorem cut1546 : split 'Y' box1546 = some (box1542, box1545) := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := RootGood.of_split cut1546 good1542 good1545

noncomputable def box1547 : Box := ⟨24936448,24969216,13107200,13139968,327680,425984⟩
noncomputable def cert1547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok1547 : PieceCert.flat 11 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨24936448,24952832,13139968,13172736,327680,376832⟩
noncomputable def cert1548 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1548 : PieceCert.flat 11 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨24952832,24969216,13139968,13172736,327680,376832⟩
noncomputable def cert1549 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1549 : PieceCert.flat 11 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨24936448,24969216,13139968,13172736,327680,376832⟩
theorem cut1550 : split 'X' box1550 = some (box1548, box1549) := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := RootGood.of_split cut1550 good1548 good1549

noncomputable def box1551 : Box := ⟨24936448,24969216,13139968,13172736,376832,425984⟩
noncomputable def cert1551 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1551 : PieceCert.flat 11 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨24936448,24969216,13139968,13172736,327680,425984⟩
theorem cut1552 : split 'T' box1552 = some (box1550, box1551) := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := RootGood.of_split cut1552 good1550 good1551

noncomputable def box1553 : Box := ⟨24936448,24969216,13107200,13172736,327680,425984⟩
theorem cut1553 : split 'Y' box1553 = some (box1547, box1552) := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := RootGood.of_split cut1553 good1547 good1552

noncomputable def box1554 : Box := ⟨24903680,24969216,13107200,13172736,327680,425984⟩
theorem cut1554 : split 'X' box1554 = some (box1546, box1553) := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := RootGood.of_split cut1554 good1546 good1553

noncomputable def box1555 : Box := ⟨24903680,24936448,13107200,13139968,425984,524288⟩
noncomputable def cert1555 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1555 : PieceCert.flat 11 hs vs cert1555 box1555 = true := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := PieceCert.flat_good hsPart vsPart cert1555 box1555 ok1555

noncomputable def box1556 : Box := ⟨24903680,24936448,13139968,13172736,425984,524288⟩
noncomputable def cert1556 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1556 : PieceCert.flat 11 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨24903680,24936448,13107200,13172736,425984,524288⟩
theorem cut1557 : split 'Y' box1557 = some (box1555, box1556) := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := RootGood.of_split cut1557 good1555 good1556

noncomputable def box1558 : Box := ⟨24936448,24969216,13107200,13139968,425984,524288⟩
noncomputable def cert1558 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1558 : PieceCert.flat 11 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨24936448,24969216,13139968,13172736,425984,524288⟩
noncomputable def cert1559 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1559 : PieceCert.flat 11 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨24936448,24969216,13107200,13172736,425984,524288⟩
theorem cut1560 : split 'Y' box1560 = some (box1558, box1559) := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := RootGood.of_split cut1560 good1558 good1559

noncomputable def box1561 : Box := ⟨24903680,24969216,13107200,13172736,425984,524288⟩
theorem cut1561 : split 'X' box1561 = some (box1557, box1560) := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := RootGood.of_split cut1561 good1557 good1560

noncomputable def box1562 : Box := ⟨24903680,24969216,13107200,13172736,327680,524288⟩
theorem cut1562 : split 'T' box1562 = some (box1554, box1561) := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := RootGood.of_split cut1562 good1554 good1561

noncomputable def box1563 : Box := ⟨24903680,24936448,13172736,13205504,327680,376832⟩
noncomputable def cert1563 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1563 : PieceCert.flat 11 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨24903680,24936448,13172736,13205504,376832,425984⟩
noncomputable def cert1564 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1564 : PieceCert.flat 11 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨24903680,24936448,13172736,13205504,327680,425984⟩
theorem cut1565 : split 'T' box1565 = some (box1563, box1564) := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := RootGood.of_split cut1565 good1563 good1564

noncomputable def box1566 : Box := ⟨24903680,24936448,13205504,13238272,327680,376832⟩
noncomputable def cert1566 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1566 : PieceCert.flat 11 hs vs cert1566 box1566 = true := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := PieceCert.flat_good hsPart vsPart cert1566 box1566 ok1566

noncomputable def box1567 : Box := ⟨24903680,24920064,13205504,13238272,376832,425984⟩
noncomputable def cert1567 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1567 : PieceCert.flat 11 hs vs cert1567 box1567 = true := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := PieceCert.flat_good hsPart vsPart cert1567 box1567 ok1567

noncomputable def box1568 : Box := ⟨24920064,24936448,13205504,13238272,376832,425984⟩
noncomputable def cert1568 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1568 : PieceCert.flat 11 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨24903680,24936448,13205504,13238272,376832,425984⟩
theorem cut1569 : split 'X' box1569 = some (box1567, box1568) := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := RootGood.of_split cut1569 good1567 good1568

noncomputable def box1570 : Box := ⟨24903680,24936448,13205504,13238272,327680,425984⟩
theorem cut1570 : split 'T' box1570 = some (box1566, box1569) := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := RootGood.of_split cut1570 good1566 good1569

noncomputable def box1571 : Box := ⟨24903680,24936448,13172736,13238272,327680,425984⟩
theorem cut1571 : split 'Y' box1571 = some (box1565, box1570) := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := RootGood.of_split cut1571 good1565 good1570

noncomputable def box1572 : Box := ⟨24936448,24969216,13172736,13205504,327680,376832⟩
noncomputable def cert1572 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1572 : PieceCert.flat 11 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨24936448,24969216,13172736,13205504,376832,425984⟩
noncomputable def cert1573 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLL"⟩
theorem ok1573 : PieceCert.flat 11 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨24936448,24969216,13172736,13205504,327680,425984⟩
theorem cut1574 : split 'T' box1574 = some (box1572, box1573) := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := RootGood.of_split cut1574 good1572 good1573

noncomputable def box1575 : Box := ⟨24936448,24969216,13205504,13238272,327680,376832⟩
noncomputable def cert1575 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1575 : PieceCert.flat 11 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨24936448,24969216,13205504,13238272,376832,425984⟩
noncomputable def cert1576 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1576 : PieceCert.flat 11 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨24936448,24969216,13205504,13238272,327680,425984⟩
theorem cut1577 : split 'T' box1577 = some (box1575, box1576) := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := RootGood.of_split cut1577 good1575 good1576

noncomputable def box1578 : Box := ⟨24936448,24969216,13172736,13238272,327680,425984⟩
theorem cut1578 : split 'Y' box1578 = some (box1574, box1577) := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := RootGood.of_split cut1578 good1574 good1577

noncomputable def box1579 : Box := ⟨24903680,24969216,13172736,13238272,327680,425984⟩
theorem cut1579 : split 'X' box1579 = some (box1571, box1578) := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := RootGood.of_split cut1579 good1571 good1578

noncomputable def box1580 : Box := ⟨24903680,24936448,13172736,13205504,425984,524288⟩
noncomputable def cert1580 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1580 : PieceCert.flat 11 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨24903680,24936448,13205504,13238272,425984,475136⟩
noncomputable def cert1581 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1581 : PieceCert.flat 11 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨24903680,24936448,13205504,13238272,475136,524288⟩
noncomputable def cert1582 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1582 : PieceCert.flat 11 hs vs cert1582 box1582 = true := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := PieceCert.flat_good hsPart vsPart cert1582 box1582 ok1582

noncomputable def box1583 : Box := ⟨24903680,24936448,13205504,13238272,425984,524288⟩
theorem cut1583 : split 'T' box1583 = some (box1581, box1582) := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := RootGood.of_split cut1583 good1581 good1582

noncomputable def box1584 : Box := ⟨24903680,24936448,13172736,13238272,425984,524288⟩
theorem cut1584 : split 'Y' box1584 = some (box1580, box1583) := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := RootGood.of_split cut1584 good1580 good1583

noncomputable def box1585 : Box := ⟨24936448,24969216,13172736,13205504,425984,524288⟩
noncomputable def cert1585 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1585 : PieceCert.flat 11 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨24936448,24969216,13205504,13238272,425984,524288⟩
noncomputable def cert1586 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1586 : PieceCert.flat 11 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨24936448,24969216,13172736,13238272,425984,524288⟩
theorem cut1587 : split 'Y' box1587 = some (box1585, box1586) := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := RootGood.of_split cut1587 good1585 good1586

noncomputable def box1588 : Box := ⟨24903680,24969216,13172736,13238272,425984,524288⟩
theorem cut1588 : split 'X' box1588 = some (box1584, box1587) := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := RootGood.of_split cut1588 good1584 good1587

noncomputable def box1589 : Box := ⟨24903680,24969216,13172736,13238272,327680,524288⟩
theorem cut1589 : split 'T' box1589 = some (box1579, box1588) := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := RootGood.of_split cut1589 good1579 good1588

noncomputable def box1590 : Box := ⟨24903680,24969216,13107200,13238272,327680,524288⟩
theorem cut1590 : split 'Y' box1590 = some (box1562, box1589) := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := RootGood.of_split cut1590 good1562 good1589

noncomputable def box1591 : Box := ⟨24969216,25001984,13107200,13139968,327680,425984⟩
noncomputable def cert1591 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1591 : PieceCert.flat 11 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨24969216,24985600,13139968,13172736,327680,376832⟩
noncomputable def cert1592 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1592 : PieceCert.flat 11 hs vs cert1592 box1592 = true := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := PieceCert.flat_good hsPart vsPart cert1592 box1592 ok1592

noncomputable def box1593 : Box := ⟨24985600,25001984,13139968,13172736,327680,376832⟩
noncomputable def cert1593 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok1593 : PieceCert.flat 11 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨24969216,25001984,13139968,13172736,327680,376832⟩
theorem cut1594 : split 'X' box1594 = some (box1592, box1593) := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := RootGood.of_split cut1594 good1592 good1593

noncomputable def box1595 : Box := ⟨24969216,25001984,13139968,13172736,376832,425984⟩
noncomputable def cert1595 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok1595 : PieceCert.flat 11 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨24969216,25001984,13139968,13172736,327680,425984⟩
theorem cut1596 : split 'T' box1596 = some (box1594, box1595) := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := RootGood.of_split cut1596 good1594 good1595

noncomputable def box1597 : Box := ⟨24969216,25001984,13107200,13172736,327680,425984⟩
theorem cut1597 : split 'Y' box1597 = some (box1591, box1596) := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := RootGood.of_split cut1597 good1591 good1596

noncomputable def box1598 : Box := ⟨25001984,25034752,13107200,13139968,327680,425984⟩
noncomputable def cert1598 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1598 : PieceCert.flat 11 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨25001984,25018368,13139968,13172736,327680,376832⟩
noncomputable def cert1599 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1599 : PieceCert.flat 11 hs vs cert1599 box1599 = true := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := PieceCert.flat_good hsPart vsPart cert1599 box1599 ok1599

noncomputable def box1600 : Box := ⟨25018368,25034752,13139968,13172736,327680,376832⟩
noncomputable def cert1600 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1600 : PieceCert.flat 11 hs vs cert1600 box1600 = true := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := PieceCert.flat_good hsPart vsPart cert1600 box1600 ok1600

noncomputable def box1601 : Box := ⟨25001984,25034752,13139968,13172736,327680,376832⟩
theorem cut1601 : split 'X' box1601 = some (box1599, box1600) := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := RootGood.of_split cut1601 good1599 good1600

noncomputable def box1602 : Box := ⟨25001984,25018368,13139968,13172736,376832,425984⟩
noncomputable def cert1602 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok1602 : PieceCert.flat 11 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨25018368,25034752,13139968,13172736,376832,425984⟩
noncomputable def cert1603 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1603 : PieceCert.flat 11 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨25001984,25034752,13139968,13172736,376832,425984⟩
theorem cut1604 : split 'X' box1604 = some (box1602, box1603) := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := RootGood.of_split cut1604 good1602 good1603

noncomputable def box1605 : Box := ⟨25001984,25034752,13139968,13172736,327680,425984⟩
theorem cut1605 : split 'T' box1605 = some (box1601, box1604) := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := RootGood.of_split cut1605 good1601 good1604

noncomputable def box1606 : Box := ⟨25001984,25034752,13107200,13172736,327680,425984⟩
theorem cut1606 : split 'Y' box1606 = some (box1598, box1605) := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := RootGood.of_split cut1606 good1598 good1605

noncomputable def box1607 : Box := ⟨24969216,25034752,13107200,13172736,327680,425984⟩
theorem cut1607 : split 'X' box1607 = some (box1597, box1606) := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := RootGood.of_split cut1607 good1597 good1606

noncomputable def box1608 : Box := ⟨24969216,25001984,13107200,13139968,425984,524288⟩
noncomputable def cert1608 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1608 : PieceCert.flat 11 hs vs cert1608 box1608 = true := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := PieceCert.flat_good hsPart vsPart cert1608 box1608 ok1608

noncomputable def box1609 : Box := ⟨24969216,25001984,13139968,13172736,425984,524288⟩
noncomputable def cert1609 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1609 : PieceCert.flat 11 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨24969216,25001984,13107200,13172736,425984,524288⟩
theorem cut1610 : split 'Y' box1610 = some (box1608, box1609) := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := RootGood.of_split cut1610 good1608 good1609

noncomputable def box1611 : Box := ⟨25001984,25034752,13107200,13139968,425984,524288⟩
noncomputable def cert1611 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLXLLXYLLYLL"⟩
theorem ok1611 : PieceCert.flat 11 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨25001984,25034752,13139968,13172736,425984,524288⟩
noncomputable def cert1612 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1612 : PieceCert.flat 11 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨25001984,25034752,13107200,13172736,425984,524288⟩
theorem cut1613 : split 'Y' box1613 = some (box1611, box1612) := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := RootGood.of_split cut1613 good1611 good1612

noncomputable def box1614 : Box := ⟨24969216,25034752,13107200,13172736,425984,524288⟩
theorem cut1614 : split 'X' box1614 = some (box1610, box1613) := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := RootGood.of_split cut1614 good1610 good1613

noncomputable def box1615 : Box := ⟨24969216,25034752,13107200,13172736,327680,524288⟩
theorem cut1615 : split 'T' box1615 = some (box1607, box1614) := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := RootGood.of_split cut1615 good1607 good1614

noncomputable def box1616 : Box := ⟨24969216,25001984,13172736,13205504,327680,376832⟩
noncomputable def cert1616 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1616 : PieceCert.flat 11 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨24969216,25001984,13172736,13205504,376832,425984⟩
noncomputable def cert1617 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1617 : PieceCert.flat 11 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨24969216,25001984,13172736,13205504,327680,425984⟩
theorem cut1618 : split 'T' box1618 = some (box1616, box1617) := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := RootGood.of_split cut1618 good1616 good1617

noncomputable def box1619 : Box := ⟨24969216,25001984,13205504,13238272,327680,376832⟩
noncomputable def cert1619 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1619 : PieceCert.flat 11 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨24969216,25001984,13205504,13238272,376832,425984⟩
noncomputable def cert1620 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1620 : PieceCert.flat 11 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨24969216,25001984,13205504,13238272,327680,425984⟩
theorem cut1621 : split 'T' box1621 = some (box1619, box1620) := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := RootGood.of_split cut1621 good1619 good1620

noncomputable def box1622 : Box := ⟨24969216,25001984,13172736,13238272,327680,425984⟩
theorem cut1622 : split 'Y' box1622 = some (box1618, box1621) := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := RootGood.of_split cut1622 good1618 good1621

noncomputable def box1623 : Box := ⟨25001984,25034752,13172736,13205504,327680,376832⟩
noncomputable def cert1623 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1623 : PieceCert.flat 11 hs vs cert1623 box1623 = true := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := PieceCert.flat_good hsPart vsPart cert1623 box1623 ok1623

noncomputable def box1624 : Box := ⟨25001984,25034752,13172736,13205504,376832,425984⟩
noncomputable def cert1624 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLLLYTLXLYLLTXYLLYLLL"⟩
theorem ok1624 : PieceCert.flat 11 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨25001984,25034752,13172736,13205504,327680,425984⟩
theorem cut1625 : split 'T' box1625 = some (box1623, box1624) := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := RootGood.of_split cut1625 good1623 good1624

noncomputable def box1626 : Box := ⟨25001984,25034752,13205504,13238272,327680,376832⟩
noncomputable def cert1626 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1626 : PieceCert.flat 11 hs vs cert1626 box1626 = true := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := PieceCert.flat_good hsPart vsPart cert1626 box1626 ok1626

noncomputable def box1627 : Box := ⟨25001984,25034752,13205504,13238272,376832,425984⟩
noncomputable def cert1627 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLL"⟩
theorem ok1627 : PieceCert.flat 11 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨25001984,25034752,13205504,13238272,327680,425984⟩
theorem cut1628 : split 'T' box1628 = some (box1626, box1627) := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := RootGood.of_split cut1628 good1626 good1627

noncomputable def box1629 : Box := ⟨25001984,25034752,13172736,13238272,327680,425984⟩
theorem cut1629 : split 'Y' box1629 = some (box1625, box1628) := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := RootGood.of_split cut1629 good1625 good1628

noncomputable def box1630 : Box := ⟨24969216,25034752,13172736,13238272,327680,425984⟩
theorem cut1630 : split 'X' box1630 = some (box1622, box1629) := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := RootGood.of_split cut1630 good1622 good1629

noncomputable def box1631 : Box := ⟨24969216,25001984,13172736,13205504,425984,524288⟩
noncomputable def cert1631 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1631 : PieceCert.flat 11 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨24969216,25001984,13205504,13238272,425984,524288⟩
noncomputable def cert1632 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLLYTLLLXYLLYLL"⟩
theorem ok1632 : PieceCert.flat 11 hs vs cert1632 box1632 = true := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := PieceCert.flat_good hsPart vsPart cert1632 box1632 ok1632

noncomputable def box1633 : Box := ⟨24969216,25001984,13172736,13238272,425984,524288⟩
theorem cut1633 : split 'Y' box1633 = some (box1631, box1632) := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := RootGood.of_split cut1633 good1631 good1632

noncomputable def box1634 : Box := ⟨25001984,25034752,13172736,13205504,425984,524288⟩
noncomputable def cert1634 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1634 : PieceCert.flat 11 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨25001984,25034752,13205504,13238272,425984,524288⟩
noncomputable def cert1635 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok1635 : PieceCert.flat 11 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨25001984,25034752,13172736,13238272,425984,524288⟩
theorem cut1636 : split 'Y' box1636 = some (box1634, box1635) := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := RootGood.of_split cut1636 good1634 good1635

noncomputable def box1637 : Box := ⟨24969216,25034752,13172736,13238272,425984,524288⟩
theorem cut1637 : split 'X' box1637 = some (box1633, box1636) := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := RootGood.of_split cut1637 good1633 good1636

noncomputable def box1638 : Box := ⟨24969216,25034752,13172736,13238272,327680,524288⟩
theorem cut1638 : split 'T' box1638 = some (box1630, box1637) := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := RootGood.of_split cut1638 good1630 good1637

noncomputable def box1639 : Box := ⟨24969216,25034752,13107200,13238272,327680,524288⟩
theorem cut1639 : split 'Y' box1639 = some (box1615, box1638) := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := RootGood.of_split cut1639 good1615 good1638

noncomputable def box1640 : Box := ⟨24903680,25034752,13107200,13238272,327680,524288⟩
theorem cut1640 : split 'X' box1640 = some (box1590, box1639) := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := RootGood.of_split cut1640 good1590 good1639

end SqPack.T2.Roots11.R_47_25_1

namespace SqPack.T2.Roots11.R_35_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9744 : Box := ⟨18481152,18612224,13238272,13369344,131072,327680⟩
noncomputable def cert9744 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9744 : PieceCert.flat 11 hs vs cert9744 box9744 = true := by decide +kernel
theorem good9744 : RootGood Board11Data.table 11 box9744 := PieceCert.flat_good hsPart vsPart cert9744 box9744 ok9744

noncomputable def box9745 : Box := ⟨18481152,18546688,13238272,13303808,327680,425984⟩
noncomputable def cert9745 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9745 : PieceCert.flat 11 hs vs cert9745 box9745 = true := by decide +kernel
theorem good9745 : RootGood Board11Data.table 11 box9745 := PieceCert.flat_good hsPart vsPart cert9745 box9745 ok9745

noncomputable def box9746 : Box := ⟨18481152,18489344,13238272,13246464,425984,438272⟩
noncomputable def cert9746 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
theorem ok9746 : PieceCert.flat 11 hs vs cert9746 box9746 = true := by decide +kernel
theorem good9746 : RootGood Board11Data.table 11 box9746 := PieceCert.flat_good hsPart vsPart cert9746 box9746 ok9746

noncomputable def box9747 : Box := ⟨18481152,18485248,13238272,13242368,438272,450560⟩
noncomputable def cert9747 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9747 : PieceCert.flat 11 hs vs cert9747 box9747 = true := by decide +kernel
theorem good9747 : RootGood Board11Data.table 11 box9747 := PieceCert.flat_good hsPart vsPart cert9747 box9747 ok9747

noncomputable def box9748 : Box := ⟨18481152,18485248,13242368,13246464,438272,450560⟩
noncomputable def cert9748 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok9748 : PieceCert.flat 11 hs vs cert9748 box9748 = true := by decide +kernel
theorem good9748 : RootGood Board11Data.table 11 box9748 := PieceCert.flat_good hsPart vsPart cert9748 box9748 ok9748

noncomputable def box9749 : Box := ⟨18481152,18485248,13238272,13246464,438272,450560⟩
theorem cut9749 : split 'Y' box9749 = some (box9747, box9748) := by decide +kernel
theorem good9749 : RootGood Board11Data.table 11 box9749 := RootGood.of_split cut9749 good9747 good9748

noncomputable def box9750 : Box := ⟨18485248,18489344,13238272,13246464,438272,450560⟩
noncomputable def cert9750 : PieceCert := ⟨[0, 8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok9750 : PieceCert.flat 11 hs vs cert9750 box9750 = true := by decide +kernel
theorem good9750 : RootGood Board11Data.table 11 box9750 := PieceCert.flat_good hsPart vsPart cert9750 box9750 ok9750

noncomputable def box9751 : Box := ⟨18481152,18489344,13238272,13246464,438272,450560⟩
theorem cut9751 : split 'X' box9751 = some (box9749, box9750) := by decide +kernel
theorem good9751 : RootGood Board11Data.table 11 box9751 := RootGood.of_split cut9751 good9749 good9750

noncomputable def box9752 : Box := ⟨18481152,18489344,13238272,13246464,425984,450560⟩
theorem cut9752 : split 'T' box9752 = some (box9746, box9751) := by decide +kernel
theorem good9752 : RootGood Board11Data.table 11 box9752 := RootGood.of_split cut9752 good9746 good9751

noncomputable def box9753 : Box := ⟨18481152,18489344,13246464,13254656,425984,450560⟩
noncomputable def cert9753 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9753 : PieceCert.flat 11 hs vs cert9753 box9753 = true := by decide +kernel
theorem good9753 : RootGood Board11Data.table 11 box9753 := PieceCert.flat_good hsPart vsPart cert9753 box9753 ok9753

noncomputable def box9754 : Box := ⟨18481152,18489344,13238272,13254656,425984,450560⟩
theorem cut9754 : split 'Y' box9754 = some (box9752, box9753) := by decide +kernel
theorem good9754 : RootGood Board11Data.table 11 box9754 := RootGood.of_split cut9754 good9752 good9753

noncomputable def box9755 : Box := ⟨18489344,18497536,13238272,13254656,425984,450560⟩
noncomputable def cert9755 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok9755 : PieceCert.flat 11 hs vs cert9755 box9755 = true := by decide +kernel
theorem good9755 : RootGood Board11Data.table 11 box9755 := PieceCert.flat_good hsPart vsPart cert9755 box9755 ok9755

noncomputable def box9756 : Box := ⟨18481152,18497536,13238272,13254656,425984,450560⟩
theorem cut9756 : split 'X' box9756 = some (box9754, box9755) := by decide +kernel
theorem good9756 : RootGood Board11Data.table 11 box9756 := RootGood.of_split cut9756 good9754 good9755

noncomputable def box9757 : Box := ⟨18481152,18485248,13238272,13246464,450560,462848⟩
noncomputable def cert9757 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9757 : PieceCert.flat 11 hs vs cert9757 box9757 = true := by decide +kernel
theorem good9757 : RootGood Board11Data.table 11 box9757 := PieceCert.flat_good hsPart vsPart cert9757 box9757 ok9757

noncomputable def box9758 : Box := ⟨18485248,18489344,13238272,13242368,450560,462848⟩
noncomputable def cert9758 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9758 : PieceCert.flat 11 hs vs cert9758 box9758 = true := by decide +kernel
theorem good9758 : RootGood Board11Data.table 11 box9758 := PieceCert.flat_good hsPart vsPart cert9758 box9758 ok9758

noncomputable def box9759 : Box := ⟨18485248,18489344,13242368,13246464,450560,462848⟩
noncomputable def cert9759 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXLYTLLTLL"⟩
theorem ok9759 : PieceCert.flat 11 hs vs cert9759 box9759 = true := by decide +kernel
theorem good9759 : RootGood Board11Data.table 11 box9759 := PieceCert.flat_good hsPart vsPart cert9759 box9759 ok9759

noncomputable def box9760 : Box := ⟨18485248,18489344,13238272,13246464,450560,462848⟩
theorem cut9760 : split 'Y' box9760 = some (box9758, box9759) := by decide +kernel
theorem good9760 : RootGood Board11Data.table 11 box9760 := RootGood.of_split cut9760 good9758 good9759

noncomputable def box9761 : Box := ⟨18481152,18489344,13238272,13246464,450560,462848⟩
theorem cut9761 : split 'X' box9761 = some (box9757, box9760) := by decide +kernel
theorem good9761 : RootGood Board11Data.table 11 box9761 := RootGood.of_split cut9761 good9757 good9760

noncomputable def box9762 : Box := ⟨18481152,18489344,13238272,13246464,462848,475136⟩
noncomputable def cert9762 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9762 : PieceCert.flat 11 hs vs cert9762 box9762 = true := by decide +kernel
theorem good9762 : RootGood Board11Data.table 11 box9762 := PieceCert.flat_good hsPart vsPart cert9762 box9762 ok9762

noncomputable def box9763 : Box := ⟨18481152,18489344,13238272,13246464,450560,475136⟩
theorem cut9763 : split 'T' box9763 = some (box9761, box9762) := by decide +kernel
theorem good9763 : RootGood Board11Data.table 11 box9763 := RootGood.of_split cut9763 good9761 good9762

noncomputable def box9764 : Box := ⟨18481152,18489344,13246464,13254656,450560,475136⟩
noncomputable def cert9764 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTLLLLXLYTLLL"⟩
theorem ok9764 : PieceCert.flat 11 hs vs cert9764 box9764 = true := by decide +kernel
theorem good9764 : RootGood Board11Data.table 11 box9764 := PieceCert.flat_good hsPart vsPart cert9764 box9764 ok9764

noncomputable def box9765 : Box := ⟨18481152,18489344,13238272,13254656,450560,475136⟩
theorem cut9765 : split 'Y' box9765 = some (box9763, box9764) := by decide +kernel
theorem good9765 : RootGood Board11Data.table 11 box9765 := RootGood.of_split cut9765 good9763 good9764

noncomputable def box9766 : Box := ⟨18489344,18497536,13238272,13246464,450560,462848⟩
noncomputable def cert9766 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok9766 : PieceCert.flat 11 hs vs cert9766 box9766 = true := by decide +kernel
theorem good9766 : RootGood Board11Data.table 11 box9766 := PieceCert.flat_good hsPart vsPart cert9766 box9766 ok9766

noncomputable def box9767 : Box := ⟨18489344,18493440,13238272,13242368,462848,475136⟩
noncomputable def cert9767 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9767 : PieceCert.flat 11 hs vs cert9767 box9767 = true := by decide +kernel
theorem good9767 : RootGood Board11Data.table 11 box9767 := PieceCert.flat_good hsPart vsPart cert9767 box9767 ok9767

noncomputable def box9768 : Box := ⟨18489344,18493440,13242368,13246464,462848,475136⟩
noncomputable def cert9768 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9768 : PieceCert.flat 11 hs vs cert9768 box9768 = true := by decide +kernel
theorem good9768 : RootGood Board11Data.table 11 box9768 := PieceCert.flat_good hsPart vsPart cert9768 box9768 ok9768

noncomputable def box9769 : Box := ⟨18489344,18493440,13238272,13246464,462848,475136⟩
theorem cut9769 : split 'Y' box9769 = some (box9767, box9768) := by decide +kernel
theorem good9769 : RootGood Board11Data.table 11 box9769 := RootGood.of_split cut9769 good9767 good9768

noncomputable def box9770 : Box := ⟨18493440,18497536,13238272,13246464,462848,475136⟩
noncomputable def cert9770 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9770 : PieceCert.flat 11 hs vs cert9770 box9770 = true := by decide +kernel
theorem good9770 : RootGood Board11Data.table 11 box9770 := PieceCert.flat_good hsPart vsPart cert9770 box9770 ok9770

noncomputable def box9771 : Box := ⟨18489344,18497536,13238272,13246464,462848,475136⟩
theorem cut9771 : split 'X' box9771 = some (box9769, box9770) := by decide +kernel
theorem good9771 : RootGood Board11Data.table 11 box9771 := RootGood.of_split cut9771 good9769 good9770

noncomputable def box9772 : Box := ⟨18489344,18497536,13238272,13246464,450560,475136⟩
theorem cut9772 : split 'T' box9772 = some (box9766, box9771) := by decide +kernel
theorem good9772 : RootGood Board11Data.table 11 box9772 := RootGood.of_split cut9772 good9766 good9771

noncomputable def box9773 : Box := ⟨18489344,18497536,13246464,13254656,450560,462848⟩
noncomputable def cert9773 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9773 : PieceCert.flat 11 hs vs cert9773 box9773 = true := by decide +kernel
theorem good9773 : RootGood Board11Data.table 11 box9773 := PieceCert.flat_good hsPart vsPart cert9773 box9773 ok9773

noncomputable def box9774 : Box := ⟨18489344,18493440,13246464,13254656,462848,475136⟩
noncomputable def cert9774 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXLYTLLTXLLLTLXLL"⟩
theorem ok9774 : PieceCert.flat 11 hs vs cert9774 box9774 = true := by decide +kernel
theorem good9774 : RootGood Board11Data.table 11 box9774 := PieceCert.flat_good hsPart vsPart cert9774 box9774 ok9774

noncomputable def box9775 : Box := ⟨18493440,18497536,13246464,13254656,462848,475136⟩
noncomputable def cert9775 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok9775 : PieceCert.flat 11 hs vs cert9775 box9775 = true := by decide +kernel
theorem good9775 : RootGood Board11Data.table 11 box9775 := PieceCert.flat_good hsPart vsPart cert9775 box9775 ok9775

noncomputable def box9776 : Box := ⟨18489344,18497536,13246464,13254656,462848,475136⟩
theorem cut9776 : split 'X' box9776 = some (box9774, box9775) := by decide +kernel
theorem good9776 : RootGood Board11Data.table 11 box9776 := RootGood.of_split cut9776 good9774 good9775

noncomputable def box9777 : Box := ⟨18489344,18497536,13246464,13254656,450560,475136⟩
theorem cut9777 : split 'T' box9777 = some (box9773, box9776) := by decide +kernel
theorem good9777 : RootGood Board11Data.table 11 box9777 := RootGood.of_split cut9777 good9773 good9776

noncomputable def box9778 : Box := ⟨18489344,18497536,13238272,13254656,450560,475136⟩
theorem cut9778 : split 'Y' box9778 = some (box9772, box9777) := by decide +kernel
theorem good9778 : RootGood Board11Data.table 11 box9778 := RootGood.of_split cut9778 good9772 good9777

noncomputable def box9779 : Box := ⟨18481152,18497536,13238272,13254656,450560,475136⟩
theorem cut9779 : split 'X' box9779 = some (box9765, box9778) := by decide +kernel
theorem good9779 : RootGood Board11Data.table 11 box9779 := RootGood.of_split cut9779 good9765 good9778

noncomputable def box9780 : Box := ⟨18481152,18497536,13238272,13254656,425984,475136⟩
theorem cut9780 : split 'T' box9780 = some (box9756, box9779) := by decide +kernel
theorem good9780 : RootGood Board11Data.table 11 box9780 := RootGood.of_split cut9780 good9756 good9779

noncomputable def box9781 : Box := ⟨18481152,18497536,13254656,13271040,425984,475136⟩
noncomputable def cert9781 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok9781 : PieceCert.flat 11 hs vs cert9781 box9781 = true := by decide +kernel
theorem good9781 : RootGood Board11Data.table 11 box9781 := PieceCert.flat_good hsPart vsPart cert9781 box9781 ok9781

noncomputable def box9782 : Box := ⟨18481152,18497536,13238272,13271040,425984,475136⟩
theorem cut9782 : split 'Y' box9782 = some (box9780, box9781) := by decide +kernel
theorem good9782 : RootGood Board11Data.table 11 box9782 := RootGood.of_split cut9782 good9780 good9781

noncomputable def box9783 : Box := ⟨18497536,18513920,13238272,13271040,425984,475136⟩
noncomputable def cert9783 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLL"⟩
theorem ok9783 : PieceCert.flat 11 hs vs cert9783 box9783 = true := by decide +kernel
theorem good9783 : RootGood Board11Data.table 11 box9783 := PieceCert.flat_good hsPart vsPart cert9783 box9783 ok9783

noncomputable def box9784 : Box := ⟨18481152,18513920,13238272,13271040,425984,475136⟩
theorem cut9784 : split 'X' box9784 = some (box9782, box9783) := by decide +kernel
theorem good9784 : RootGood Board11Data.table 11 box9784 := RootGood.of_split cut9784 good9782 good9783

noncomputable def box9785 : Box := ⟨18481152,18489344,13238272,13254656,475136,499712⟩
noncomputable def cert9785 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9785 : PieceCert.flat 11 hs vs cert9785 box9785 = true := by decide +kernel
theorem good9785 : RootGood Board11Data.table 11 box9785 := PieceCert.flat_good hsPart vsPart cert9785 box9785 ok9785

noncomputable def box9786 : Box := ⟨18489344,18493440,13238272,13246464,475136,487424⟩
noncomputable def cert9786 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9786 : PieceCert.flat 11 hs vs cert9786 box9786 = true := by decide +kernel
theorem good9786 : RootGood Board11Data.table 11 box9786 := PieceCert.flat_good hsPart vsPart cert9786 box9786 ok9786

noncomputable def box9787 : Box := ⟨18493440,18497536,13238272,13242368,475136,487424⟩
noncomputable def cert9787 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLTLLLXYLLYTLLTLXLL"⟩
theorem ok9787 : PieceCert.flat 11 hs vs cert9787 box9787 = true := by decide +kernel
theorem good9787 : RootGood Board11Data.table 11 box9787 := PieceCert.flat_good hsPart vsPart cert9787 box9787 ok9787

noncomputable def box9788 : Box := ⟨18493440,18497536,13242368,13246464,475136,487424⟩
noncomputable def cert9788 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9788 : PieceCert.flat 11 hs vs cert9788 box9788 = true := by decide +kernel
theorem good9788 : RootGood Board11Data.table 11 box9788 := PieceCert.flat_good hsPart vsPart cert9788 box9788 ok9788

noncomputable def box9789 : Box := ⟨18493440,18497536,13238272,13246464,475136,487424⟩
theorem cut9789 : split 'Y' box9789 = some (box9787, box9788) := by decide +kernel
theorem good9789 : RootGood Board11Data.table 11 box9789 := RootGood.of_split cut9789 good9787 good9788

noncomputable def box9790 : Box := ⟨18489344,18497536,13238272,13246464,475136,487424⟩
theorem cut9790 : split 'X' box9790 = some (box9786, box9789) := by decide +kernel
theorem good9790 : RootGood Board11Data.table 11 box9790 := RootGood.of_split cut9790 good9786 good9789

noncomputable def box9791 : Box := ⟨18489344,18497536,13238272,13246464,487424,499712⟩
noncomputable def cert9791 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok9791 : PieceCert.flat 11 hs vs cert9791 box9791 = true := by decide +kernel
theorem good9791 : RootGood Board11Data.table 11 box9791 := PieceCert.flat_good hsPart vsPart cert9791 box9791 ok9791

noncomputable def box9792 : Box := ⟨18489344,18497536,13238272,13246464,475136,499712⟩
theorem cut9792 : split 'T' box9792 = some (box9790, box9791) := by decide +kernel
theorem good9792 : RootGood Board11Data.table 11 box9792 := RootGood.of_split cut9792 good9790 good9791

noncomputable def box9793 : Box := ⟨18489344,18493440,13246464,13254656,475136,487424⟩
noncomputable def cert9793 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9793 : PieceCert.flat 11 hs vs cert9793 box9793 = true := by decide +kernel
theorem good9793 : RootGood Board11Data.table 11 box9793 := PieceCert.flat_good hsPart vsPart cert9793 box9793 ok9793

noncomputable def box9794 : Box := ⟨18493440,18497536,13246464,13250560,475136,487424⟩
noncomputable def cert9794 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9794 : PieceCert.flat 11 hs vs cert9794 box9794 = true := by decide +kernel
theorem good9794 : RootGood Board11Data.table 11 box9794 := PieceCert.flat_good hsPart vsPart cert9794 box9794 ok9794

noncomputable def box9795 : Box := ⟨18493440,18497536,13250560,13254656,475136,487424⟩
noncomputable def cert9795 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLYTLLTLL"⟩
theorem ok9795 : PieceCert.flat 11 hs vs cert9795 box9795 = true := by decide +kernel
theorem good9795 : RootGood Board11Data.table 11 box9795 := PieceCert.flat_good hsPart vsPart cert9795 box9795 ok9795

noncomputable def box9796 : Box := ⟨18493440,18497536,13246464,13254656,475136,487424⟩
theorem cut9796 : split 'Y' box9796 = some (box9794, box9795) := by decide +kernel
theorem good9796 : RootGood Board11Data.table 11 box9796 := RootGood.of_split cut9796 good9794 good9795

noncomputable def box9797 : Box := ⟨18489344,18497536,13246464,13254656,475136,487424⟩
theorem cut9797 : split 'X' box9797 = some (box9793, box9796) := by decide +kernel
theorem good9797 : RootGood Board11Data.table 11 box9797 := RootGood.of_split cut9797 good9793 good9796

noncomputable def box9798 : Box := ⟨18489344,18497536,13246464,13254656,487424,499712⟩
noncomputable def cert9798 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9798 : PieceCert.flat 11 hs vs cert9798 box9798 = true := by decide +kernel
theorem good9798 : RootGood Board11Data.table 11 box9798 := PieceCert.flat_good hsPart vsPart cert9798 box9798 ok9798

noncomputable def box9799 : Box := ⟨18489344,18497536,13246464,13254656,475136,499712⟩
theorem cut9799 : split 'T' box9799 = some (box9797, box9798) := by decide +kernel
theorem good9799 : RootGood Board11Data.table 11 box9799 := RootGood.of_split cut9799 good9797 good9798

noncomputable def box9800 : Box := ⟨18489344,18497536,13238272,13254656,475136,499712⟩
theorem cut9800 : split 'Y' box9800 = some (box9792, box9799) := by decide +kernel
theorem good9800 : RootGood Board11Data.table 11 box9800 := RootGood.of_split cut9800 good9792 good9799

noncomputable def box9801 : Box := ⟨18481152,18497536,13238272,13254656,475136,499712⟩
theorem cut9801 : split 'X' box9801 = some (box9785, box9800) := by decide +kernel
theorem good9801 : RootGood Board11Data.table 11 box9801 := RootGood.of_split cut9801 good9785 good9800

noncomputable def box9802 : Box := ⟨18481152,18497536,13238272,13254656,499712,524288⟩
noncomputable def cert9802 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9802 : PieceCert.flat 11 hs vs cert9802 box9802 = true := by decide +kernel
theorem good9802 : RootGood Board11Data.table 11 box9802 := PieceCert.flat_good hsPart vsPart cert9802 box9802 ok9802

noncomputable def box9803 : Box := ⟨18481152,18497536,13238272,13254656,475136,524288⟩
theorem cut9803 : split 'T' box9803 = some (box9801, box9802) := by decide +kernel
theorem good9803 : RootGood Board11Data.table 11 box9803 := RootGood.of_split cut9803 good9801 good9802

noncomputable def box9804 : Box := ⟨18481152,18497536,13254656,13271040,475136,499712⟩
noncomputable def cert9804 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLXLLLXLYTLLLTLL"⟩
theorem ok9804 : PieceCert.flat 11 hs vs cert9804 box9804 = true := by decide +kernel
theorem good9804 : RootGood Board11Data.table 11 box9804 := PieceCert.flat_good hsPart vsPart cert9804 box9804 ok9804

noncomputable def box9805 : Box := ⟨18481152,18497536,13254656,13271040,499712,524288⟩
noncomputable def cert9805 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok9805 : PieceCert.flat 11 hs vs cert9805 box9805 = true := by decide +kernel
theorem good9805 : RootGood Board11Data.table 11 box9805 := PieceCert.flat_good hsPart vsPart cert9805 box9805 ok9805

noncomputable def box9806 : Box := ⟨18481152,18497536,13254656,13271040,475136,524288⟩
theorem cut9806 : split 'T' box9806 = some (box9804, box9805) := by decide +kernel
theorem good9806 : RootGood Board11Data.table 11 box9806 := RootGood.of_split cut9806 good9804 good9805

noncomputable def box9807 : Box := ⟨18481152,18497536,13238272,13271040,475136,524288⟩
theorem cut9807 : split 'Y' box9807 = some (box9803, box9806) := by decide +kernel
theorem good9807 : RootGood Board11Data.table 11 box9807 := RootGood.of_split cut9807 good9803 good9806

noncomputable def box9808 : Box := ⟨18497536,18505728,13238272,13246464,475136,487424⟩
noncomputable def cert9808 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLL"⟩
theorem ok9808 : PieceCert.flat 11 hs vs cert9808 box9808 = true := by decide +kernel
theorem good9808 : RootGood Board11Data.table 11 box9808 := PieceCert.flat_good hsPart vsPart cert9808 box9808 ok9808

noncomputable def box9809 : Box := ⟨18497536,18501632,13238272,13242368,487424,499712⟩
noncomputable def cert9809 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok9809 : PieceCert.flat 11 hs vs cert9809 box9809 = true := by decide +kernel
theorem good9809 : RootGood Board11Data.table 11 box9809 := PieceCert.flat_good hsPart vsPart cert9809 box9809 ok9809

noncomputable def box9810 : Box := ⟨18497536,18501632,13242368,13246464,487424,499712⟩
noncomputable def cert9810 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLLYTLLL"⟩
theorem ok9810 : PieceCert.flat 11 hs vs cert9810 box9810 = true := by decide +kernel
theorem good9810 : RootGood Board11Data.table 11 box9810 := PieceCert.flat_good hsPart vsPart cert9810 box9810 ok9810

noncomputable def box9811 : Box := ⟨18497536,18501632,13238272,13246464,487424,499712⟩
theorem cut9811 : split 'Y' box9811 = some (box9809, box9810) := by decide +kernel
theorem good9811 : RootGood Board11Data.table 11 box9811 := RootGood.of_split cut9811 good9809 good9810

noncomputable def box9812 : Box := ⟨18501632,18505728,13238272,13246464,487424,499712⟩
noncomputable def cert9812 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok9812 : PieceCert.flat 11 hs vs cert9812 box9812 = true := by decide +kernel
theorem good9812 : RootGood Board11Data.table 11 box9812 := PieceCert.flat_good hsPart vsPart cert9812 box9812 ok9812

noncomputable def box9813 : Box := ⟨18497536,18505728,13238272,13246464,487424,499712⟩
theorem cut9813 : split 'X' box9813 = some (box9811, box9812) := by decide +kernel
theorem good9813 : RootGood Board11Data.table 11 box9813 := RootGood.of_split cut9813 good9811 good9812

noncomputable def box9814 : Box := ⟨18497536,18505728,13238272,13246464,475136,499712⟩
theorem cut9814 : split 'T' box9814 = some (box9808, box9813) := by decide +kernel
theorem good9814 : RootGood Board11Data.table 11 box9814 := RootGood.of_split cut9814 good9808 good9813

noncomputable def box9815 : Box := ⟨18497536,18505728,13246464,13254656,475136,487424⟩
noncomputable def cert9815 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok9815 : PieceCert.flat 11 hs vs cert9815 box9815 = true := by decide +kernel
theorem good9815 : RootGood Board11Data.table 11 box9815 := PieceCert.flat_good hsPart vsPart cert9815 box9815 ok9815

noncomputable def box9816 : Box := ⟨18497536,18505728,13246464,13254656,487424,499712⟩
noncomputable def cert9816 : PieceCert := ⟨[0, 8, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok9816 : PieceCert.flat 11 hs vs cert9816 box9816 = true := by decide +kernel
theorem good9816 : RootGood Board11Data.table 11 box9816 := PieceCert.flat_good hsPart vsPart cert9816 box9816 ok9816

noncomputable def box9817 : Box := ⟨18497536,18505728,13246464,13254656,475136,499712⟩
theorem cut9817 : split 'T' box9817 = some (box9815, box9816) := by decide +kernel
theorem good9817 : RootGood Board11Data.table 11 box9817 := RootGood.of_split cut9817 good9815 good9816

noncomputable def box9818 : Box := ⟨18497536,18505728,13238272,13254656,475136,499712⟩
theorem cut9818 : split 'Y' box9818 = some (box9814, box9817) := by decide +kernel
theorem good9818 : RootGood Board11Data.table 11 box9818 := RootGood.of_split cut9818 good9814 good9817

noncomputable def box9819 : Box := ⟨18505728,18513920,13238272,13254656,475136,499712⟩
noncomputable def cert9819 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok9819 : PieceCert.flat 11 hs vs cert9819 box9819 = true := by decide +kernel
theorem good9819 : RootGood Board11Data.table 11 box9819 := PieceCert.flat_good hsPart vsPart cert9819 box9819 ok9819

noncomputable def box9820 : Box := ⟨18497536,18513920,13238272,13254656,475136,499712⟩
theorem cut9820 : split 'X' box9820 = some (box9818, box9819) := by decide +kernel
theorem good9820 : RootGood Board11Data.table 11 box9820 := RootGood.of_split cut9820 good9818 good9819

noncomputable def box9821 : Box := ⟨18497536,18505728,13238272,13246464,499712,524288⟩
noncomputable def cert9821 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLLYLTXYLTLLLLXLYLTLL"⟩
theorem ok9821 : PieceCert.flat 11 hs vs cert9821 box9821 = true := by decide +kernel
theorem good9821 : RootGood Board11Data.table 11 box9821 := PieceCert.flat_good hsPart vsPart cert9821 box9821 ok9821

noncomputable def box9822 : Box := ⟨18497536,18501632,13246464,13254656,499712,512000⟩
noncomputable def cert9822 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9822 : PieceCert.flat 11 hs vs cert9822 box9822 = true := by decide +kernel
theorem good9822 : RootGood Board11Data.table 11 box9822 := PieceCert.flat_good hsPart vsPart cert9822 box9822 ok9822

noncomputable def box9823 : Box := ⟨18501632,18505728,13246464,13254656,499712,512000⟩
noncomputable def cert9823 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLYLLLTLLYTLLLTLXYTLLTLLL"⟩
theorem ok9823 : PieceCert.flat 11 hs vs cert9823 box9823 = true := by decide +kernel
theorem good9823 : RootGood Board11Data.table 11 box9823 := PieceCert.flat_good hsPart vsPart cert9823 box9823 ok9823

noncomputable def box9824 : Box := ⟨18497536,18505728,13246464,13254656,499712,512000⟩
theorem cut9824 : split 'X' box9824 = some (box9822, box9823) := by decide +kernel
theorem good9824 : RootGood Board11Data.table 11 box9824 := RootGood.of_split cut9824 good9822 good9823

noncomputable def box9825 : Box := ⟨18497536,18505728,13246464,13254656,512000,524288⟩
noncomputable def cert9825 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLTXLYLLLLTXLYTLLTLLL"⟩
theorem ok9825 : PieceCert.flat 11 hs vs cert9825 box9825 = true := by decide +kernel
theorem good9825 : RootGood Board11Data.table 11 box9825 := PieceCert.flat_good hsPart vsPart cert9825 box9825 ok9825

noncomputable def box9826 : Box := ⟨18497536,18505728,13246464,13254656,499712,524288⟩
theorem cut9826 : split 'T' box9826 = some (box9824, box9825) := by decide +kernel
theorem good9826 : RootGood Board11Data.table 11 box9826 := RootGood.of_split cut9826 good9824 good9825

noncomputable def box9827 : Box := ⟨18497536,18505728,13238272,13254656,499712,524288⟩
theorem cut9827 : split 'Y' box9827 = some (box9821, box9826) := by decide +kernel
theorem good9827 : RootGood Board11Data.table 11 box9827 := RootGood.of_split cut9827 good9821 good9826

noncomputable def box9828 : Box := ⟨18505728,18513920,13238272,13246464,499712,524288⟩
noncomputable def cert9828 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok9828 : PieceCert.flat 11 hs vs cert9828 box9828 = true := by decide +kernel
theorem good9828 : RootGood Board11Data.table 11 box9828 := PieceCert.flat_good hsPart vsPart cert9828 box9828 ok9828

noncomputable def box9829 : Box := ⟨18505728,18513920,13246464,13254656,499712,524288⟩
noncomputable def cert9829 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLTLLLLTLXYTXLLLTLLLYLL"⟩
theorem ok9829 : PieceCert.flat 11 hs vs cert9829 box9829 = true := by decide +kernel
theorem good9829 : RootGood Board11Data.table 11 box9829 := PieceCert.flat_good hsPart vsPart cert9829 box9829 ok9829

noncomputable def box9830 : Box := ⟨18505728,18513920,13238272,13254656,499712,524288⟩
theorem cut9830 : split 'Y' box9830 = some (box9828, box9829) := by decide +kernel
theorem good9830 : RootGood Board11Data.table 11 box9830 := RootGood.of_split cut9830 good9828 good9829

noncomputable def box9831 : Box := ⟨18497536,18513920,13238272,13254656,499712,524288⟩
theorem cut9831 : split 'X' box9831 = some (box9827, box9830) := by decide +kernel
theorem good9831 : RootGood Board11Data.table 11 box9831 := RootGood.of_split cut9831 good9827 good9830

noncomputable def box9832 : Box := ⟨18497536,18513920,13238272,13254656,475136,524288⟩
theorem cut9832 : split 'T' box9832 = some (box9820, box9831) := by decide +kernel
theorem good9832 : RootGood Board11Data.table 11 box9832 := RootGood.of_split cut9832 good9820 good9831

noncomputable def box9833 : Box := ⟨18497536,18513920,13254656,13271040,475136,499712⟩
noncomputable def cert9833 : PieceCert := ⟨[0, 8, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYTLLLLXYTLLLYLLLYTLLLLL"⟩
theorem ok9833 : PieceCert.flat 11 hs vs cert9833 box9833 = true := by decide +kernel
theorem good9833 : RootGood Board11Data.table 11 box9833 := PieceCert.flat_good hsPart vsPart cert9833 box9833 ok9833

noncomputable def box9834 : Box := ⟨18497536,18501632,13254656,13262848,499712,512000⟩
noncomputable def cert9834 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok9834 : PieceCert.flat 11 hs vs cert9834 box9834 = true := by decide +kernel
theorem good9834 : RootGood Board11Data.table 11 box9834 := PieceCert.flat_good hsPart vsPart cert9834 box9834 ok9834

noncomputable def box9835 : Box := ⟨18501632,18505728,13254656,13262848,499712,512000⟩
noncomputable def cert9835 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLYLL"⟩
theorem ok9835 : PieceCert.flat 11 hs vs cert9835 box9835 = true := by decide +kernel
theorem good9835 : RootGood Board11Data.table 11 box9835 := PieceCert.flat_good hsPart vsPart cert9835 box9835 ok9835

noncomputable def box9836 : Box := ⟨18497536,18505728,13254656,13262848,499712,512000⟩
theorem cut9836 : split 'X' box9836 = some (box9834, box9835) := by decide +kernel
theorem good9836 : RootGood Board11Data.table 11 box9836 := RootGood.of_split cut9836 good9834 good9835

noncomputable def box9837 : Box := ⟨18497536,18505728,13254656,13262848,512000,524288⟩
noncomputable def cert9837 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9837 : PieceCert.flat 11 hs vs cert9837 box9837 = true := by decide +kernel
theorem good9837 : RootGood Board11Data.table 11 box9837 := PieceCert.flat_good hsPart vsPart cert9837 box9837 ok9837

noncomputable def box9838 : Box := ⟨18497536,18505728,13254656,13262848,499712,524288⟩
theorem cut9838 : split 'T' box9838 = some (box9836, box9837) := by decide +kernel
theorem good9838 : RootGood Board11Data.table 11 box9838 := RootGood.of_split cut9838 good9836 good9837

noncomputable def box9839 : Box := ⟨18497536,18505728,13262848,13271040,499712,524288⟩
noncomputable def cert9839 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLYTXLYTLLLLTLL"⟩
theorem ok9839 : PieceCert.flat 11 hs vs cert9839 box9839 = true := by decide +kernel
theorem good9839 : RootGood Board11Data.table 11 box9839 := PieceCert.flat_good hsPart vsPart cert9839 box9839 ok9839

noncomputable def box9840 : Box := ⟨18497536,18505728,13254656,13271040,499712,524288⟩
theorem cut9840 : split 'Y' box9840 = some (box9838, box9839) := by decide +kernel
theorem good9840 : RootGood Board11Data.table 11 box9840 := RootGood.of_split cut9840 good9838 good9839

noncomputable def box9841 : Box := ⟨18505728,18513920,13254656,13262848,499712,524288⟩
noncomputable def cert9841 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok9841 : PieceCert.flat 11 hs vs cert9841 box9841 = true := by decide +kernel
theorem good9841 : RootGood Board11Data.table 11 box9841 := PieceCert.flat_good hsPart vsPart cert9841 box9841 ok9841

noncomputable def box9842 : Box := ⟨18505728,18513920,13262848,13271040,499712,524288⟩
noncomputable def cert9842 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLLLL"⟩
theorem ok9842 : PieceCert.flat 11 hs vs cert9842 box9842 = true := by decide +kernel
theorem good9842 : RootGood Board11Data.table 11 box9842 := PieceCert.flat_good hsPart vsPart cert9842 box9842 ok9842

noncomputable def box9843 : Box := ⟨18505728,18513920,13254656,13271040,499712,524288⟩
theorem cut9843 : split 'Y' box9843 = some (box9841, box9842) := by decide +kernel
theorem good9843 : RootGood Board11Data.table 11 box9843 := RootGood.of_split cut9843 good9841 good9842

noncomputable def box9844 : Box := ⟨18497536,18513920,13254656,13271040,499712,524288⟩
theorem cut9844 : split 'X' box9844 = some (box9840, box9843) := by decide +kernel
theorem good9844 : RootGood Board11Data.table 11 box9844 := RootGood.of_split cut9844 good9840 good9843

noncomputable def box9845 : Box := ⟨18497536,18513920,13254656,13271040,475136,524288⟩
theorem cut9845 : split 'T' box9845 = some (box9833, box9844) := by decide +kernel
theorem good9845 : RootGood Board11Data.table 11 box9845 := RootGood.of_split cut9845 good9833 good9844

noncomputable def box9846 : Box := ⟨18497536,18513920,13238272,13271040,475136,524288⟩
theorem cut9846 : split 'Y' box9846 = some (box9832, box9845) := by decide +kernel
theorem good9846 : RootGood Board11Data.table 11 box9846 := RootGood.of_split cut9846 good9832 good9845

noncomputable def box9847 : Box := ⟨18481152,18513920,13238272,13271040,475136,524288⟩
theorem cut9847 : split 'X' box9847 = some (box9807, box9846) := by decide +kernel
theorem good9847 : RootGood Board11Data.table 11 box9847 := RootGood.of_split cut9847 good9807 good9846

noncomputable def box9848 : Box := ⟨18481152,18513920,13238272,13271040,425984,524288⟩
theorem cut9848 : split 'T' box9848 = some (box9784, box9847) := by decide +kernel
theorem good9848 : RootGood Board11Data.table 11 box9848 := RootGood.of_split cut9848 good9784 good9847

noncomputable def box9849 : Box := ⟨18481152,18513920,13271040,13303808,425984,475136⟩
noncomputable def cert9849 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTLLTLLLL"⟩
theorem ok9849 : PieceCert.flat 11 hs vs cert9849 box9849 = true := by decide +kernel
theorem good9849 : RootGood Board11Data.table 11 box9849 := PieceCert.flat_good hsPart vsPart cert9849 box9849 ok9849

noncomputable def box9850 : Box := ⟨18481152,18497536,13271040,13303808,475136,524288⟩
noncomputable def cert9850 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9850 : PieceCert.flat 11 hs vs cert9850 box9850 = true := by decide +kernel
theorem good9850 : RootGood Board11Data.table 11 box9850 := PieceCert.flat_good hsPart vsPart cert9850 box9850 ok9850

noncomputable def box9851 : Box := ⟨18497536,18513920,13271040,13303808,475136,524288⟩
noncomputable def cert9851 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok9851 : PieceCert.flat 11 hs vs cert9851 box9851 = true := by decide +kernel
theorem good9851 : RootGood Board11Data.table 11 box9851 := PieceCert.flat_good hsPart vsPart cert9851 box9851 ok9851

noncomputable def box9852 : Box := ⟨18481152,18513920,13271040,13303808,475136,524288⟩
theorem cut9852 : split 'X' box9852 = some (box9850, box9851) := by decide +kernel
theorem good9852 : RootGood Board11Data.table 11 box9852 := RootGood.of_split cut9852 good9850 good9851

noncomputable def box9853 : Box := ⟨18481152,18513920,13271040,13303808,425984,524288⟩
theorem cut9853 : split 'T' box9853 = some (box9849, box9852) := by decide +kernel
theorem good9853 : RootGood Board11Data.table 11 box9853 := RootGood.of_split cut9853 good9849 good9852

noncomputable def box9854 : Box := ⟨18481152,18513920,13238272,13303808,425984,524288⟩
theorem cut9854 : split 'Y' box9854 = some (box9848, box9853) := by decide +kernel
theorem good9854 : RootGood Board11Data.table 11 box9854 := RootGood.of_split cut9854 good9848 good9853

noncomputable def box9855 : Box := ⟨18513920,18546688,13238272,13271040,425984,475136⟩
noncomputable def cert9855 : PieceCert := ⟨[0, 9, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok9855 : PieceCert.flat 11 hs vs cert9855 box9855 = true := by decide +kernel
theorem good9855 : RootGood Board11Data.table 11 box9855 := PieceCert.flat_good hsPart vsPart cert9855 box9855 ok9855

noncomputable def box9856 : Box := ⟨18513920,18530304,13238272,13271040,475136,524288⟩
noncomputable def cert9856 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTLXYTLLLL"⟩
theorem ok9856 : PieceCert.flat 11 hs vs cert9856 box9856 = true := by decide +kernel
theorem good9856 : RootGood Board11Data.table 11 box9856 := PieceCert.flat_good hsPart vsPart cert9856 box9856 ok9856

noncomputable def box9857 : Box := ⟨18530304,18546688,13238272,13271040,475136,524288⟩
noncomputable def cert9857 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok9857 : PieceCert.flat 11 hs vs cert9857 box9857 = true := by decide +kernel
theorem good9857 : RootGood Board11Data.table 11 box9857 := PieceCert.flat_good hsPart vsPart cert9857 box9857 ok9857

noncomputable def box9858 : Box := ⟨18513920,18546688,13238272,13271040,475136,524288⟩
theorem cut9858 : split 'X' box9858 = some (box9856, box9857) := by decide +kernel
theorem good9858 : RootGood Board11Data.table 11 box9858 := RootGood.of_split cut9858 good9856 good9857

noncomputable def box9859 : Box := ⟨18513920,18546688,13238272,13271040,425984,524288⟩
theorem cut9859 : split 'T' box9859 = some (box9855, box9858) := by decide +kernel
theorem good9859 : RootGood Board11Data.table 11 box9859 := RootGood.of_split cut9859 good9855 good9858

noncomputable def box9860 : Box := ⟨18513920,18546688,13271040,13303808,425984,524288⟩
noncomputable def cert9860 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9860 : PieceCert.flat 11 hs vs cert9860 box9860 = true := by decide +kernel
theorem good9860 : RootGood Board11Data.table 11 box9860 := PieceCert.flat_good hsPart vsPart cert9860 box9860 ok9860

noncomputable def box9861 : Box := ⟨18513920,18546688,13238272,13303808,425984,524288⟩
theorem cut9861 : split 'Y' box9861 = some (box9859, box9860) := by decide +kernel
theorem good9861 : RootGood Board11Data.table 11 box9861 := RootGood.of_split cut9861 good9859 good9860

noncomputable def box9862 : Box := ⟨18481152,18546688,13238272,13303808,425984,524288⟩
theorem cut9862 : split 'X' box9862 = some (box9854, box9861) := by decide +kernel
theorem good9862 : RootGood Board11Data.table 11 box9862 := RootGood.of_split cut9862 good9854 good9861

noncomputable def box9863 : Box := ⟨18481152,18546688,13238272,13303808,327680,524288⟩
theorem cut9863 : split 'T' box9863 = some (box9745, box9862) := by decide +kernel
theorem good9863 : RootGood Board11Data.table 11 box9863 := RootGood.of_split cut9863 good9745 good9862

noncomputable def box9864 : Box := ⟨18481152,18546688,13303808,13369344,327680,425984⟩
noncomputable def cert9864 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9864 : PieceCert.flat 11 hs vs cert9864 box9864 = true := by decide +kernel
theorem good9864 : RootGood Board11Data.table 11 box9864 := PieceCert.flat_good hsPart vsPart cert9864 box9864 ok9864

noncomputable def box9865 : Box := ⟨18481152,18513920,13303808,13336576,425984,475136⟩
noncomputable def cert9865 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok9865 : PieceCert.flat 11 hs vs cert9865 box9865 = true := by decide +kernel
theorem good9865 : RootGood Board11Data.table 11 box9865 := PieceCert.flat_good hsPart vsPart cert9865 box9865 ok9865

noncomputable def box9866 : Box := ⟨18481152,18513920,13303808,13336576,475136,524288⟩
noncomputable def cert9866 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLL"⟩
theorem ok9866 : PieceCert.flat 11 hs vs cert9866 box9866 = true := by decide +kernel
theorem good9866 : RootGood Board11Data.table 11 box9866 := PieceCert.flat_good hsPart vsPart cert9866 box9866 ok9866

noncomputable def box9867 : Box := ⟨18481152,18513920,13303808,13336576,425984,524288⟩
theorem cut9867 : split 'T' box9867 = some (box9865, box9866) := by decide +kernel
theorem good9867 : RootGood Board11Data.table 11 box9867 := RootGood.of_split cut9867 good9865 good9866

noncomputable def box9868 : Box := ⟨18481152,18513920,13336576,13369344,425984,475136⟩
noncomputable def cert9868 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9868 : PieceCert.flat 11 hs vs cert9868 box9868 = true := by decide +kernel
theorem good9868 : RootGood Board11Data.table 11 box9868 := PieceCert.flat_good hsPart vsPart cert9868 box9868 ok9868

noncomputable def box9869 : Box := ⟨18481152,18513920,13336576,13369344,475136,524288⟩
noncomputable def cert9869 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXYLTLLLXLLL"⟩
theorem ok9869 : PieceCert.flat 11 hs vs cert9869 box9869 = true := by decide +kernel
theorem good9869 : RootGood Board11Data.table 11 box9869 := PieceCert.flat_good hsPart vsPart cert9869 box9869 ok9869

noncomputable def box9870 : Box := ⟨18481152,18513920,13336576,13369344,425984,524288⟩
theorem cut9870 : split 'T' box9870 = some (box9868, box9869) := by decide +kernel
theorem good9870 : RootGood Board11Data.table 11 box9870 := RootGood.of_split cut9870 good9868 good9869

noncomputable def box9871 : Box := ⟨18481152,18513920,13303808,13369344,425984,524288⟩
theorem cut9871 : split 'Y' box9871 = some (box9867, box9870) := by decide +kernel
theorem good9871 : RootGood Board11Data.table 11 box9871 := RootGood.of_split cut9871 good9867 good9870

noncomputable def box9872 : Box := ⟨18513920,18546688,13303808,13369344,425984,524288⟩
noncomputable def cert9872 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9872 : PieceCert.flat 11 hs vs cert9872 box9872 = true := by decide +kernel
theorem good9872 : RootGood Board11Data.table 11 box9872 := PieceCert.flat_good hsPart vsPart cert9872 box9872 ok9872

noncomputable def box9873 : Box := ⟨18481152,18546688,13303808,13369344,425984,524288⟩
theorem cut9873 : split 'X' box9873 = some (box9871, box9872) := by decide +kernel
theorem good9873 : RootGood Board11Data.table 11 box9873 := RootGood.of_split cut9873 good9871 good9872

noncomputable def box9874 : Box := ⟨18481152,18546688,13303808,13369344,327680,524288⟩
theorem cut9874 : split 'T' box9874 = some (box9864, box9873) := by decide +kernel
theorem good9874 : RootGood Board11Data.table 11 box9874 := RootGood.of_split cut9874 good9864 good9873

noncomputable def box9875 : Box := ⟨18481152,18546688,13238272,13369344,327680,524288⟩
theorem cut9875 : split 'Y' box9875 = some (box9863, box9874) := by decide +kernel
theorem good9875 : RootGood Board11Data.table 11 box9875 := RootGood.of_split cut9875 good9863 good9874

noncomputable def box9876 : Box := ⟨18546688,18612224,13238272,13303808,327680,425984⟩
noncomputable def cert9876 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9876 : PieceCert.flat 11 hs vs cert9876 box9876 = true := by decide +kernel
theorem good9876 : RootGood Board11Data.table 11 box9876 := PieceCert.flat_good hsPart vsPart cert9876 box9876 ok9876

noncomputable def box9877 : Box := ⟨18546688,18579456,13238272,13303808,425984,524288⟩
noncomputable def cert9877 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTXLYLLXYLLYLLLL"⟩
theorem ok9877 : PieceCert.flat 11 hs vs cert9877 box9877 = true := by decide +kernel
theorem good9877 : RootGood Board11Data.table 11 box9877 := PieceCert.flat_good hsPart vsPart cert9877 box9877 ok9877

noncomputable def box9878 : Box := ⟨18579456,18612224,13238272,13271040,425984,475136⟩
noncomputable def cert9878 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9878 : PieceCert.flat 11 hs vs cert9878 box9878 = true := by decide +kernel
theorem good9878 : RootGood Board11Data.table 11 box9878 := PieceCert.flat_good hsPart vsPart cert9878 box9878 ok9878

noncomputable def box9879 : Box := ⟨18579456,18595840,13238272,13271040,475136,524288⟩
noncomputable def cert9879 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9879 : PieceCert.flat 11 hs vs cert9879 box9879 = true := by decide +kernel
theorem good9879 : RootGood Board11Data.table 11 box9879 := PieceCert.flat_good hsPart vsPart cert9879 box9879 ok9879

noncomputable def box9880 : Box := ⟨18595840,18612224,13238272,13271040,475136,524288⟩
noncomputable def cert9880 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok9880 : PieceCert.flat 11 hs vs cert9880 box9880 = true := by decide +kernel
theorem good9880 : RootGood Board11Data.table 11 box9880 := PieceCert.flat_good hsPart vsPart cert9880 box9880 ok9880

noncomputable def box9881 : Box := ⟨18579456,18612224,13238272,13271040,475136,524288⟩
theorem cut9881 : split 'X' box9881 = some (box9879, box9880) := by decide +kernel
theorem good9881 : RootGood Board11Data.table 11 box9881 := RootGood.of_split cut9881 good9879 good9880

noncomputable def box9882 : Box := ⟨18579456,18612224,13238272,13271040,425984,524288⟩
theorem cut9882 : split 'T' box9882 = some (box9878, box9881) := by decide +kernel
theorem good9882 : RootGood Board11Data.table 11 box9882 := RootGood.of_split cut9882 good9878 good9881

noncomputable def box9883 : Box := ⟨18579456,18612224,13271040,13303808,425984,524288⟩
noncomputable def cert9883 : PieceCert := ⟨[11, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9883 : PieceCert.flat 11 hs vs cert9883 box9883 = true := by decide +kernel
theorem good9883 : RootGood Board11Data.table 11 box9883 := PieceCert.flat_good hsPart vsPart cert9883 box9883 ok9883

noncomputable def box9884 : Box := ⟨18579456,18612224,13238272,13303808,425984,524288⟩
theorem cut9884 : split 'Y' box9884 = some (box9882, box9883) := by decide +kernel
theorem good9884 : RootGood Board11Data.table 11 box9884 := RootGood.of_split cut9884 good9882 good9883

noncomputable def box9885 : Box := ⟨18546688,18612224,13238272,13303808,425984,524288⟩
theorem cut9885 : split 'X' box9885 = some (box9877, box9884) := by decide +kernel
theorem good9885 : RootGood Board11Data.table 11 box9885 := RootGood.of_split cut9885 good9877 good9884

noncomputable def box9886 : Box := ⟨18546688,18612224,13238272,13303808,327680,524288⟩
theorem cut9886 : split 'T' box9886 = some (box9876, box9885) := by decide +kernel
theorem good9886 : RootGood Board11Data.table 11 box9886 := RootGood.of_split cut9886 good9876 good9885

noncomputable def box9887 : Box := ⟨18546688,18612224,13303808,13369344,327680,524288⟩
noncomputable def cert9887 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9887 : PieceCert.flat 11 hs vs cert9887 box9887 = true := by decide +kernel
theorem good9887 : RootGood Board11Data.table 11 box9887 := PieceCert.flat_good hsPart vsPart cert9887 box9887 ok9887

noncomputable def box9888 : Box := ⟨18546688,18612224,13238272,13369344,327680,524288⟩
theorem cut9888 : split 'Y' box9888 = some (box9886, box9887) := by decide +kernel
theorem good9888 : RootGood Board11Data.table 11 box9888 := RootGood.of_split cut9888 good9886 good9887

noncomputable def box9889 : Box := ⟨18481152,18612224,13238272,13369344,327680,524288⟩
theorem cut9889 : split 'X' box9889 = some (box9875, box9888) := by decide +kernel
theorem good9889 : RootGood Board11Data.table 11 box9889 := RootGood.of_split cut9889 good9875 good9888

noncomputable def box9890 : Box := ⟨18481152,18612224,13238272,13369344,131072,524288⟩
theorem cut9890 : split 'T' box9890 = some (box9744, box9889) := by decide +kernel
theorem good9890 : RootGood Board11Data.table 11 box9890 := RootGood.of_split cut9890 good9744 good9889

end SqPack.T2.Roots11.R_35_25_1

namespace SqPack.T2.Roots11.R_54_11_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 6, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 8, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 9]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 2, 0, 0, 2, 1, 4, 2, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(26738688, 27262976, 24882470)]), (3670016, [(30408704, 30932992, 24882470)]), (4194304, [(26214400, 26738688, 13842340)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(28311552, 28835840, 13316860)]), (4194304, [(28835840, 29360128, 13316860)]), (4194304, [(29360128, 29884416, 80795640)]), (4194304, [(29884416, 30408704, 51204230)]), (4194304, [(30932992, 31457280, 13842340)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (4718592, [(29884416, 30408704, 110366180)]), (4718592, [(30408704, 30932992, 56748400)]), (4718592, [(30932992, 31457280, 24626010)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (5242880, [(30408704, 30932992, 182857680)]), (5242880, [(30932992, 31457280, 147493710)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (6291456, [(27787264, 28311552, 2842560)]), (6291456, [(29360128, 29884416, 2842560)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (6815744, [(29884416, 30408704, 4231210)]), (6815744, [(30932992, 31457280, 7588370)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7340032, [(30932992, 31457280, 86094820)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (7864320, [(29360128, 29884416, 5613740)]), (7864320, [(30408704, 30932992, 96836300)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8388608, [(29360128, 29884416, 94427500)]), (8388608, [(29884416, 30408704, 106497700)]), (8912896, [(29360128, 29884416, 189348450)])]
noncomputable def vs : Lines := [(26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26738688, [(3670016, 4194304, 3140870)]), (26738688, [(4718592, 5242880, 103055690)]), (26738688, [(7340032, 7864320, 3258260)]), (27262976, [(3145728, 3670016, 4810350)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27787264, [(3670016, 4194304, 22624720)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (28311552, [(3670016, 4194304, 17133810)]), (28311552, [(4194304, 4718592, 17217420)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28835840, [(3670016, 4194304, 15525890)]), (28835840, [(4194304, 4718592, 34339080)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(5242880, 5767168, 21471380)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (29360128, [(3670016, 4194304, 17133810)]), (29360128, [(4194304, 4718592, 17217420)]), (29360128, [(4718592, 5242880, 167595760)]), (29360128, [(5242880, 5767168, 11603680)]), (29360128, [(5767168, 6291456, 2709850)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)]), (29360128, [(7864320, 8388608, 16975050)]), (29884416, [(3670016, 4194304, 22624720)]), (29884416, [(4194304, 4718592, 44465540)]), (29884416, [(4718592, 5242880, 252339230)]), (29884416, [(5242880, 5767168, 8715390)]), (29884416, [(5767168, 6291456, 17879380)]), (29884416, [(7340032, 7864320, 14517290)]), (29884416, [(7864320, 8388608, 11126530)]), (29884416, [(8388608, 8912896, 33571080)]), (30408704, [(4718592, 5242880, 90709090)]), (30408704, [(5242880, 5767168, 9119780)]), (30408704, [(6815744, 7340032, 7078890)]), (30408704, [(7340032, 7864320, 18180710)]), (30408704, [(7864320, 8388608, 53367100)]), (30932992, [(3670016, 4194304, 3140870)]), (30932992, [(4718592, 5242880, 103055690)]), (30932992, [(7340032, 7864320, 3258260)]), (31457280, [(3145728, 3670016, 541428110)]), (31457280, [(3670016, 4194304, 517013110)]), (31457280, [(4194304, 4718592, 962961510)]), (31457280, [(4718592, 5242880, 2248438050)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 7 11 49 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 50 11 6 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨28311552,28573696,5767168,6291456,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 2, 0, 1],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 9, 7, 6, 7, 7, 11],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28573696,28704768,5767168,6029312,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 4, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 6, 7, 6, 7, 7, 5, 5],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28704768,28770304,5767168,5898240,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 0, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 3, 2, 7, 6, 2, 4, 7, 5, 3, 1],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨28770304,28835840,5767168,5832704,131072,327680⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨28770304,28835840,5832704,5898240,131072,327680⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYLTLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨28770304,28835840,5767168,5898240,131072,327680⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨28704768,28835840,5767168,5898240,131072,327680⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨28704768,28835840,5767168,5898240,327680,524288⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨28704768,28835840,5767168,5898240,131072,524288⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨28704768,28770304,5898240,6029312,131072,327680⟩
noncomputable def cert9 : PieceCert := ⟨[4, 2, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 6, 7, 6, 2, 4, 7, 5, 5],
  "L"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨28770304,28835840,5898240,5963776,131072,327680⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLLTLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨28770304,28835840,5963776,6029312,131072,327680⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLLTXLLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨28770304,28835840,5898240,6029312,131072,327680⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨28704768,28835840,5898240,6029312,131072,327680⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨28704768,28835840,5898240,6029312,327680,524288⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYTXYLLLXLLTXLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨28704768,28835840,5898240,6029312,131072,524288⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨28704768,28835840,5767168,6029312,131072,524288⟩
theorem cut16 : split 'Y' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨28573696,28835840,5767168,6029312,131072,524288⟩
theorem cut17 : split 'X' box17 = some (box1, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good1 good16

noncomputable def box18 : Box := ⟨28573696,28704768,6029312,6291456,131072,524288⟩
noncomputable def cert18 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 9, 7, 6, 4, 2, 7, 11],
  "L"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨28704768,28770304,6029312,6160384,131072,327680⟩
noncomputable def cert19 : PieceCert := ⟨[4, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 6, 7, 6, 2, 1, 2, 7, 5, 5],
  "L"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨28770304,28835840,6029312,6094848,131072,327680⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨28770304,28835840,6094848,6160384,131072,229376⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨28770304,28835840,6094848,6160384,229376,327680⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "XLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨28770304,28835840,6094848,6160384,131072,327680⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨28770304,28835840,6029312,6160384,131072,327680⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨28704768,28835840,6029312,6160384,131072,327680⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨28704768,28835840,6029312,6160384,327680,524288⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLTLXLLYTXLLLTXLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨28704768,28835840,6029312,6160384,131072,524288⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨28704768,28770304,6160384,6291456,131072,327680⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 2, 7, 6, 2, 1, 2, 7, 5, 3, 1],
  "L"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨28770304,28835840,6160384,6225920,131072,229376⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨28770304,28835840,6160384,6225920,229376,327680⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0],
  "XYLTXLLXLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨28770304,28835840,6160384,6225920,131072,327680⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨28770304,28803072,6225920,6291456,131072,229376⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 1, 0, 4, 2, 5, 0, 2, 0, 0, 2, 6, 0, 4, 0, 3, 1, 2, 0],
  "YTLXLLTLXLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨28803072,28835840,6225920,6291456,131072,229376⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYTLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨28770304,28835840,6225920,6291456,131072,229376⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨28770304,28835840,6225920,6291456,229376,327680⟩
noncomputable def cert35 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨28770304,28835840,6225920,6291456,131072,327680⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨28770304,28835840,6160384,6291456,131072,327680⟩
theorem cut37 : split 'Y' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨28704768,28835840,6160384,6291456,131072,327680⟩
theorem cut38 : split 'X' box38 = some (box28, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good28 good37

noncomputable def box39 : Box := ⟨28704768,28835840,6160384,6291456,327680,524288⟩
noncomputable def cert39 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLXLLYTXLLLTXLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨28704768,28835840,6160384,6291456,131072,524288⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨28704768,28835840,6029312,6291456,131072,524288⟩
theorem cut41 : split 'Y' box41 = some (box27, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good27 good40

noncomputable def box42 : Box := ⟨28573696,28835840,6029312,6291456,131072,524288⟩
theorem cut42 : split 'X' box42 = some (box18, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good18 good41

noncomputable def box43 : Box := ⟨28573696,28835840,5767168,6291456,131072,524288⟩
theorem cut43 : split 'Y' box43 = some (box17, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good17 good42

noncomputable def box44 : Box := ⟨28311552,28835840,5767168,6291456,131072,524288⟩
theorem cut44 : split 'X' box44 = some (box0, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good0 good43

theorem top : box44 = rootBox 54 11 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 54 11 131072 524288) := top ▸ good44

#print axioms good

end SqPack.T2.Roots11.R_54_11_1

namespace SqPack.T2.Roots11.R_34_9_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 3, 14, 0, 0, 19, 0, 2]
noncomputable def vGaps : List ℕ := [4, 6, 0, 0, 0, 0, 0, 0, 0, 5, 9, 7, 0, 0, 0, 0, 6, 0, 8, 0, 0, 3, 2, 0, 0, 6, 0, 0, 0, 6, 1, 0, 3, 5, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(16252928, 16777216, 26492160)]), (3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5767168, [(17825792, 18350080, 14091530)]), (5767168, [(18350080, 18874368, 8845830)]), (6291456, [(15204352, 15728640, 16198830)]), (6291456, [(17301504, 17825792, 10002500)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)])]
noncomputable def vs : Lines := [(15204352, [(4718592, 5242880, 132018340)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4194304, 4718592, 8257910)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18350080, [(7340032, 7864320, 16543760)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (19922944, [(6815744, 7340032, 18119930)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 7 9 28 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 29 12 5 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18350080,4718592,5242880,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLLXLLXYLLYTXLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17825792,18350080,4718592,5242880,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 3, 0, 2, 0, 2, 1, 4, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17825792,18350080,4718592,5242880,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 34 9 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 34 9 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_34_9_3

namespace SqPack.T2.Roots11.R_21_23_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 7, 0, 2, 4, 0, 2, 2, 9, 5, 2, 0, 2, 2, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [5, 2, 8, 0, 4, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 20, 0, 0, 0, 0, 4, 0, 2, 2, 2, 5, 0, 5]
noncomputable def hs : Lines := [(9961472, [(9961472, 10485760, 131017200)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (11010048, [(13107200, 13631488, 33223030)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (13107200, [(9437184, 9961472, 286508200)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(13631488, 14155776, 142734290)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)])]
noncomputable def vs : Lines := [(8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (11010048, [(13107200, 13631488, 33223030)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13631488, [(12058624, 12582912, 56155330)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 19 10 16 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 17 10 18 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,12058624,12582912,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 21 23 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 21 23 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_21_23_1

namespace SqPack.T2.Roots11.R_39_11_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 38, 9, 2, 6]
noncomputable def vGaps : List ℕ := [3, 11, 11, 23, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 11, 11, 11]
noncomputable def hs : Lines := [(4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (7340032, [(20447232, 20971520, 105719550)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (8388608, [(19398656, 19922944, 203729070)])]
noncomputable def vs : Lines := [(18350080, [(4718592, 5242880, 166149290)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(4718592, 5242880, 248838030)]), (20447232, [(4718592, 5242880, 108987700)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(4718592, 5242880, 116170350)]), (22544384, [(4718592, 5242880, 226259330)]), (23068672, [(4718592, 5242880, 158846620)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 8 34 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 35 10 6 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20971520,5767168,6291456,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 39 11 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 39 11 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_39_11_4
