import SqPack.T2.Residual12.Bridge
open SqPack.Funded.Tree (Box)
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T2.Residual12.P00022

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 9, 0, 8, 0, 0, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 9, 0, 8, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(0, 524288, 811590)]), (5242880, [(524288, 1048576, 1706890)]), (5242880, [(1048576, 1572864, 8661160)]), (5242880, [(1572864, 2097152, 10174930)]), (5242880, [(2097152, 2621440, 82296510)]), (5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (6291456, [(4718592, 5242880, 150)]), (6815744, [(4194304, 4718592, 140)]), (6815744, [(4718592, 5242880, 22402470)]), (7340032, [(3670016, 4194304, 50)]), (7340032, [(4194304, 4718592, 260)]), (7340032, [(4718592, 5242880, 191614500)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (8388608, [(3145728, 3670016, 40)]), (8388608, [(3670016, 4194304, 110)]), (8388608, [(4194304, 4718592, 5440)]), (8388608, [(4718592, 5242880, 165144330)]), (8912896, [(3145728, 3670016, 90)]), (8912896, [(3670016, 4194304, 330)]), (8912896, [(4194304, 4718592, 14786100)]), (8912896, [(4718592, 5242880, 3320)]), (9437184, [(2097152, 2621440, 30)]), (9437184, [(2621440, 3145728, 50)]), (9437184, [(3145728, 3670016, 50)]), (9437184, [(3670016, 4194304, 120)]), (9437184, [(4194304, 4718592, 400)]), (9437184, [(4718592, 5242880, 1220)]), (9961472, [(1572864, 2097152, 50)]), (9961472, [(2097152, 2621440, 710)]), (9961472, [(2621440, 3145728, 590)]), (9961472, [(3145728, 3670016, 500)]), (9961472, [(3670016, 4194304, 150)]), (9961472, [(4194304, 4718592, 70)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)])]
noncomputable def vs : Lines := [(1572864, [(9437184, 9961472, 30)]), (1572864, [(9961472, 10485760, 50)]), (2097152, [(9437184, 9961472, 40)]), (2097152, [(9961472, 10485760, 1000)]), (2621440, [(8912896, 9437184, 30)]), (2621440, [(9437184, 9961472, 190)]), (2621440, [(9961472, 10485760, 1550)]), (3145728, [(8388608, 8912896, 30)]), (3145728, [(8912896, 9437184, 50)]), (3145728, [(9437184, 9961472, 90)]), (3145728, [(9961472, 10485760, 29969450)]), (3670016, [(7864320, 8388608, 40)]), (3670016, [(8388608, 8912896, 100)]), (3670016, [(8912896, 9437184, 110)]), (3670016, [(9437184, 9961472, 60)]), (3670016, [(9961472, 10485760, 29835070)]), (4194304, [(6815744, 7340032, 70)]), (4194304, [(7340032, 7864320, 240)]), (4194304, [(7864320, 8388608, 340)]), (4194304, [(8388608, 8912896, 1270)]), (4194304, [(8912896, 9437184, 350)]), (4194304, [(9437184, 9961472, 80)]), (4194304, [(9961472, 10485760, 640)]), (4718592, [(5767168, 6291456, 40)]), (4718592, [(6291456, 6815744, 410)]), (4718592, [(6815744, 7340032, 420)]), (4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (4718592, [(9961472, 10485760, 340)]), (5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 11 0 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 3 8 10 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,2625286,7856628,7864320,20480,24576⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨2625286,2627209,7856628,7860474,20480,24576⟩
noncomputable def cert1 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨2627209,2628170,7856628,7857589,20480,22528⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 2, 3, 16],
  [10, 4, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLTXEYLTLEE"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨2627209,2628170,7857589,7858070,20480,21504⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XETXYLTLLYLTLLXEYTLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨2627209,2627689,7858070,7858551,20480,21504⟩
noncomputable def cert4 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨2627689,2628170,7858070,7858551,20480,20992⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLYLXETLEYTLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨2627689,2628170,7858070,7858551,20992,21504⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYLTLLLXEYTLLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨2627689,2628170,7858070,7858551,20480,21504⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨2627209,2628170,7858070,7858551,20480,21504⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨2627209,2628170,7857589,7858551,20480,21504⟩
theorem cut9 : split 'Y' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨2627209,2628170,7857589,7858551,21504,22528⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXETXEYTLETLEEXETXEYTLETXEYTLETLEEE"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨2627209,2628170,7857589,7858551,20480,22528⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨2627209,2628170,7856628,7858551,20480,22528⟩
theorem cut12 : split 'Y' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨2628170,2629132,7856628,7857589,20480,22528⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLYLTLLYLTLXYLLYLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨2628170,2628651,7857589,7858070,20480,21504⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨2628170,2628651,7858070,7858551,20480,21504⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨2628170,2628651,7857589,7858551,20480,21504⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨2628651,2629132,7857589,7858070,20480,21504⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨2628651,2629132,7858070,7858551,20480,21504⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨2628651,2629132,7857589,7858551,20480,21504⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨2628170,2629132,7857589,7858551,20480,21504⟩
theorem cut20 : split 'X' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨2628170,2628651,7857589,7858070,21504,22528⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨2628170,2628410,7858070,7858310,21504,22016⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨2628170,2628410,7858310,7858551,21504,22016⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXTLLLXTLLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨2628170,2628410,7858070,7858551,21504,22016⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨2628410,2628651,7858070,7858551,21504,22016⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨2628170,2628651,7858070,7858551,21504,22016⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨2628170,2628410,7858070,7858551,22016,22528⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLXEYTLETLETYXETLLXETLLYXETLEXETLE"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨2628410,2628651,7858070,7858310,22016,22528⟩
noncomputable def cert28 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨2628410,2628651,7858310,7858551,22016,22528⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨2628410,2628651,7858070,7858551,22016,22528⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨2628170,2628651,7858070,7858551,22016,22528⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨2628170,2628651,7858070,7858551,21504,22528⟩
theorem cut32 : split 'T' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨2628170,2628651,7857589,7858551,21504,22528⟩
theorem cut33 : split 'Y' box33 = some (box21, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good21 good32

noncomputable def box34 : Box := ⟨2628651,2629132,7857589,7858070,21504,22528⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨2628651,2629132,7858070,7858551,21504,22016⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨2628651,2628891,7858070,7858551,22016,22528⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTYLXTLLTLLYLXTLLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨2628891,2629132,7858070,7858551,22016,22528⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨2628651,2629132,7858070,7858551,22016,22528⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨2628651,2629132,7858070,7858551,21504,22528⟩
theorem cut39 : split 'T' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨2628651,2629132,7857589,7858551,21504,22528⟩
theorem cut40 : split 'Y' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨2628170,2629132,7857589,7858551,21504,22528⟩
theorem cut41 : split 'X' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨2628170,2629132,7857589,7858551,20480,22528⟩
theorem cut42 : split 'T' box42 = some (box20, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good20 good41

noncomputable def box43 : Box := ⟨2628170,2629132,7856628,7858551,20480,22528⟩
theorem cut43 : split 'Y' box43 = some (box13, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good13 good42

noncomputable def box44 : Box := ⟨2627209,2629132,7856628,7858551,20480,22528⟩
theorem cut44 : split 'X' box44 = some (box12, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good12 good43

noncomputable def box45 : Box := ⟨2627209,2628170,7856628,7858551,22528,24576⟩
noncomputable def cert45 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨2628170,2628651,7856628,7857589,22528,23552⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXEYTLLTLLXEYTLETLE"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨2628651,2629132,7856628,7857589,22528,23552⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLTLLYLTLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨2628170,2629132,7856628,7857589,22528,23552⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨2628170,2628651,7856628,7857589,23552,24576⟩
noncomputable def cert49 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨2628651,2629132,7856628,7857108,23552,24576⟩
noncomputable def cert50 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXEYTLLTLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨2628651,2629132,7857108,7857589,23552,24576⟩
noncomputable def cert51 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXEYTLLTLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨2628651,2629132,7856628,7857589,23552,24576⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨2628170,2629132,7856628,7857589,23552,24576⟩
theorem cut53 : split 'X' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨2628170,2629132,7856628,7857589,22528,24576⟩
theorem cut54 : split 'T' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨2628170,2628651,7857589,7858070,22528,23552⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLXEYLTLLXEYTLETXEYLTLEE"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨2628170,2628410,7858070,7858551,22528,23040⟩
noncomputable def cert56 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨2628410,2628651,7858070,7858310,22528,23040⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXEYTLLTLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨2628410,2628651,7858310,7858551,22528,22784⟩
noncomputable def cert58 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYLXTLETLLYLXETLLYTLLTLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨2628410,2628651,7858310,7858551,22784,23040⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨2628410,2628651,7858310,7858551,22528,23040⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨2628410,2628651,7858070,7858551,22528,23040⟩
theorem cut61 : split 'Y' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨2628170,2628651,7858070,7858551,22528,23040⟩
theorem cut62 : split 'X' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨2628170,2628651,7858070,7858551,23040,23552⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETXEYTLLTLLEE"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨2628170,2628651,7858070,7858551,22528,23552⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨2628170,2628651,7857589,7858551,22528,23552⟩
theorem cut65 : split 'Y' box65 = some (box55, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good55 good64

noncomputable def box66 : Box := ⟨2628651,2629132,7857589,7858070,22528,23040⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 16, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨2628651,2629132,7857589,7858070,23040,23552⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYLXTLLLYLXTLLLYTLLTLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨2628651,2629132,7857589,7858070,22528,23552⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨2628651,2628891,7858070,7858310,22528,23040⟩
noncomputable def cert69 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨2628651,2628891,7858310,7858551,22528,23040⟩
noncomputable def cert70 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXTLLTLLXTLLTLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨2628651,2628891,7858070,7858551,22528,23040⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨2628891,2629132,7858070,7858310,22528,23040⟩
noncomputable def cert72 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨2628891,2629132,7858310,7858551,22528,23040⟩
noncomputable def cert73 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨2628891,2629132,7858070,7858551,22528,23040⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨2628651,2629132,7858070,7858551,22528,23040⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨2628651,2628891,7858070,7858310,23040,23552⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨2628651,2628891,7858310,7858430,23040,23296⟩
noncomputable def cert77 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLXYLTLLLTLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨2628651,2628771,7858430,7858551,23040,23168⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLLXTLLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨2628651,2628771,7858430,7858551,23168,23296⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLLXTYLXTLLTLLYLXETLLTLYLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨2628651,2628771,7858430,7858551,23040,23296⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨2628771,2628891,7858430,7858551,23040,23296⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYLXTLYLLTLYLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨2628651,2628891,7858430,7858551,23040,23296⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨2628651,2628891,7858310,7858551,23040,23296⟩
theorem cut83 : split 'Y' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨2628651,2628891,7858310,7858430,23296,23552⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXYTLETLEYLTLLXEYTLLTLLTLXYLTLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨2628651,2628771,7858430,7858551,23296,23424⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLETLLXTYXETLELETYXTLXYLLLTLLLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨2628651,2628771,7858430,7858551,23424,23552⟩
noncomputable def cert86 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXETXEYLTLXEYLLXEYLLXETLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨2628651,2628771,7858430,7858551,23296,23552⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨2628771,2628891,7858430,7858551,23296,23424⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLXTYXTLLLLLTYLLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨2628771,2628831,7858430,7858490,23424,23552⟩
noncomputable def cert89 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨2628831,2628891,7858430,7858490,23424,23552⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨2628771,2628891,7858430,7858490,23424,23552⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨2628771,2628891,7858490,7858551,23424,23552⟩
noncomputable def cert92 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨2628771,2628891,7858430,7858551,23424,23552⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨2628771,2628891,7858430,7858551,23296,23552⟩
theorem cut94 : split 'T' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨2628651,2628891,7858430,7858551,23296,23552⟩
theorem cut95 : split 'X' box95 = some (box87, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good87 good94

noncomputable def box96 : Box := ⟨2628651,2628891,7858310,7858551,23296,23552⟩
theorem cut96 : split 'Y' box96 = some (box84, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good84 good95

noncomputable def box97 : Box := ⟨2628651,2628891,7858310,7858551,23040,23552⟩
theorem cut97 : split 'T' box97 = some (box83, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good83 good96

noncomputable def box98 : Box := ⟨2628651,2628891,7858070,7858551,23040,23552⟩
theorem cut98 : split 'Y' box98 = some (box76, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good76 good97

noncomputable def box99 : Box := ⟨2628891,2629132,7858070,7858310,23040,23552⟩
noncomputable def cert99 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨2628891,2629011,7858310,7858551,23040,23296⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLYLXTLYLLTLYLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨2629011,2629132,7858310,7858551,23040,23296⟩
noncomputable def cert101 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLYLLYLTLXYLLYLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨2628891,2629132,7858310,7858551,23040,23296⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨2628891,2629011,7858310,7858430,23296,23552⟩
noncomputable def cert103 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨2628891,2629011,7858430,7858551,23296,23424⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLXTYLLLTYLLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨2628891,2629011,7858430,7858490,23424,23552⟩
noncomputable def cert105 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨2628891,2629011,7858490,7858551,23424,23552⟩
noncomputable def cert106 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨2628891,2629011,7858430,7858551,23424,23552⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨2628891,2629011,7858430,7858551,23296,23552⟩
theorem cut108 : split 'T' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨2628891,2629011,7858310,7858551,23296,23552⟩
theorem cut109 : split 'Y' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨2629011,2629132,7858310,7858430,23296,23552⟩
noncomputable def cert110 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨2629011,2629132,7858430,7858551,23296,23424⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLLYLTXYLLYLLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨2629011,2629071,7858430,7858551,23424,23552⟩
noncomputable def cert112 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨2629071,2629132,7858430,7858551,23424,23552⟩
noncomputable def cert113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨2629011,2629132,7858430,7858551,23424,23552⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨2629011,2629132,7858430,7858551,23296,23552⟩
theorem cut115 : split 'T' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨2629011,2629132,7858310,7858551,23296,23552⟩
theorem cut116 : split 'Y' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨2628891,2629132,7858310,7858551,23296,23552⟩
theorem cut117 : split 'X' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨2628891,2629132,7858310,7858551,23040,23552⟩
theorem cut118 : split 'T' box118 = some (box102, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good102 good117

noncomputable def box119 : Box := ⟨2628891,2629132,7858070,7858551,23040,23552⟩
theorem cut119 : split 'Y' box119 = some (box99, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good99 good118

noncomputable def box120 : Box := ⟨2628651,2629132,7858070,7858551,23040,23552⟩
theorem cut120 : split 'X' box120 = some (box98, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good98 good119

noncomputable def box121 : Box := ⟨2628651,2629132,7858070,7858551,22528,23552⟩
theorem cut121 : split 'T' box121 = some (box75, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good75 good120

noncomputable def box122 : Box := ⟨2628651,2629132,7857589,7858551,22528,23552⟩
theorem cut122 : split 'Y' box122 = some (box68, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good68 good121

noncomputable def box123 : Box := ⟨2628170,2629132,7857589,7858551,22528,23552⟩
theorem cut123 : split 'X' box123 = some (box65, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good65 good122

noncomputable def box124 : Box := ⟨2628170,2628651,7857589,7858551,23552,24576⟩
noncomputable def cert124 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨2628651,2629132,7857589,7858070,23552,24064⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYXETLLXETLLYXETLEXETLEYTLLTLXYTLLTLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨2628651,2628891,7857589,7858070,24064,24576⟩
noncomputable def cert126 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨2628891,2629132,7857589,7857829,24064,24576⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYLTLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨2628891,2629132,7857829,7858070,24064,24576⟩
noncomputable def cert128 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXEYTLLTLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨2628891,2629132,7857589,7858070,24064,24576⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨2628651,2629132,7857589,7858070,24064,24576⟩
theorem cut130 : split 'X' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨2628651,2629132,7857589,7858070,23552,24576⟩
theorem cut131 : split 'T' box131 = some (box125, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good125 good130

noncomputable def box132 : Box := ⟨2628651,2628891,7858070,7858310,23552,24064⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 2, 0, 12, 4],
  [6, 3, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLXYLTLEYLTLLXEYTLETXEYLTLLE"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨2628651,2628771,7858310,7858430,23552,23808⟩
noncomputable def cert133 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨2628771,2628891,7858310,7858430,23552,23680⟩
noncomputable def cert134 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨2628771,2628831,7858310,7858430,23680,23808⟩
noncomputable def cert135 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYLTLEE"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨2628831,2628891,7858310,7858430,23680,23808⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨2628771,2628891,7858310,7858430,23680,23808⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨2628771,2628891,7858310,7858430,23552,23808⟩
theorem cut138 : split 'T' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨2628651,2628891,7858310,7858430,23552,23808⟩
theorem cut139 : split 'X' box139 = some (box133, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good133 good138

noncomputable def box140 : Box := ⟨2628651,2628771,7858430,7858551,23552,23808⟩
noncomputable def cert140 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨2628771,2628891,7858430,7858490,23552,23680⟩
noncomputable def cert141 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXYTLXEYLLLYTLXYLLLLLTXYLLYLLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨2628771,2628891,7858490,7858551,23552,23680⟩
noncomputable def cert142 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨2628771,2628891,7858430,7858551,23552,23680⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨2628771,2628891,7858430,7858551,23680,23808⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLETLLXTLETLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨2628771,2628891,7858430,7858551,23552,23808⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨2628651,2628891,7858430,7858551,23552,23808⟩
theorem cut146 : split 'X' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨2628651,2628891,7858310,7858551,23552,23808⟩
theorem cut147 : split 'Y' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨2628651,2628891,7858310,7858551,23808,24064⟩
noncomputable def cert148 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXETXEYTLXEYLTLETXEYTLLLLEXETYXETLLXETLLE"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨2628651,2628891,7858310,7858551,23552,24064⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨2628651,2628891,7858070,7858551,23552,24064⟩
theorem cut150 : split 'Y' box150 = some (box132, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good132 good149

noncomputable def box151 : Box := ⟨2628891,2629132,7858070,7858310,23552,23808⟩
noncomputable def cert151 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨2628891,2629132,7858070,7858310,23808,24064⟩
noncomputable def cert152 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYTLLTLLLYTLLTLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨2628891,2629132,7858070,7858310,23552,24064⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨2628891,2629011,7858310,7858430,23552,23680⟩
noncomputable def cert154 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨2628891,2628951,7858310,7858430,23680,23808⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨2628951,2629011,7858310,7858430,23680,23808⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨2628891,2629011,7858310,7858430,23680,23808⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨2628891,2629011,7858310,7858430,23552,23808⟩
theorem cut158 : split 'T' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨2628891,2629011,7858430,7858551,23552,23808⟩
noncomputable def cert159 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTXYLLYLLLTXYLLYLLLLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨2628891,2629011,7858310,7858551,23552,23808⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨2629011,2629132,7858310,7858430,23552,23680⟩
noncomputable def cert161 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨2629011,2629071,7858310,7858430,23680,23808⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨2629071,2629132,7858310,7858430,23680,23808⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨2629011,2629132,7858310,7858430,23680,23808⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨2629011,2629132,7858310,7858430,23552,23808⟩
theorem cut165 : split 'T' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨2629011,2629132,7858430,7858551,23552,23808⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨2629011,2629132,7858310,7858551,23552,23808⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨2628891,2629132,7858310,7858551,23552,23808⟩
theorem cut168 : split 'X' box168 = some (box160, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good160 good167

noncomputable def box169 : Box := ⟨2628891,2629011,7858310,7858430,23808,23936⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLLLYLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨2628891,2628951,7858310,7858430,23936,24064⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXEYTLLLTLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨2628951,2629011,7858310,7858430,23936,24064⟩
noncomputable def cert171 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨2628891,2629011,7858310,7858430,23936,24064⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨2628891,2629011,7858310,7858430,23808,24064⟩
theorem cut173 : split 'T' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨2628891,2629011,7858430,7858551,23808,24064⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLLLXTLLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨2628891,2629011,7858310,7858551,23808,24064⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨2629011,2629132,7858310,7858430,23808,23936⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨2629011,2629071,7858310,7858430,23936,24064⟩
noncomputable def cert177 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨2629071,2629132,7858310,7858430,23936,24064⟩
noncomputable def cert178 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨2629011,2629132,7858310,7858430,23936,24064⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨2629011,2629132,7858310,7858430,23808,24064⟩
theorem cut180 : split 'T' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨2629011,2629132,7858430,7858551,23808,24064⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨2629011,2629132,7858310,7858551,23808,24064⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨2628891,2629132,7858310,7858551,23808,24064⟩
theorem cut183 : split 'X' box183 = some (box175, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good175 good182

noncomputable def box184 : Box := ⟨2628891,2629132,7858310,7858551,23552,24064⟩
theorem cut184 : split 'T' box184 = some (box168, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good168 good183

noncomputable def box185 : Box := ⟨2628891,2629132,7858070,7858551,23552,24064⟩
theorem cut185 : split 'Y' box185 = some (box153, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good153 good184

noncomputable def box186 : Box := ⟨2628651,2629132,7858070,7858551,23552,24064⟩
theorem cut186 : split 'X' box186 = some (box150, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good150 good185

noncomputable def box187 : Box := ⟨2628651,2628891,7858070,7858551,24064,24576⟩
noncomputable def cert187 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨2628891,2629011,7858070,7858190,24064,24320⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLTLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨2628891,2629011,7858190,7858310,24064,24192⟩
noncomputable def cert189 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLLTLXYLTLLYLTLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨2628891,2629011,7858190,7858310,24192,24320⟩
noncomputable def cert190 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXEYLTXYLLYLLLXEYTLEL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨2628891,2629011,7858190,7858310,24064,24320⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨2628891,2629011,7858070,7858310,24064,24320⟩
theorem cut192 : split 'Y' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨2629011,2629132,7858070,7858190,24064,24320⟩
noncomputable def cert193 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨2629011,2629132,7858190,7858310,24064,24192⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨2629011,2629071,7858190,7858310,24192,24320⟩
noncomputable def cert195 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨2629071,2629132,7858190,7858310,24192,24320⟩
noncomputable def cert196 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨2629011,2629132,7858190,7858310,24192,24320⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨2629011,2629132,7858190,7858310,24064,24320⟩
theorem cut198 : split 'T' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨2629011,2629132,7858070,7858310,24064,24320⟩
theorem cut199 : split 'Y' box199 = some (box193, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good193 good198

noncomputable def box200 : Box := ⟨2628891,2629132,7858070,7858310,24064,24320⟩
theorem cut200 : split 'X' box200 = some (box192, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good192 good199

noncomputable def box201 : Box := ⟨2628891,2629011,7858070,7858310,24320,24576⟩
noncomputable def cert201 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨2629011,2629132,7858070,7858190,24320,24576⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLETLEYTLLTLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨2629011,2629132,7858190,7858310,24320,24448⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXEYLTLLTLLYTLXYLTLLLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨2629011,2629132,7858190,7858310,24448,24576⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨2629011,2629132,7858190,7858310,24320,24576⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨2629011,2629132,7858070,7858310,24320,24576⟩
theorem cut206 : split 'Y' box206 = some (box202, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good202 good205

noncomputable def box207 : Box := ⟨2628891,2629132,7858070,7858310,24320,24576⟩
theorem cut207 : split 'X' box207 = some (box201, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good201 good206

noncomputable def box208 : Box := ⟨2628891,2629132,7858070,7858310,24064,24576⟩
theorem cut208 : split 'T' box208 = some (box200, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good200 good207

noncomputable def box209 : Box := ⟨2628891,2629011,7858310,7858430,24064,24192⟩
noncomputable def cert209 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTXEYLLELETLEYTXYTXYLLLLLLLTLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨2628891,2629011,7858310,7858430,24192,24320⟩
noncomputable def cert210 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨2628891,2629011,7858310,7858430,24064,24320⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨2628891,2629011,7858430,7858551,24064,24320⟩
noncomputable def cert212 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLETLLXTLETLLYXETLLXETLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨2628891,2629011,7858310,7858551,24064,24320⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨2629011,2629132,7858310,7858551,24064,24320⟩
noncomputable def cert214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨2628891,2629132,7858310,7858551,24064,24320⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨2628891,2629011,7858310,7858551,24320,24576⟩
noncomputable def cert216 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨2629011,2629132,7858310,7858430,24320,24576⟩
noncomputable def cert217 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨2629011,2629132,7858430,7858551,24320,24576⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLELL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨2629011,2629132,7858310,7858551,24320,24576⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨2628891,2629132,7858310,7858551,24320,24576⟩
theorem cut220 : split 'X' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨2628891,2629132,7858310,7858551,24064,24576⟩
theorem cut221 : split 'T' box221 = some (box215, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good215 good220

noncomputable def box222 : Box := ⟨2628891,2629132,7858070,7858551,24064,24576⟩
theorem cut222 : split 'Y' box222 = some (box208, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good208 good221

noncomputable def box223 : Box := ⟨2628651,2629132,7858070,7858551,24064,24576⟩
theorem cut223 : split 'X' box223 = some (box187, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good187 good222

noncomputable def box224 : Box := ⟨2628651,2629132,7858070,7858551,23552,24576⟩
theorem cut224 : split 'T' box224 = some (box186, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good186 good223

noncomputable def box225 : Box := ⟨2628651,2629132,7857589,7858551,23552,24576⟩
theorem cut225 : split 'Y' box225 = some (box131, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good131 good224

noncomputable def box226 : Box := ⟨2628170,2629132,7857589,7858551,23552,24576⟩
theorem cut226 : split 'X' box226 = some (box124, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good124 good225

noncomputable def box227 : Box := ⟨2628170,2629132,7857589,7858551,22528,24576⟩
theorem cut227 : split 'T' box227 = some (box123, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good123 good226

noncomputable def box228 : Box := ⟨2628170,2629132,7856628,7858551,22528,24576⟩
theorem cut228 : split 'Y' box228 = some (box54, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good54 good227

noncomputable def box229 : Box := ⟨2627209,2629132,7856628,7858551,22528,24576⟩
theorem cut229 : split 'X' box229 = some (box45, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good45 good228

noncomputable def box230 : Box := ⟨2627209,2629132,7856628,7858551,20480,24576⟩
theorem cut230 : split 'T' box230 = some (box44, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good44 good229

noncomputable def box231 : Box := ⟨2627209,2627689,7858551,7859512,20480,21504⟩
noncomputable def cert231 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨2627689,2627929,7858551,7858791,20480,20992⟩
noncomputable def cert232 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨2627689,2627929,7858791,7859031,20480,20992⟩
noncomputable def cert233 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTXYLTLLLXEYLTLLXEYTLETXEYTLETLEE"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨2627689,2627929,7858551,7859031,20480,20992⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨2627929,2628170,7858551,7858791,20480,20992⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 2, 0, 5, 6, 4, 0],
  [6, 3, 4, 3, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨2627929,2628170,7858791,7859031,20480,20736⟩
noncomputable def cert236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨2627929,2628049,7858791,7859031,20736,20992⟩
noncomputable def cert237 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYTLLTLLYLTLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨2628049,2628170,7858791,7859031,20736,20992⟩
noncomputable def cert238 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨2627929,2628170,7858791,7859031,20736,20992⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨2627929,2628170,7858791,7859031,20480,20992⟩
theorem cut240 : split 'T' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨2627929,2628170,7858551,7859031,20480,20992⟩
theorem cut241 : split 'Y' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨2627689,2628170,7858551,7859031,20480,20992⟩
theorem cut242 : split 'X' box242 = some (box234, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good234 good241

noncomputable def box243 : Box := ⟨2627689,2627929,7858551,7859031,20992,21504⟩
noncomputable def cert243 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨2627929,2628170,7858551,7858791,20992,21504⟩
noncomputable def cert244 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXEYTLLTLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨2627929,2628049,7858791,7859031,20992,21248⟩
noncomputable def cert245 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLXEYLTLETXEYTLLTLLXEYTLETLE"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨2628049,2628170,7858791,7859031,20992,21248⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLTLLYLTLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨2627929,2628170,7858791,7859031,20992,21248⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨2627929,2628049,7858791,7859031,21248,21504⟩
noncomputable def cert248 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨2628049,2628170,7858791,7858911,21248,21504⟩
noncomputable def cert249 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨2628049,2628109,7858911,7859031,21248,21376⟩
noncomputable def cert250 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXEYLLEYLTXYLLLXYLLYLLXEYLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨2628109,2628170,7858911,7859031,21248,21376⟩
noncomputable def cert251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨2628049,2628170,7858911,7859031,21248,21376⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨2628049,2628170,7858911,7859031,21376,21504⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYTLXYLLYLLLYTLLLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨2628049,2628170,7858911,7859031,21248,21504⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨2628049,2628170,7858791,7859031,21248,21504⟩
theorem cut255 : split 'Y' box255 = some (box249, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good249 good254

noncomputable def box256 : Box := ⟨2627929,2628170,7858791,7859031,21248,21504⟩
theorem cut256 : split 'X' box256 = some (box248, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good248 good255

noncomputable def box257 : Box := ⟨2627929,2628170,7858791,7859031,20992,21504⟩
theorem cut257 : split 'T' box257 = some (box247, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good247 good256

noncomputable def box258 : Box := ⟨2627929,2628170,7858551,7859031,20992,21504⟩
theorem cut258 : split 'Y' box258 = some (box244, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good244 good257

noncomputable def box259 : Box := ⟨2627689,2628170,7858551,7859031,20992,21504⟩
theorem cut259 : split 'X' box259 = some (box243, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good243 good258

noncomputable def box260 : Box := ⟨2627689,2628170,7858551,7859031,20480,21504⟩
theorem cut260 : split 'T' box260 = some (box242, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good242 good259

noncomputable def box261 : Box := ⟨2627689,2627809,7859031,7859271,20480,20736⟩
noncomputable def cert261 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨2627809,2627929,7859031,7859151,20480,20736⟩
noncomputable def cert262 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXEYTLLTLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨2627809,2627869,7859151,7859271,20480,20608⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLEYLTLLXEYLTXYLLYLLLTLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨2627869,2627929,7859151,7859271,20480,20608⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨2627809,2627929,7859151,7859271,20480,20608⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨2627809,2627869,7859151,7859271,20608,20736⟩
noncomputable def cert266 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨2627869,2627929,7859151,7859211,20608,20736⟩
noncomputable def cert267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYLLXYTXEYLLELYTXYLLLLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨2627869,2627929,7859211,7859271,20608,20736⟩
noncomputable def cert268 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨2627869,2627929,7859151,7859271,20608,20736⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨2627809,2627929,7859151,7859271,20608,20736⟩
theorem cut270 : split 'X' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨2627809,2627929,7859151,7859271,20480,20736⟩
theorem cut271 : split 'T' box271 = some (box265, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good265 good270

noncomputable def box272 : Box := ⟨2627809,2627929,7859031,7859271,20480,20736⟩
theorem cut272 : split 'Y' box272 = some (box262, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good262 good271

noncomputable def box273 : Box := ⟨2627689,2627929,7859031,7859271,20480,20736⟩
theorem cut273 : split 'X' box273 = some (box261, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good261 good272

noncomputable def box274 : Box := ⟨2627689,2627929,7859031,7859271,20736,20992⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETXEYLTLXEYLLEETXEYTLETLEE"⟩
theorem ok274 : PieceCert.flat 12 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨2627689,2627929,7859031,7859271,20480,20992⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨2627689,2627929,7859271,7859391,20480,20736⟩
noncomputable def cert276 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XETXYTLLTLLLXEYTLLTLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨2627689,2627929,7859391,7859512,20480,20736⟩
noncomputable def cert277 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XETYXTLLLXTLLLYXETLLXETLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨2627689,2627929,7859271,7859512,20480,20736⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨2627689,2627929,7859271,7859512,20736,20992⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXETXEYTLETLEEXETYXETLELE"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨2627689,2627929,7859271,7859512,20480,20992⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨2627689,2627929,7859031,7859512,20480,20992⟩
theorem cut281 : split 'Y' box281 = some (box275, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good275 good280

noncomputable def box282 : Box := ⟨2627929,2628049,7859031,7859151,20480,20736⟩
noncomputable def cert282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨2627929,2628049,7859151,7859271,20480,20608⟩
noncomputable def cert283 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨2627929,2627989,7859151,7859271,20608,20736⟩
noncomputable def cert284 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨2627989,2628049,7859151,7859271,20608,20736⟩
noncomputable def cert285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨2627929,2628049,7859151,7859271,20608,20736⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨2627929,2628049,7859151,7859271,20480,20736⟩
theorem cut287 : split 'T' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨2627929,2628049,7859031,7859271,20480,20736⟩
theorem cut288 : split 'Y' box288 = some (box282, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good282 good287

noncomputable def box289 : Box := ⟨2628049,2628170,7859031,7859151,20480,20736⟩
noncomputable def cert289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨2628049,2628170,7859151,7859271,20480,20608⟩
noncomputable def cert290 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨2628049,2628109,7859151,7859271,20608,20736⟩
noncomputable def cert291 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨2628109,2628170,7859151,7859271,20608,20736⟩
noncomputable def cert292 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨2628049,2628170,7859151,7859271,20608,20736⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨2628049,2628170,7859151,7859271,20480,20736⟩
theorem cut294 : split 'T' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨2628049,2628170,7859031,7859271,20480,20736⟩
theorem cut295 : split 'Y' box295 = some (box289, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good289 good294

noncomputable def box296 : Box := ⟨2627929,2628170,7859031,7859271,20480,20736⟩
theorem cut296 : split 'X' box296 = some (box288, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good288 good295

noncomputable def box297 : Box := ⟨2627929,2627989,7859031,7859151,20736,20864⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLLLXYLTXYLLYLLLYLL"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨2627989,2628049,7859031,7859151,20736,20864⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨2627929,2628049,7859031,7859151,20736,20864⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨2627929,2627989,7859031,7859151,20864,20992⟩
noncomputable def cert300 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLELYTLXYLLLLXEYTXYLLYLLLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨2627989,2628049,7859031,7859151,20864,20992⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨2627929,2628049,7859031,7859151,20864,20992⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨2627929,2628049,7859031,7859151,20736,20992⟩
theorem cut303 : split 'T' box303 = some (box299, box302) := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := RootGood.of_split cut303 good299 good302

noncomputable def box304 : Box := ⟨2627929,2628049,7859151,7859271,20736,20992⟩
noncomputable def cert304 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨2627929,2628049,7859031,7859271,20736,20992⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨2628049,2628170,7859031,7859151,20736,20864⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨2628049,2628170,7859031,7859151,20864,20992⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨2628049,2628170,7859031,7859151,20736,20992⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨2628049,2628170,7859151,7859271,20736,20992⟩
noncomputable def cert309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨2628049,2628170,7859031,7859271,20736,20992⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨2627929,2628170,7859031,7859271,20736,20992⟩
theorem cut311 : split 'X' box311 = some (box305, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good305 good310

noncomputable def box312 : Box := ⟨2627929,2628170,7859031,7859271,20480,20992⟩
theorem cut312 : split 'T' box312 = some (box296, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good296 good311

noncomputable def box313 : Box := ⟨2627929,2628170,7859271,7859512,20480,20736⟩
noncomputable def cert313 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok313 : PieceCert.flat 12 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨2627929,2628049,7859271,7859512,20736,20992⟩
noncomputable def cert314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLYXTLLLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨2628049,2628170,7859271,7859512,20736,20992⟩
noncomputable def cert315 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨2627929,2628170,7859271,7859512,20736,20992⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨2627929,2628170,7859271,7859512,20480,20992⟩
theorem cut317 : split 'T' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨2627929,2628170,7859031,7859512,20480,20992⟩
theorem cut318 : split 'Y' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨2627689,2628170,7859031,7859512,20480,20992⟩
theorem cut319 : split 'X' box319 = some (box281, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good281 good318

noncomputable def box320 : Box := ⟨2627689,2627929,7859031,7859512,20992,21504⟩
noncomputable def cert320 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨2627929,2628049,7859031,7859151,20992,21120⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLXYLLYLLYLTLLXYLTLEYLTLLTLL"⟩
theorem ok321 : PieceCert.flat 12 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨2627929,2628049,7859031,7859151,21120,21248⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXYLLLXEYLLLETLE"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨2627929,2628049,7859031,7859151,20992,21248⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨2627929,2628049,7859151,7859271,20992,21248⟩
noncomputable def cert324 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨2627929,2628049,7859031,7859271,20992,21248⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨2628049,2628109,7859031,7859151,20992,21120⟩
noncomputable def cert326 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨2628109,2628170,7859031,7859151,20992,21120⟩
noncomputable def cert327 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨2628049,2628170,7859031,7859151,20992,21120⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨2628049,2628109,7859031,7859151,21120,21248⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLLTLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨2628109,2628170,7859031,7859151,21120,21248⟩
noncomputable def cert330 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok330 : PieceCert.flat 12 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨2628049,2628170,7859031,7859151,21120,21248⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨2628049,2628170,7859031,7859151,20992,21248⟩
theorem cut332 : split 'T' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨2628049,2628170,7859151,7859271,20992,21248⟩
noncomputable def cert333 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨2628049,2628170,7859031,7859271,20992,21248⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨2627929,2628170,7859031,7859271,20992,21248⟩
theorem cut335 : split 'X' box335 = some (box325, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good325 good334

noncomputable def box336 : Box := ⟨2627929,2628049,7859031,7859271,21248,21504⟩
noncomputable def cert336 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨2628049,2628170,7859031,7859151,21248,21504⟩
noncomputable def cert337 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨2628049,2628170,7859151,7859271,21248,21504⟩
noncomputable def cert338 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨2628049,2628170,7859031,7859271,21248,21504⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨2627929,2628170,7859031,7859271,21248,21504⟩
theorem cut340 : split 'X' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨2627929,2628170,7859031,7859271,20992,21504⟩
theorem cut341 : split 'T' box341 = some (box335, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good335 good340

noncomputable def box342 : Box := ⟨2627929,2628170,7859271,7859512,20992,21248⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLTLLXEYTLETLETLLYTLLTLL"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨2627929,2628170,7859271,7859512,21248,21504⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 2, 0, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLLLLTLL"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨2627929,2628170,7859271,7859512,20992,21504⟩
theorem cut344 : split 'T' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨2627929,2628170,7859031,7859512,20992,21504⟩
theorem cut345 : split 'Y' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨2627689,2628170,7859031,7859512,20992,21504⟩
theorem cut346 : split 'X' box346 = some (box320, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good320 good345

noncomputable def box347 : Box := ⟨2627689,2628170,7859031,7859512,20480,21504⟩
theorem cut347 : split 'T' box347 = some (box319, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good319 good346

noncomputable def box348 : Box := ⟨2627689,2628170,7858551,7859512,20480,21504⟩
theorem cut348 : split 'Y' box348 = some (box260, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good260 good347

noncomputable def box349 : Box := ⟨2627209,2628170,7858551,7859512,20480,21504⟩
theorem cut349 : split 'X' box349 = some (box231, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good231 good348

noncomputable def box350 : Box := ⟨2627209,2627689,7858551,7859512,21504,22528⟩
noncomputable def cert350 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨2627689,2628170,7858551,7859031,21504,22528⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLETXEYLTLEEETXEYTXEYTLETLEETXEYTXEYLTXYLLYLLLETLEEEE"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨2627689,2628170,7859031,7859512,21504,22528⟩
noncomputable def cert352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTLETLEEE"⟩
theorem ok352 : PieceCert.flat 12 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨2627689,2628170,7858551,7859512,21504,22528⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨2627209,2628170,7858551,7859512,21504,22528⟩
theorem cut354 : split 'X' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨2627209,2628170,7858551,7859512,20480,22528⟩
theorem cut355 : split 'T' box355 = some (box349, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good349 good354

noncomputable def box356 : Box := ⟨2627209,2627689,7859512,7859993,20480,21504⟩
noncomputable def cert356 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨2627689,2627929,7859512,7859993,20480,20992⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETYXETLLXETLLYXETLEXETLE"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨2627929,2628170,7859512,7859993,20480,20992⟩
noncomputable def cert358 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨2627689,2628170,7859512,7859993,20480,20992⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨2627689,2627929,7859512,7859993,20992,21504⟩
noncomputable def cert360 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨2627929,2628170,7859512,7859752,20992,21504⟩
noncomputable def cert361 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXEYTLLTLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨2627929,2628170,7859752,7859993,20992,21504⟩
noncomputable def cert362 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok362 : PieceCert.flat 12 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨2627929,2628170,7859512,7859993,20992,21504⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨2627689,2628170,7859512,7859993,20992,21504⟩
theorem cut364 : split 'X' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨2627689,2628170,7859512,7859993,20480,21504⟩
theorem cut365 : split 'T' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨2627209,2628170,7859512,7859993,20480,21504⟩
theorem cut366 : split 'X' box366 = some (box356, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good356 good365

noncomputable def box367 : Box := ⟨2627209,2627689,7859993,7860474,20480,21504⟩
noncomputable def cert367 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨2627689,2628170,7859993,7860474,20480,20992⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLTLLXEYTLELTLYLXETLEYTLLTLXYLTLLL"⟩
theorem ok368 : PieceCert.flat 12 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨2627689,2628170,7859993,7860474,20992,21504⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 2, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLLLLTXYLTLLYLLXEYLL"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨2627689,2628170,7859993,7860474,20480,21504⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨2627209,2628170,7859993,7860474,20480,21504⟩
theorem cut371 : split 'X' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨2627209,2628170,7859512,7860474,20480,21504⟩
theorem cut372 : split 'Y' box372 = some (box366, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good366 good371

noncomputable def box373 : Box := ⟨2627209,2628170,7859512,7860474,21504,22528⟩
noncomputable def cert373 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 2, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXETXEYTXEYTLETLEETXEYTLETLEEEXETXEYTLETXEYTLELEE"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨2627209,2628170,7859512,7860474,20480,22528⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨2627209,2628170,7858551,7860474,20480,22528⟩
theorem cut375 : split 'Y' box375 = some (box355, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good355 good374

noncomputable def box376 : Box := ⟨2628170,2628410,7858551,7858791,20480,20992⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨2628170,2628410,7858791,7859031,20480,20992⟩
noncomputable def cert377 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨2628170,2628410,7858551,7859031,20480,20992⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨2628410,2628651,7858551,7858791,20480,20992⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok379 : PieceCert.flat 12 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨2628410,2628651,7858791,7859031,20480,20992⟩
noncomputable def cert380 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨2628410,2628651,7858551,7859031,20480,20992⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨2628170,2628651,7858551,7859031,20480,20992⟩
theorem cut382 : split 'X' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨2628170,2628410,7858551,7858791,20992,21504⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨2628170,2628290,7858791,7859031,20992,21248⟩
noncomputable def cert384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨2628290,2628410,7858791,7859031,20992,21248⟩
noncomputable def cert385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok385 : PieceCert.flat 12 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨2628170,2628410,7858791,7859031,20992,21248⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨2628170,2628290,7858791,7858911,21248,21504⟩
noncomputable def cert387 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok387 : PieceCert.flat 12 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨2628170,2628230,7858911,7859031,21248,21376⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨2628230,2628290,7858911,7859031,21248,21376⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨2628170,2628290,7858911,7859031,21248,21376⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨2628170,2628230,7858911,7859031,21376,21504⟩
noncomputable def cert391 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨2628230,2628290,7858911,7859031,21376,21504⟩
noncomputable def cert392 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXLYLLLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨2628170,2628290,7858911,7859031,21376,21504⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨2628170,2628290,7858911,7859031,21248,21504⟩
theorem cut394 : split 'T' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨2628170,2628290,7858791,7859031,21248,21504⟩
theorem cut395 : split 'Y' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨2628290,2628410,7858791,7858911,21248,21504⟩
noncomputable def cert396 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok396 : PieceCert.flat 12 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨2628290,2628350,7858911,7859031,21248,21376⟩
noncomputable def cert397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨2628350,2628410,7858911,7859031,21248,21376⟩
noncomputable def cert398 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨2628290,2628410,7858911,7859031,21248,21376⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨2628290,2628350,7858911,7859031,21376,21504⟩
noncomputable def cert400 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨2628350,2628410,7858911,7859031,21376,21504⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨2628290,2628410,7858911,7859031,21376,21504⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨2628290,2628410,7858911,7859031,21248,21504⟩
theorem cut403 : split 'T' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨2628290,2628410,7858791,7859031,21248,21504⟩
theorem cut404 : split 'Y' box404 = some (box396, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good396 good403

noncomputable def box405 : Box := ⟨2628170,2628410,7858791,7859031,21248,21504⟩
theorem cut405 : split 'X' box405 = some (box395, box404) := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := RootGood.of_split cut405 good395 good404

noncomputable def box406 : Box := ⟨2628170,2628410,7858791,7859031,20992,21504⟩
theorem cut406 : split 'T' box406 = some (box386, box405) := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := RootGood.of_split cut406 good386 good405

noncomputable def box407 : Box := ⟨2628170,2628410,7858551,7859031,20992,21504⟩
theorem cut407 : split 'Y' box407 = some (box383, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good383 good406

noncomputable def box408 : Box := ⟨2628410,2628651,7858551,7858791,20992,21504⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨2628410,2628530,7858791,7859031,20992,21248⟩
noncomputable def cert409 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨2628530,2628651,7858791,7859031,20992,21248⟩
noncomputable def cert410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok410 : PieceCert.flat 12 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨2628410,2628651,7858791,7859031,20992,21248⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨2628410,2628530,7858791,7858911,21248,21504⟩
noncomputable def cert412 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨2628410,2628470,7858911,7859031,21248,21376⟩
noncomputable def cert413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨2628470,2628530,7858911,7859031,21248,21376⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨2628410,2628530,7858911,7859031,21248,21376⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨2628410,2628470,7858911,7859031,21376,21504⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨2628470,2628530,7858911,7859031,21376,21504⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨2628410,2628530,7858911,7859031,21376,21504⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨2628410,2628530,7858911,7859031,21248,21504⟩
theorem cut419 : split 'T' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨2628410,2628530,7858791,7859031,21248,21504⟩
theorem cut420 : split 'Y' box420 = some (box412, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good412 good419

noncomputable def box421 : Box := ⟨2628530,2628651,7858791,7858911,21248,21504⟩
noncomputable def cert421 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨2628530,2628590,7858911,7859031,21248,21376⟩
noncomputable def cert422 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨2628590,2628651,7858911,7859031,21248,21376⟩
noncomputable def cert423 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨2628530,2628651,7858911,7859031,21248,21376⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨2628530,2628590,7858911,7859031,21376,21504⟩
noncomputable def cert425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨2628590,2628651,7858911,7859031,21376,21504⟩
noncomputable def cert426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨2628530,2628651,7858911,7859031,21376,21504⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨2628530,2628651,7858911,7859031,21248,21504⟩
theorem cut428 : split 'T' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨2628530,2628651,7858791,7859031,21248,21504⟩
theorem cut429 : split 'Y' box429 = some (box421, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good421 good428

noncomputable def box430 : Box := ⟨2628410,2628651,7858791,7859031,21248,21504⟩
theorem cut430 : split 'X' box430 = some (box420, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good420 good429

noncomputable def box431 : Box := ⟨2628410,2628651,7858791,7859031,20992,21504⟩
theorem cut431 : split 'T' box431 = some (box411, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good411 good430

noncomputable def box432 : Box := ⟨2628410,2628651,7858551,7859031,20992,21504⟩
theorem cut432 : split 'Y' box432 = some (box408, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good408 good431

noncomputable def box433 : Box := ⟨2628170,2628651,7858551,7859031,20992,21504⟩
theorem cut433 : split 'X' box433 = some (box407, box432) := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := RootGood.of_split cut433 good407 good432

noncomputable def box434 : Box := ⟨2628170,2628651,7858551,7859031,20480,21504⟩
theorem cut434 : split 'T' box434 = some (box382, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good382 good433

noncomputable def box435 : Box := ⟨2628170,2628290,7859031,7859151,20480,20736⟩
noncomputable def cert435 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok435 : PieceCert.flat 12 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨2628170,2628290,7859151,7859271,20480,20608⟩
noncomputable def cert436 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok436 : PieceCert.flat 12 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨2628170,2628230,7859151,7859271,20608,20736⟩
noncomputable def cert437 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok437 : PieceCert.flat 12 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨2628230,2628290,7859151,7859271,20608,20736⟩
noncomputable def cert438 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨2628170,2628290,7859151,7859271,20608,20736⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨2628170,2628290,7859151,7859271,20480,20736⟩
theorem cut440 : split 'T' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨2628170,2628290,7859031,7859271,20480,20736⟩
theorem cut441 : split 'Y' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨2628290,2628410,7859031,7859151,20480,20736⟩
noncomputable def cert442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨2628290,2628410,7859151,7859271,20480,20608⟩
noncomputable def cert443 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨2628290,2628350,7859151,7859271,20608,20736⟩
noncomputable def cert444 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨2628350,2628410,7859151,7859271,20608,20736⟩
noncomputable def cert445 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨2628290,2628410,7859151,7859271,20608,20736⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨2628290,2628410,7859151,7859271,20480,20736⟩
theorem cut447 : split 'T' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨2628290,2628410,7859031,7859271,20480,20736⟩
theorem cut448 : split 'Y' box448 = some (box442, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good442 good447

noncomputable def box449 : Box := ⟨2628170,2628410,7859031,7859271,20480,20736⟩
theorem cut449 : split 'X' box449 = some (box441, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good441 good448

noncomputable def box450 : Box := ⟨2628170,2628290,7859031,7859151,20736,20864⟩
noncomputable def cert450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨2628170,2628290,7859031,7859151,20864,20992⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨2628170,2628290,7859031,7859151,20736,20992⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨2628170,2628290,7859151,7859271,20736,20992⟩
noncomputable def cert453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok453 : PieceCert.flat 12 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨2628170,2628290,7859031,7859271,20736,20992⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨2628290,2628410,7859031,7859151,20736,20864⟩
noncomputable def cert455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨2628290,2628410,7859031,7859151,20864,20992⟩
noncomputable def cert456 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨2628290,2628410,7859031,7859151,20736,20992⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨2628290,2628410,7859151,7859271,20736,20992⟩
noncomputable def cert458 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨2628290,2628410,7859031,7859271,20736,20992⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨2628170,2628410,7859031,7859271,20736,20992⟩
theorem cut460 : split 'X' box460 = some (box454, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good454 good459

noncomputable def box461 : Box := ⟨2628170,2628410,7859031,7859271,20480,20992⟩
theorem cut461 : split 'T' box461 = some (box449, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good449 good460

noncomputable def box462 : Box := ⟨2628170,2628410,7859271,7859512,20480,20992⟩
noncomputable def cert462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLLYXTLLTLLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨2628170,2628410,7859031,7859512,20480,20992⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨2628410,2628530,7859031,7859151,20480,20736⟩
noncomputable def cert464 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨2628410,2628530,7859151,7859271,20480,20608⟩
noncomputable def cert465 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨2628410,2628470,7859151,7859271,20608,20736⟩
noncomputable def cert466 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨2628470,2628530,7859151,7859271,20608,20736⟩
noncomputable def cert467 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨2628410,2628530,7859151,7859271,20608,20736⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨2628410,2628530,7859151,7859271,20480,20736⟩
theorem cut469 : split 'T' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨2628410,2628530,7859031,7859271,20480,20736⟩
theorem cut470 : split 'Y' box470 = some (box464, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good464 good469

noncomputable def box471 : Box := ⟨2628530,2628651,7859031,7859151,20480,20736⟩
noncomputable def cert471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨2628530,2628651,7859151,7859271,20480,20608⟩
noncomputable def cert472 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨2628530,2628590,7859151,7859271,20608,20736⟩
noncomputable def cert473 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨2628590,2628651,7859151,7859271,20608,20736⟩
noncomputable def cert474 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok474 : PieceCert.flat 12 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨2628530,2628651,7859151,7859271,20608,20736⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨2628530,2628651,7859151,7859271,20480,20736⟩
theorem cut476 : split 'T' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨2628530,2628651,7859031,7859271,20480,20736⟩
theorem cut477 : split 'Y' box477 = some (box471, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good471 good476

noncomputable def box478 : Box := ⟨2628410,2628651,7859031,7859271,20480,20736⟩
theorem cut478 : split 'X' box478 = some (box470, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good470 good477

noncomputable def box479 : Box := ⟨2628410,2628530,7859031,7859151,20736,20864⟩
noncomputable def cert479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨2628410,2628530,7859031,7859151,20864,20992⟩
noncomputable def cert480 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨2628410,2628530,7859031,7859151,20736,20992⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨2628410,2628530,7859151,7859271,20736,20992⟩
noncomputable def cert482 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨2628410,2628530,7859031,7859271,20736,20992⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨2628530,2628651,7859031,7859151,20736,20864⟩
noncomputable def cert484 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok484 : PieceCert.flat 12 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨2628530,2628651,7859031,7859151,20864,20992⟩
noncomputable def cert485 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨2628530,2628651,7859031,7859151,20736,20992⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨2628530,2628651,7859151,7859271,20736,20992⟩
noncomputable def cert487 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨2628530,2628651,7859031,7859271,20736,20992⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨2628410,2628651,7859031,7859271,20736,20992⟩
theorem cut489 : split 'X' box489 = some (box483, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good483 good488

noncomputable def box490 : Box := ⟨2628410,2628651,7859031,7859271,20480,20992⟩
theorem cut490 : split 'T' box490 = some (box478, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good478 good489

noncomputable def box491 : Box := ⟨2628410,2628651,7859271,7859512,20480,20992⟩
noncomputable def cert491 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨2628410,2628651,7859031,7859512,20480,20992⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨2628170,2628651,7859031,7859512,20480,20992⟩
theorem cut493 : split 'X' box493 = some (box463, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good463 good492

noncomputable def box494 : Box := ⟨2628170,2628230,7859031,7859151,20992,21120⟩
noncomputable def cert494 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨2628230,2628290,7859031,7859151,20992,21120⟩
noncomputable def cert495 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨2628170,2628290,7859031,7859151,20992,21120⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨2628170,2628290,7859031,7859151,21120,21248⟩
noncomputable def cert497 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨2628170,2628290,7859031,7859151,20992,21248⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨2628170,2628290,7859151,7859271,20992,21248⟩
noncomputable def cert499 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨2628170,2628290,7859031,7859271,20992,21248⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨2628290,2628350,7859031,7859151,20992,21120⟩
noncomputable def cert501 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨2628350,2628410,7859031,7859151,20992,21120⟩
noncomputable def cert502 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨2628290,2628410,7859031,7859151,20992,21120⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨2628290,2628410,7859031,7859151,21120,21248⟩
noncomputable def cert504 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨2628290,2628410,7859031,7859151,20992,21248⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨2628290,2628410,7859151,7859271,20992,21248⟩
noncomputable def cert506 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨2628290,2628410,7859031,7859271,20992,21248⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨2628170,2628410,7859031,7859271,20992,21248⟩
theorem cut508 : split 'X' box508 = some (box500, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good500 good507

noncomputable def box509 : Box := ⟨2628170,2628410,7859031,7859271,21248,21504⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨2628170,2628410,7859031,7859271,20992,21504⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨2628170,2628410,7859271,7859512,20992,21504⟩
noncomputable def cert511 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨2628170,2628410,7859031,7859512,20992,21504⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨2628410,2628470,7859031,7859151,20992,21120⟩
noncomputable def cert513 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨2628470,2628530,7859031,7859151,20992,21120⟩
noncomputable def cert514 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨2628410,2628530,7859031,7859151,20992,21120⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨2628410,2628530,7859031,7859151,21120,21248⟩
noncomputable def cert516 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨2628410,2628530,7859031,7859151,20992,21248⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨2628410,2628530,7859151,7859271,20992,21248⟩
noncomputable def cert518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨2628410,2628530,7859031,7859271,20992,21248⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨2628530,2628590,7859031,7859151,20992,21120⟩
noncomputable def cert520 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨2628590,2628651,7859031,7859151,20992,21120⟩
noncomputable def cert521 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨2628530,2628651,7859031,7859151,20992,21120⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨2628530,2628651,7859031,7859151,21120,21248⟩
noncomputable def cert523 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok523 : PieceCert.flat 12 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨2628530,2628651,7859031,7859151,20992,21248⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨2628530,2628651,7859151,7859271,20992,21248⟩
noncomputable def cert525 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨2628530,2628651,7859031,7859271,20992,21248⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨2628410,2628651,7859031,7859271,20992,21248⟩
theorem cut527 : split 'X' box527 = some (box519, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good519 good526

noncomputable def box528 : Box := ⟨2628410,2628651,7859031,7859271,21248,21504⟩
noncomputable def cert528 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨2628410,2628651,7859031,7859271,20992,21504⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨2628410,2628651,7859271,7859512,20992,21504⟩
noncomputable def cert530 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨2628410,2628651,7859031,7859512,20992,21504⟩
theorem cut531 : split 'Y' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨2628170,2628651,7859031,7859512,20992,21504⟩
theorem cut532 : split 'X' box532 = some (box512, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good512 good531

noncomputable def box533 : Box := ⟨2628170,2628651,7859031,7859512,20480,21504⟩
theorem cut533 : split 'T' box533 = some (box493, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good493 good532

noncomputable def box534 : Box := ⟨2628170,2628651,7858551,7859512,20480,21504⟩
theorem cut534 : split 'Y' box534 = some (box434, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good434 good533

noncomputable def box535 : Box := ⟨2628651,2628891,7858551,7858791,20480,20992⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨2628651,2628891,7858791,7859031,20480,20992⟩
noncomputable def cert536 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨2628651,2628891,7858551,7859031,20480,20992⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨2628891,2629132,7858551,7858791,20480,20992⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨2628891,2629132,7858791,7859031,20480,20992⟩
noncomputable def cert539 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨2628891,2629132,7858551,7859031,20480,20992⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨2628651,2629132,7858551,7859031,20480,20992⟩
theorem cut541 : split 'X' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨2628651,2628891,7858551,7858791,20992,21504⟩
noncomputable def cert542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨2628651,2628771,7858791,7859031,20992,21248⟩
noncomputable def cert543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨2628771,2628891,7858791,7859031,20992,21248⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨2628651,2628891,7858791,7859031,20992,21248⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨2628651,2628771,7858791,7858911,21248,21504⟩
noncomputable def cert546 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨2628651,2628711,7858911,7859031,21248,21376⟩
noncomputable def cert547 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨2628711,2628771,7858911,7859031,21248,21376⟩
noncomputable def cert548 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨2628651,2628771,7858911,7859031,21248,21376⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨2628651,2628711,7858911,7859031,21376,21504⟩
noncomputable def cert550 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨2628711,2628771,7858911,7859031,21376,21504⟩
noncomputable def cert551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨2628651,2628771,7858911,7859031,21376,21504⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨2628651,2628771,7858911,7859031,21248,21504⟩
theorem cut553 : split 'T' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨2628651,2628771,7858791,7859031,21248,21504⟩
theorem cut554 : split 'Y' box554 = some (box546, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good546 good553

noncomputable def box555 : Box := ⟨2628771,2628891,7858791,7858911,21248,21504⟩
noncomputable def cert555 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨2628771,2628831,7858911,7859031,21248,21376⟩
noncomputable def cert556 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨2628831,2628891,7858911,7859031,21248,21376⟩
noncomputable def cert557 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨2628771,2628891,7858911,7859031,21248,21376⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨2628771,2628831,7858911,7859031,21376,21504⟩
noncomputable def cert559 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨2628831,2628891,7858911,7859031,21376,21504⟩
noncomputable def cert560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨2628771,2628891,7858911,7859031,21376,21504⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨2628771,2628891,7858911,7859031,21248,21504⟩
theorem cut562 : split 'T' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨2628771,2628891,7858791,7859031,21248,21504⟩
theorem cut563 : split 'Y' box563 = some (box555, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good555 good562

noncomputable def box564 : Box := ⟨2628651,2628891,7858791,7859031,21248,21504⟩
theorem cut564 : split 'X' box564 = some (box554, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good554 good563

noncomputable def box565 : Box := ⟨2628651,2628891,7858791,7859031,20992,21504⟩
theorem cut565 : split 'T' box565 = some (box545, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good545 good564

noncomputable def box566 : Box := ⟨2628651,2628891,7858551,7859031,20992,21504⟩
theorem cut566 : split 'Y' box566 = some (box542, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good542 good565

noncomputable def box567 : Box := ⟨2628891,2629132,7858551,7858791,20992,21504⟩
noncomputable def cert567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨2628891,2629011,7858791,7859031,20992,21248⟩
noncomputable def cert568 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨2629011,2629132,7858791,7859031,20992,21248⟩
noncomputable def cert569 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨2628891,2629132,7858791,7859031,20992,21248⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨2628891,2629011,7858791,7858911,21248,21504⟩
noncomputable def cert571 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨2628891,2628951,7858911,7859031,21248,21376⟩
noncomputable def cert572 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨2628951,2629011,7858911,7859031,21248,21376⟩
noncomputable def cert573 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨2628891,2629011,7858911,7859031,21248,21376⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨2628891,2628951,7858911,7859031,21376,21504⟩
noncomputable def cert575 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨2628951,2629011,7858911,7859031,21376,21504⟩
noncomputable def cert576 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨2628891,2629011,7858911,7859031,21376,21504⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨2628891,2629011,7858911,7859031,21248,21504⟩
theorem cut578 : split 'T' box578 = some (box574, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good574 good577

noncomputable def box579 : Box := ⟨2628891,2629011,7858791,7859031,21248,21504⟩
theorem cut579 : split 'Y' box579 = some (box571, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good571 good578

noncomputable def box580 : Box := ⟨2629011,2629132,7858791,7858911,21248,21504⟩
noncomputable def cert580 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨2629011,2629071,7858911,7859031,21248,21376⟩
noncomputable def cert581 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨2629071,2629132,7858911,7859031,21248,21376⟩
noncomputable def cert582 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨2629011,2629132,7858911,7859031,21248,21376⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨2629011,2629071,7858911,7859031,21376,21504⟩
noncomputable def cert584 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨2629071,2629132,7858911,7859031,21376,21504⟩
noncomputable def cert585 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨2629011,2629132,7858911,7859031,21376,21504⟩
theorem cut586 : split 'X' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨2629011,2629132,7858911,7859031,21248,21504⟩
theorem cut587 : split 'T' box587 = some (box583, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good583 good586

noncomputable def box588 : Box := ⟨2629011,2629132,7858791,7859031,21248,21504⟩
theorem cut588 : split 'Y' box588 = some (box580, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good580 good587

noncomputable def box589 : Box := ⟨2628891,2629132,7858791,7859031,21248,21504⟩
theorem cut589 : split 'X' box589 = some (box579, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good579 good588

noncomputable def box590 : Box := ⟨2628891,2629132,7858791,7859031,20992,21504⟩
theorem cut590 : split 'T' box590 = some (box570, box589) := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := RootGood.of_split cut590 good570 good589

noncomputable def box591 : Box := ⟨2628891,2629132,7858551,7859031,20992,21504⟩
theorem cut591 : split 'Y' box591 = some (box567, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good567 good590

noncomputable def box592 : Box := ⟨2628651,2629132,7858551,7859031,20992,21504⟩
theorem cut592 : split 'X' box592 = some (box566, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good566 good591

noncomputable def box593 : Box := ⟨2628651,2629132,7858551,7859031,20480,21504⟩
theorem cut593 : split 'T' box593 = some (box541, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good541 good592

noncomputable def box594 : Box := ⟨2628651,2628771,7859031,7859151,20480,20736⟩
noncomputable def cert594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨2628651,2628771,7859151,7859271,20480,20608⟩
noncomputable def cert595 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨2628651,2628711,7859151,7859271,20608,20736⟩
noncomputable def cert596 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨2628711,2628771,7859151,7859271,20608,20736⟩
noncomputable def cert597 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨2628651,2628771,7859151,7859271,20608,20736⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨2628651,2628771,7859151,7859271,20480,20736⟩
theorem cut599 : split 'T' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨2628651,2628771,7859031,7859271,20480,20736⟩
theorem cut600 : split 'Y' box600 = some (box594, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good594 good599

noncomputable def box601 : Box := ⟨2628771,2628891,7859031,7859151,20480,20736⟩
noncomputable def cert601 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨2628771,2628891,7859151,7859271,20480,20608⟩
noncomputable def cert602 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨2628771,2628831,7859151,7859271,20608,20736⟩
noncomputable def cert603 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨2628831,2628891,7859151,7859271,20608,20736⟩
noncomputable def cert604 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨2628771,2628891,7859151,7859271,20608,20736⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨2628771,2628891,7859151,7859271,20480,20736⟩
theorem cut606 : split 'T' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨2628771,2628891,7859031,7859271,20480,20736⟩
theorem cut607 : split 'Y' box607 = some (box601, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good601 good606

noncomputable def box608 : Box := ⟨2628651,2628891,7859031,7859271,20480,20736⟩
theorem cut608 : split 'X' box608 = some (box600, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good600 good607

noncomputable def box609 : Box := ⟨2628651,2628771,7859031,7859151,20736,20864⟩
noncomputable def cert609 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨2628651,2628771,7859031,7859151,20864,20992⟩
noncomputable def cert610 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨2628651,2628771,7859031,7859151,20736,20992⟩
theorem cut611 : split 'T' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨2628651,2628771,7859151,7859271,20736,20992⟩
noncomputable def cert612 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨2628651,2628771,7859031,7859271,20736,20992⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨2628771,2628891,7859031,7859151,20736,20864⟩
noncomputable def cert614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨2628771,2628891,7859031,7859151,20864,20992⟩
noncomputable def cert615 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨2628771,2628891,7859031,7859151,20736,20992⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨2628771,2628891,7859151,7859271,20736,20992⟩
noncomputable def cert617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨2628771,2628891,7859031,7859271,20736,20992⟩
theorem cut618 : split 'Y' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨2628651,2628891,7859031,7859271,20736,20992⟩
theorem cut619 : split 'X' box619 = some (box613, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good613 good618

noncomputable def box620 : Box := ⟨2628651,2628891,7859031,7859271,20480,20992⟩
theorem cut620 : split 'T' box620 = some (box608, box619) := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := RootGood.of_split cut620 good608 good619

noncomputable def box621 : Box := ⟨2628651,2628891,7859271,7859512,20480,20992⟩
noncomputable def cert621 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLLYXTLLTLLL"⟩
theorem ok621 : PieceCert.flat 12 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨2628651,2628891,7859031,7859512,20480,20992⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨2628891,2629011,7859031,7859151,20480,20736⟩
noncomputable def cert623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨2628891,2629011,7859151,7859271,20480,20608⟩
noncomputable def cert624 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨2628891,2628951,7859151,7859271,20608,20736⟩
noncomputable def cert625 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨2628951,2629011,7859151,7859271,20608,20736⟩
noncomputable def cert626 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok626 : PieceCert.flat 12 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨2628891,2629011,7859151,7859271,20608,20736⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨2628891,2629011,7859151,7859271,20480,20736⟩
theorem cut628 : split 'T' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨2628891,2629011,7859031,7859271,20480,20736⟩
theorem cut629 : split 'Y' box629 = some (box623, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good623 good628

noncomputable def box630 : Box := ⟨2629011,2629132,7859031,7859151,20480,20736⟩
noncomputable def cert630 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok630 : PieceCert.flat 12 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨2629011,2629132,7859151,7859271,20480,20608⟩
noncomputable def cert631 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨2629011,2629071,7859151,7859271,20608,20736⟩
noncomputable def cert632 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨2629071,2629132,7859151,7859271,20608,20736⟩
noncomputable def cert633 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨2629011,2629132,7859151,7859271,20608,20736⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨2629011,2629132,7859151,7859271,20480,20736⟩
theorem cut635 : split 'T' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨2629011,2629132,7859031,7859271,20480,20736⟩
theorem cut636 : split 'Y' box636 = some (box630, box635) := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := RootGood.of_split cut636 good630 good635

noncomputable def box637 : Box := ⟨2628891,2629132,7859031,7859271,20480,20736⟩
theorem cut637 : split 'X' box637 = some (box629, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good629 good636

noncomputable def box638 : Box := ⟨2628891,2629011,7859031,7859151,20736,20864⟩
noncomputable def cert638 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨2628891,2629011,7859031,7859151,20864,20992⟩
noncomputable def cert639 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨2628891,2629011,7859031,7859151,20736,20992⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨2628891,2629011,7859151,7859271,20736,20992⟩
noncomputable def cert641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨2628891,2629011,7859031,7859271,20736,20992⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨2629011,2629132,7859031,7859151,20736,20864⟩
noncomputable def cert643 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨2629011,2629132,7859031,7859151,20864,20992⟩
noncomputable def cert644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨2629011,2629132,7859031,7859151,20736,20992⟩
theorem cut645 : split 'T' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨2629011,2629132,7859151,7859271,20736,20992⟩
noncomputable def cert646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨2629011,2629132,7859031,7859271,20736,20992⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨2628891,2629132,7859031,7859271,20736,20992⟩
theorem cut648 : split 'X' box648 = some (box642, box647) := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := RootGood.of_split cut648 good642 good647

noncomputable def box649 : Box := ⟨2628891,2629132,7859031,7859271,20480,20992⟩
theorem cut649 : split 'T' box649 = some (box637, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good637 good648

noncomputable def box650 : Box := ⟨2628891,2629132,7859271,7859512,20480,20992⟩
noncomputable def cert650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨2628891,2629132,7859031,7859512,20480,20992⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨2628651,2629132,7859031,7859512,20480,20992⟩
theorem cut652 : split 'X' box652 = some (box622, box651) := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := RootGood.of_split cut652 good622 good651

noncomputable def box653 : Box := ⟨2628651,2628711,7859031,7859151,20992,21120⟩
noncomputable def cert653 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok653 : PieceCert.flat 12 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨2628711,2628771,7859031,7859151,20992,21120⟩
noncomputable def cert654 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok654 : PieceCert.flat 12 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨2628651,2628771,7859031,7859151,20992,21120⟩
theorem cut655 : split 'X' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨2628651,2628771,7859031,7859151,21120,21248⟩
noncomputable def cert656 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨2628651,2628771,7859031,7859151,20992,21248⟩
theorem cut657 : split 'T' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨2628651,2628771,7859151,7859271,20992,21248⟩
noncomputable def cert658 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok658 : PieceCert.flat 12 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨2628651,2628771,7859031,7859271,20992,21248⟩
theorem cut659 : split 'Y' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨2628771,2628891,7859031,7859151,20992,21120⟩
noncomputable def cert660 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨2628771,2628891,7859031,7859151,21120,21248⟩
noncomputable def cert661 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨2628771,2628891,7859031,7859151,20992,21248⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨2628771,2628891,7859151,7859271,20992,21248⟩
noncomputable def cert663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨2628771,2628891,7859031,7859271,20992,21248⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨2628651,2628891,7859031,7859271,20992,21248⟩
theorem cut665 : split 'X' box665 = some (box659, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good659 good664

noncomputable def box666 : Box := ⟨2628651,2628891,7859031,7859271,21248,21504⟩
noncomputable def cert666 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok666 : PieceCert.flat 12 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨2628651,2628891,7859031,7859271,20992,21504⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨2628651,2628891,7859271,7859512,20992,21504⟩
noncomputable def cert668 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨2628651,2628891,7859031,7859512,20992,21504⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨2628891,2629011,7859031,7859151,20992,21120⟩
noncomputable def cert670 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok670 : PieceCert.flat 12 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨2628891,2629011,7859031,7859151,21120,21248⟩
noncomputable def cert671 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok671 : PieceCert.flat 12 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨2628891,2629011,7859031,7859151,20992,21248⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨2628891,2629011,7859151,7859271,20992,21248⟩
noncomputable def cert673 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨2628891,2629011,7859031,7859271,20992,21248⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨2629011,2629132,7859031,7859151,20992,21120⟩
noncomputable def cert675 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨2629011,2629132,7859031,7859151,21120,21248⟩
noncomputable def cert676 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok676 : PieceCert.flat 12 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨2629011,2629132,7859031,7859151,20992,21248⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨2629011,2629132,7859151,7859271,20992,21248⟩
noncomputable def cert678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨2629011,2629132,7859031,7859271,20992,21248⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨2628891,2629132,7859031,7859271,20992,21248⟩
theorem cut680 : split 'X' box680 = some (box674, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good674 good679

noncomputable def box681 : Box := ⟨2628891,2629132,7859031,7859271,21248,21504⟩
noncomputable def cert681 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨2628891,2629132,7859031,7859271,20992,21504⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨2628891,2629132,7859271,7859512,20992,21504⟩
noncomputable def cert683 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨2628891,2629132,7859031,7859512,20992,21504⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨2628651,2629132,7859031,7859512,20992,21504⟩
theorem cut685 : split 'X' box685 = some (box669, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good669 good684

noncomputable def box686 : Box := ⟨2628651,2629132,7859031,7859512,20480,21504⟩
theorem cut686 : split 'T' box686 = some (box652, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good652 good685

noncomputable def box687 : Box := ⟨2628651,2629132,7858551,7859512,20480,21504⟩
theorem cut687 : split 'Y' box687 = some (box593, box686) := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := RootGood.of_split cut687 good593 good686

noncomputable def box688 : Box := ⟨2628170,2629132,7858551,7859512,20480,21504⟩
theorem cut688 : split 'X' box688 = some (box534, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good534 good687

noncomputable def box689 : Box := ⟨2628170,2628410,7858551,7858791,21504,21760⟩
noncomputable def cert689 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok689 : PieceCert.flat 12 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨2628170,2628410,7858551,7858791,21760,22016⟩
noncomputable def cert690 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXEYTLLTLLXEYTLETLEYTLLTLXYLTLLL"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨2628170,2628410,7858551,7858791,21504,22016⟩
theorem cut691 : split 'T' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨2628170,2628290,7858791,7858911,21504,21760⟩
noncomputable def cert692 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXEYLTLXEYLLYLTLL"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨2628170,2628230,7858911,7859031,21504,21632⟩
noncomputable def cert693 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok693 : PieceCert.flat 12 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨2628230,2628290,7858911,7859031,21504,21632⟩
noncomputable def cert694 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨2628170,2628290,7858911,7859031,21504,21632⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨2628170,2628230,7858911,7859031,21632,21760⟩
noncomputable def cert696 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXEYLLELYTLLLLTLL"⟩
theorem ok696 : PieceCert.flat 12 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨2628230,2628290,7858911,7859031,21632,21760⟩
noncomputable def cert697 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨2628170,2628290,7858911,7859031,21632,21760⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨2628170,2628290,7858911,7859031,21504,21760⟩
theorem cut699 : split 'T' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨2628170,2628290,7858791,7859031,21504,21760⟩
theorem cut700 : split 'Y' box700 = some (box692, box699) := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := RootGood.of_split cut700 good692 good699

noncomputable def box701 : Box := ⟨2628290,2628410,7858791,7858911,21504,21760⟩
noncomputable def cert701 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨2628290,2628350,7858911,7859031,21504,21632⟩
noncomputable def cert702 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨2628350,2628410,7858911,7859031,21504,21632⟩
noncomputable def cert703 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok703 : PieceCert.flat 12 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨2628290,2628410,7858911,7859031,21504,21632⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨2628290,2628410,7858911,7859031,21632,21760⟩
noncomputable def cert705 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨2628290,2628410,7858911,7859031,21504,21760⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨2628290,2628410,7858791,7859031,21504,21760⟩
theorem cut707 : split 'Y' box707 = some (box701, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good701 good706

noncomputable def box708 : Box := ⟨2628170,2628410,7858791,7859031,21504,21760⟩
theorem cut708 : split 'X' box708 = some (box700, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good700 good707

noncomputable def box709 : Box := ⟨2628170,2628290,7858791,7858911,21760,21888⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYLTXYLLYLLLYLLXYTLELYTLLL"⟩
theorem ok709 : PieceCert.flat 12 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨2628170,2628290,7858791,7858911,21888,22016⟩
noncomputable def cert710 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLETXEYTXYLLYLLLLE"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨2628170,2628290,7858791,7858911,21760,22016⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨2628170,2628290,7858911,7859031,21760,22016⟩
noncomputable def cert712 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
theorem ok712 : PieceCert.flat 12 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨2628170,2628290,7858791,7859031,21760,22016⟩
theorem cut713 : split 'Y' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨2628290,2628350,7858791,7858911,21760,21888⟩
noncomputable def cert714 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok714 : PieceCert.flat 12 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨2628350,2628410,7858791,7858911,21760,21888⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok715 : PieceCert.flat 12 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨2628290,2628410,7858791,7858911,21760,21888⟩
theorem cut716 : split 'X' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨2628290,2628350,7858791,7858911,21888,22016⟩
noncomputable def cert717 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTXYLLLLLLL"⟩
theorem ok717 : PieceCert.flat 12 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨2628350,2628410,7858791,7858911,21888,22016⟩
noncomputable def cert718 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨2628290,2628410,7858791,7858911,21888,22016⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨2628290,2628410,7858791,7858911,21760,22016⟩
theorem cut720 : split 'T' box720 = some (box716, box719) := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := RootGood.of_split cut720 good716 good719

noncomputable def box721 : Box := ⟨2628290,2628410,7858911,7859031,21760,22016⟩
noncomputable def cert721 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok721 : PieceCert.flat 12 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨2628290,2628410,7858791,7859031,21760,22016⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨2628170,2628410,7858791,7859031,21760,22016⟩
theorem cut723 : split 'X' box723 = some (box713, box722) := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := RootGood.of_split cut723 good713 good722

noncomputable def box724 : Box := ⟨2628170,2628410,7858791,7859031,21504,22016⟩
theorem cut724 : split 'T' box724 = some (box708, box723) := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := RootGood.of_split cut724 good708 good723

noncomputable def box725 : Box := ⟨2628170,2628410,7858551,7859031,21504,22016⟩
theorem cut725 : split 'Y' box725 = some (box691, box724) := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := RootGood.of_split cut725 good691 good724

noncomputable def box726 : Box := ⟨2628410,2628651,7858551,7858791,21504,22016⟩
noncomputable def cert726 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok726 : PieceCert.flat 12 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨2628410,2628530,7858791,7858911,21504,21760⟩
noncomputable def cert727 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok727 : PieceCert.flat 12 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨2628410,2628470,7858911,7859031,21504,21632⟩
noncomputable def cert728 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok728 : PieceCert.flat 12 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨2628470,2628530,7858911,7859031,21504,21632⟩
noncomputable def cert729 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok729 : PieceCert.flat 12 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨2628410,2628530,7858911,7859031,21504,21632⟩
theorem cut730 : split 'X' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨2628410,2628530,7858911,7859031,21632,21760⟩
noncomputable def cert731 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok731 : PieceCert.flat 12 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨2628410,2628530,7858911,7859031,21504,21760⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨2628410,2628530,7858791,7859031,21504,21760⟩
theorem cut733 : split 'Y' box733 = some (box727, box732) := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := RootGood.of_split cut733 good727 good732

noncomputable def box734 : Box := ⟨2628530,2628651,7858791,7858911,21504,21760⟩
noncomputable def cert734 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok734 : PieceCert.flat 12 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨2628530,2628590,7858911,7859031,21504,21632⟩
noncomputable def cert735 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok735 : PieceCert.flat 12 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨2628590,2628651,7858911,7859031,21504,21632⟩
noncomputable def cert736 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok736 : PieceCert.flat 12 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨2628530,2628651,7858911,7859031,21504,21632⟩
theorem cut737 : split 'X' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨2628530,2628651,7858911,7859031,21632,21760⟩
noncomputable def cert738 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok738 : PieceCert.flat 12 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨2628530,2628651,7858911,7859031,21504,21760⟩
theorem cut739 : split 'T' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨2628530,2628651,7858791,7859031,21504,21760⟩
theorem cut740 : split 'Y' box740 = some (box734, box739) := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := RootGood.of_split cut740 good734 good739

noncomputable def box741 : Box := ⟨2628410,2628651,7858791,7859031,21504,21760⟩
theorem cut741 : split 'X' box741 = some (box733, box740) := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := RootGood.of_split cut741 good733 good740

noncomputable def box742 : Box := ⟨2628410,2628470,7858791,7858911,21760,21888⟩
noncomputable def cert742 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok742 : PieceCert.flat 12 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨2628470,2628530,7858791,7858911,21760,21888⟩
noncomputable def cert743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨2628410,2628530,7858791,7858911,21760,21888⟩
theorem cut744 : split 'X' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨2628410,2628530,7858791,7858911,21888,22016⟩
noncomputable def cert745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨2628410,2628530,7858791,7858911,21760,22016⟩
theorem cut746 : split 'T' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨2628410,2628530,7858911,7859031,21760,22016⟩
noncomputable def cert747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok747 : PieceCert.flat 12 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨2628410,2628530,7858791,7859031,21760,22016⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨2628530,2628590,7858791,7858911,21760,21888⟩
noncomputable def cert749 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok749 : PieceCert.flat 12 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨2628590,2628651,7858791,7858911,21760,21888⟩
noncomputable def cert750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok750 : PieceCert.flat 12 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨2628530,2628651,7858791,7858911,21760,21888⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨2628530,2628651,7858791,7858911,21888,22016⟩
noncomputable def cert752 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok752 : PieceCert.flat 12 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨2628530,2628651,7858791,7858911,21760,22016⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨2628530,2628651,7858911,7859031,21760,22016⟩
noncomputable def cert754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok754 : PieceCert.flat 12 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨2628530,2628651,7858791,7859031,21760,22016⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨2628410,2628651,7858791,7859031,21760,22016⟩
theorem cut756 : split 'X' box756 = some (box748, box755) := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := RootGood.of_split cut756 good748 good755

noncomputable def box757 : Box := ⟨2628410,2628651,7858791,7859031,21504,22016⟩
theorem cut757 : split 'T' box757 = some (box741, box756) := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := RootGood.of_split cut757 good741 good756

noncomputable def box758 : Box := ⟨2628410,2628651,7858551,7859031,21504,22016⟩
theorem cut758 : split 'Y' box758 = some (box726, box757) := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := RootGood.of_split cut758 good726 good757

noncomputable def box759 : Box := ⟨2628170,2628651,7858551,7859031,21504,22016⟩
theorem cut759 : split 'X' box759 = some (box725, box758) := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := RootGood.of_split cut759 good725 good758

noncomputable def box760 : Box := ⟨2628170,2628290,7858551,7858791,22016,22272⟩
noncomputable def cert760 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok760 : PieceCert.flat 12 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨2628290,2628410,7858551,7858671,22016,22272⟩
noncomputable def cert761 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLEYLTLL"⟩
theorem ok761 : PieceCert.flat 12 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨2628290,2628410,7858671,7858791,22016,22144⟩
noncomputable def cert762 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok762 : PieceCert.flat 12 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨2628290,2628410,7858671,7858791,22144,22272⟩
noncomputable def cert763 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLLTLXYLTLXEYLLYLTLXYLLL"⟩
theorem ok763 : PieceCert.flat 12 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨2628290,2628410,7858671,7858791,22016,22272⟩
theorem cut764 : split 'T' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨2628290,2628410,7858551,7858791,22016,22272⟩
theorem cut765 : split 'Y' box765 = some (box761, box764) := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := RootGood.of_split cut765 good761 good764

noncomputable def box766 : Box := ⟨2628170,2628410,7858551,7858791,22016,22272⟩
theorem cut766 : split 'X' box766 = some (box760, box765) := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := RootGood.of_split cut766 good760 good765

noncomputable def box767 : Box := ⟨2628170,2628410,7858551,7858791,22272,22528⟩
noncomputable def cert767 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTXEYLLXEYTLELE"⟩
theorem ok767 : PieceCert.flat 12 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨2628170,2628410,7858551,7858791,22016,22528⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨2628170,2628290,7858791,7859031,22016,22272⟩
noncomputable def cert769 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok769 : PieceCert.flat 12 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨2628290,2628350,7858791,7858911,22016,22144⟩
noncomputable def cert770 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXEYLLLYLTLLXEYTLXEYLLLTLL"⟩
theorem ok770 : PieceCert.flat 12 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨2628350,2628410,7858791,7858911,22016,22144⟩
noncomputable def cert771 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok771 : PieceCert.flat 12 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨2628290,2628410,7858791,7858911,22016,22144⟩
theorem cut772 : split 'X' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨2628290,2628410,7858791,7858911,22144,22272⟩
noncomputable def cert773 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLELETLEYTXYTLLLLLTLL"⟩
theorem ok773 : PieceCert.flat 12 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨2628290,2628410,7858791,7858911,22016,22272⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨2628290,2628410,7858911,7859031,22016,22272⟩
noncomputable def cert775 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok775 : PieceCert.flat 12 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨2628290,2628410,7858791,7859031,22016,22272⟩
theorem cut776 : split 'Y' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨2628170,2628410,7858791,7859031,22016,22272⟩
theorem cut777 : split 'X' box777 = some (box769, box776) := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := RootGood.of_split cut777 good769 good776

noncomputable def box778 : Box := ⟨2628170,2628410,7858791,7859031,22272,22528⟩
noncomputable def cert778 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok778 : PieceCert.flat 12 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨2628170,2628410,7858791,7859031,22016,22528⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨2628170,2628410,7858551,7859031,22016,22528⟩
theorem cut780 : split 'Y' box780 = some (box768, box779) := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := RootGood.of_split cut780 good768 good779

noncomputable def box781 : Box := ⟨2628410,2628530,7858551,7858671,22016,22272⟩
noncomputable def cert781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok781 : PieceCert.flat 12 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨2628410,2628530,7858671,7858791,22016,22144⟩
noncomputable def cert782 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok782 : PieceCert.flat 12 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨2628410,2628530,7858671,7858791,22144,22272⟩
noncomputable def cert783 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok783 : PieceCert.flat 12 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨2628410,2628530,7858671,7858791,22016,22272⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨2628410,2628530,7858551,7858791,22016,22272⟩
theorem cut785 : split 'Y' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨2628530,2628651,7858551,7858671,22016,22272⟩
noncomputable def cert786 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok786 : PieceCert.flat 12 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨2628530,2628651,7858671,7858791,22016,22144⟩
noncomputable def cert787 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok787 : PieceCert.flat 12 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨2628530,2628651,7858671,7858791,22144,22272⟩
noncomputable def cert788 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok788 : PieceCert.flat 12 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨2628530,2628651,7858671,7858791,22016,22272⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨2628530,2628651,7858551,7858791,22016,22272⟩
theorem cut790 : split 'Y' box790 = some (box786, box789) := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := RootGood.of_split cut790 good786 good789

noncomputable def box791 : Box := ⟨2628410,2628651,7858551,7858791,22016,22272⟩
theorem cut791 : split 'X' box791 = some (box785, box790) := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := RootGood.of_split cut791 good785 good790

noncomputable def box792 : Box := ⟨2628410,2628530,7858551,7858671,22272,22528⟩
noncomputable def cert792 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok792 : PieceCert.flat 12 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨2628410,2628470,7858671,7858791,22272,22400⟩
noncomputable def cert793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLXYLLYLLLYTLLL"⟩
theorem ok793 : PieceCert.flat 12 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨2628470,2628530,7858671,7858791,22272,22400⟩
noncomputable def cert794 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok794 : PieceCert.flat 12 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨2628410,2628530,7858671,7858791,22272,22400⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨2628410,2628470,7858671,7858791,22400,22528⟩
noncomputable def cert796 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXEYLTLXEYLLTLL"⟩
theorem ok796 : PieceCert.flat 12 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨2628470,2628530,7858671,7858791,22400,22528⟩
noncomputable def cert797 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLYLTLLL"⟩
theorem ok797 : PieceCert.flat 12 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨2628410,2628530,7858671,7858791,22400,22528⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨2628410,2628530,7858671,7858791,22272,22528⟩
theorem cut799 : split 'T' box799 = some (box795, box798) := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := RootGood.of_split cut799 good795 good798

noncomputable def box800 : Box := ⟨2628410,2628530,7858551,7858791,22272,22528⟩
theorem cut800 : split 'Y' box800 = some (box792, box799) := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := RootGood.of_split cut800 good792 good799

noncomputable def box801 : Box := ⟨2628530,2628651,7858551,7858671,22272,22528⟩
noncomputable def cert801 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok801 : PieceCert.flat 12 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨2628530,2628590,7858671,7858791,22272,22400⟩
noncomputable def cert802 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok802 : PieceCert.flat 12 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨2628590,2628651,7858671,7858791,22272,22400⟩
noncomputable def cert803 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok803 : PieceCert.flat 12 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨2628530,2628651,7858671,7858791,22272,22400⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨2628530,2628651,7858671,7858791,22400,22528⟩
noncomputable def cert805 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok805 : PieceCert.flat 12 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨2628530,2628651,7858671,7858791,22272,22528⟩
theorem cut806 : split 'T' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨2628530,2628651,7858551,7858791,22272,22528⟩
theorem cut807 : split 'Y' box807 = some (box801, box806) := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := RootGood.of_split cut807 good801 good806

noncomputable def box808 : Box := ⟨2628410,2628651,7858551,7858791,22272,22528⟩
theorem cut808 : split 'X' box808 = some (box800, box807) := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := RootGood.of_split cut808 good800 good807

noncomputable def box809 : Box := ⟨2628410,2628651,7858551,7858791,22016,22528⟩
theorem cut809 : split 'T' box809 = some (box791, box808) := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := RootGood.of_split cut809 good791 good808

noncomputable def box810 : Box := ⟨2628410,2628470,7858791,7858911,22016,22144⟩
noncomputable def cert810 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok810 : PieceCert.flat 12 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨2628470,2628530,7858791,7858911,22016,22144⟩
noncomputable def cert811 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok811 : PieceCert.flat 12 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨2628410,2628530,7858791,7858911,22016,22144⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨2628410,2628530,7858791,7858911,22144,22272⟩
noncomputable def cert813 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok813 : PieceCert.flat 12 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨2628410,2628530,7858791,7858911,22016,22272⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨2628410,2628530,7858911,7859031,22016,22272⟩
noncomputable def cert815 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok815 : PieceCert.flat 12 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨2628410,2628530,7858791,7859031,22016,22272⟩
theorem cut816 : split 'Y' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨2628530,2628590,7858791,7858911,22016,22144⟩
noncomputable def cert817 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok817 : PieceCert.flat 12 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨2628590,2628651,7858791,7858911,22016,22144⟩
noncomputable def cert818 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok818 : PieceCert.flat 12 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨2628530,2628651,7858791,7858911,22016,22144⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨2628530,2628651,7858791,7858911,22144,22272⟩
noncomputable def cert820 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok820 : PieceCert.flat 12 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨2628530,2628651,7858791,7858911,22016,22272⟩
theorem cut821 : split 'T' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨2628530,2628651,7858911,7859031,22016,22272⟩
noncomputable def cert822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok822 : PieceCert.flat 12 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨2628530,2628651,7858791,7859031,22016,22272⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨2628410,2628651,7858791,7859031,22016,22272⟩
theorem cut824 : split 'X' box824 = some (box816, box823) := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := RootGood.of_split cut824 good816 good823

noncomputable def box825 : Box := ⟨2628410,2628530,7858791,7859031,22272,22528⟩
noncomputable def cert825 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok825 : PieceCert.flat 12 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨2628530,2628651,7858791,7859031,22272,22528⟩
noncomputable def cert826 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok826 : PieceCert.flat 12 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨2628410,2628651,7858791,7859031,22272,22528⟩
theorem cut827 : split 'X' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨2628410,2628651,7858791,7859031,22016,22528⟩
theorem cut828 : split 'T' box828 = some (box824, box827) := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := RootGood.of_split cut828 good824 good827

noncomputable def box829 : Box := ⟨2628410,2628651,7858551,7859031,22016,22528⟩
theorem cut829 : split 'Y' box829 = some (box809, box828) := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := RootGood.of_split cut829 good809 good828

noncomputable def box830 : Box := ⟨2628170,2628651,7858551,7859031,22016,22528⟩
theorem cut830 : split 'X' box830 = some (box780, box829) := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := RootGood.of_split cut830 good780 good829

noncomputable def box831 : Box := ⟨2628170,2628651,7858551,7859031,21504,22528⟩
theorem cut831 : split 'T' box831 = some (box759, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good759 good830

noncomputable def box832 : Box := ⟨2628170,2628290,7859031,7859271,21504,21760⟩
noncomputable def cert832 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLXYTLLLL"⟩
theorem ok832 : PieceCert.flat 12 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨2628290,2628410,7859031,7859271,21504,21760⟩
noncomputable def cert833 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok833 : PieceCert.flat 12 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨2628170,2628410,7859031,7859271,21504,21760⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨2628170,2628410,7859031,7859271,21760,22016⟩
noncomputable def cert835 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLTLLXEYTLETLETXEYTLLLLYTLLTLL"⟩
theorem ok835 : PieceCert.flat 12 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨2628170,2628410,7859031,7859271,21504,22016⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨2628170,2628410,7859271,7859512,21504,22016⟩
noncomputable def cert837 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXTLLTLLXTLLL"⟩
theorem ok837 : PieceCert.flat 12 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨2628170,2628410,7859031,7859512,21504,22016⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨2628410,2628651,7859031,7859512,21504,22016⟩
noncomputable def cert839 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok839 : PieceCert.flat 12 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨2628170,2628651,7859031,7859512,21504,22016⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨2628170,2628410,7859031,7859271,22016,22528⟩
noncomputable def cert841 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLLTLLLXYTLELYTLLLTLLXEYTLETLE"⟩
theorem ok841 : PieceCert.flat 12 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨2628170,2628410,7859271,7859512,22016,22528⟩
noncomputable def cert842 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXETLLXETLLYXETLEXETLE"⟩
theorem ok842 : PieceCert.flat 12 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨2628170,2628410,7859031,7859512,22016,22528⟩
theorem cut843 : split 'Y' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨2628410,2628651,7859031,7859512,22016,22528⟩
noncomputable def cert844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok844 : PieceCert.flat 12 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨2628170,2628651,7859031,7859512,22016,22528⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨2628170,2628651,7859031,7859512,21504,22528⟩
theorem cut846 : split 'T' box846 = some (box840, box845) := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := RootGood.of_split cut846 good840 good845

noncomputable def box847 : Box := ⟨2628170,2628651,7858551,7859512,21504,22528⟩
theorem cut847 : split 'Y' box847 = some (box831, box846) := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := RootGood.of_split cut847 good831 good846

noncomputable def box848 : Box := ⟨2628651,2628891,7858551,7858791,21504,22016⟩
noncomputable def cert848 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok848 : PieceCert.flat 12 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨2628651,2628771,7858791,7858911,21504,21760⟩
noncomputable def cert849 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨2628651,2628711,7858911,7859031,21504,21632⟩
noncomputable def cert850 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok850 : PieceCert.flat 12 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨2628711,2628771,7858911,7859031,21504,21632⟩
noncomputable def cert851 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok851 : PieceCert.flat 12 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨2628651,2628771,7858911,7859031,21504,21632⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨2628651,2628771,7858911,7859031,21632,21760⟩
noncomputable def cert853 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok853 : PieceCert.flat 12 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨2628651,2628771,7858911,7859031,21504,21760⟩
theorem cut854 : split 'T' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨2628651,2628771,7858791,7859031,21504,21760⟩
theorem cut855 : split 'Y' box855 = some (box849, box854) := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := RootGood.of_split cut855 good849 good854

noncomputable def box856 : Box := ⟨2628771,2628891,7858791,7858911,21504,21760⟩
noncomputable def cert856 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok856 : PieceCert.flat 12 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨2628771,2628831,7858911,7859031,21504,21632⟩
noncomputable def cert857 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok857 : PieceCert.flat 12 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨2628831,2628891,7858911,7859031,21504,21632⟩
noncomputable def cert858 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok858 : PieceCert.flat 12 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨2628771,2628891,7858911,7859031,21504,21632⟩
theorem cut859 : split 'X' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨2628771,2628891,7858911,7859031,21632,21760⟩
noncomputable def cert860 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok860 : PieceCert.flat 12 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨2628771,2628891,7858911,7859031,21504,21760⟩
theorem cut861 : split 'T' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨2628771,2628891,7858791,7859031,21504,21760⟩
theorem cut862 : split 'Y' box862 = some (box856, box861) := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := RootGood.of_split cut862 good856 good861

noncomputable def box863 : Box := ⟨2628651,2628891,7858791,7859031,21504,21760⟩
theorem cut863 : split 'X' box863 = some (box855, box862) := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := RootGood.of_split cut863 good855 good862

noncomputable def box864 : Box := ⟨2628651,2628711,7858791,7858911,21760,21888⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨2628711,2628771,7858791,7858911,21760,21888⟩
noncomputable def cert865 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨2628651,2628771,7858791,7858911,21760,21888⟩
theorem cut866 : split 'X' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨2628651,2628771,7858791,7858911,21888,22016⟩
noncomputable def cert867 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok867 : PieceCert.flat 12 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨2628651,2628771,7858791,7858911,21760,22016⟩
theorem cut868 : split 'T' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨2628651,2628771,7858911,7859031,21760,22016⟩
noncomputable def cert869 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok869 : PieceCert.flat 12 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨2628651,2628771,7858791,7859031,21760,22016⟩
theorem cut870 : split 'Y' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨2628771,2628831,7858791,7858911,21760,21888⟩
noncomputable def cert871 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨2628831,2628891,7858791,7858911,21760,21888⟩
noncomputable def cert872 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok872 : PieceCert.flat 12 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨2628771,2628891,7858791,7858911,21760,21888⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨2628771,2628891,7858791,7858911,21888,22016⟩
noncomputable def cert874 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok874 : PieceCert.flat 12 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨2628771,2628891,7858791,7858911,21760,22016⟩
theorem cut875 : split 'T' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨2628771,2628891,7858911,7859031,21760,22016⟩
noncomputable def cert876 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok876 : PieceCert.flat 12 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨2628771,2628891,7858791,7859031,21760,22016⟩
theorem cut877 : split 'Y' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨2628651,2628891,7858791,7859031,21760,22016⟩
theorem cut878 : split 'X' box878 = some (box870, box877) := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := RootGood.of_split cut878 good870 good877

noncomputable def box879 : Box := ⟨2628651,2628891,7858791,7859031,21504,22016⟩
theorem cut879 : split 'T' box879 = some (box863, box878) := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := RootGood.of_split cut879 good863 good878

noncomputable def box880 : Box := ⟨2628651,2628891,7858551,7859031,21504,22016⟩
theorem cut880 : split 'Y' box880 = some (box848, box879) := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := RootGood.of_split cut880 good848 good879

noncomputable def box881 : Box := ⟨2628891,2629132,7858551,7858791,21504,22016⟩
noncomputable def cert881 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨2628891,2629011,7858791,7858911,21504,21760⟩
noncomputable def cert882 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok882 : PieceCert.flat 12 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨2628891,2628951,7858911,7859031,21504,21632⟩
noncomputable def cert883 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok883 : PieceCert.flat 12 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨2628951,2629011,7858911,7859031,21504,21632⟩
noncomputable def cert884 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨2628891,2629011,7858911,7859031,21504,21632⟩
theorem cut885 : split 'X' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨2628891,2629011,7858911,7859031,21632,21760⟩
noncomputable def cert886 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok886 : PieceCert.flat 12 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨2628891,2629011,7858911,7859031,21504,21760⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨2628891,2629011,7858791,7859031,21504,21760⟩
theorem cut888 : split 'Y' box888 = some (box882, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good882 good887

noncomputable def box889 : Box := ⟨2629011,2629132,7858791,7858911,21504,21760⟩
noncomputable def cert889 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok889 : PieceCert.flat 12 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨2629011,2629071,7858911,7859031,21504,21632⟩
noncomputable def cert890 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨2629071,2629132,7858911,7859031,21504,21632⟩
noncomputable def cert891 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok891 : PieceCert.flat 12 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨2629011,2629132,7858911,7859031,21504,21632⟩
theorem cut892 : split 'X' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨2629011,2629132,7858911,7859031,21632,21760⟩
noncomputable def cert893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok893 : PieceCert.flat 12 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨2629011,2629132,7858911,7859031,21504,21760⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨2629011,2629132,7858791,7859031,21504,21760⟩
theorem cut895 : split 'Y' box895 = some (box889, box894) := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := RootGood.of_split cut895 good889 good894

noncomputable def box896 : Box := ⟨2628891,2629132,7858791,7859031,21504,21760⟩
theorem cut896 : split 'X' box896 = some (box888, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good888 good895

noncomputable def box897 : Box := ⟨2628891,2628951,7858791,7858911,21760,21888⟩
noncomputable def cert897 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨2628951,2629011,7858791,7858911,21760,21888⟩
noncomputable def cert898 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok898 : PieceCert.flat 12 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨2628891,2629011,7858791,7858911,21760,21888⟩
theorem cut899 : split 'X' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨2628891,2629011,7858791,7858911,21888,22016⟩
noncomputable def cert900 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok900 : PieceCert.flat 12 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨2628891,2629011,7858791,7858911,21760,22016⟩
theorem cut901 : split 'T' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨2628891,2629011,7858911,7859031,21760,22016⟩
noncomputable def cert902 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨2628891,2629011,7858791,7859031,21760,22016⟩
theorem cut903 : split 'Y' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨2629011,2629071,7858791,7858911,21760,21888⟩
noncomputable def cert904 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨2629071,2629132,7858791,7858911,21760,21888⟩
noncomputable def cert905 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨2629011,2629132,7858791,7858911,21760,21888⟩
theorem cut906 : split 'X' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨2629011,2629132,7858791,7858911,21888,22016⟩
noncomputable def cert907 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok907 : PieceCert.flat 12 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨2629011,2629132,7858791,7858911,21760,22016⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨2629011,2629132,7858911,7859031,21760,22016⟩
noncomputable def cert909 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok909 : PieceCert.flat 12 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨2629011,2629132,7858791,7859031,21760,22016⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨2628891,2629132,7858791,7859031,21760,22016⟩
theorem cut911 : split 'X' box911 = some (box903, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good903 good910

noncomputable def box912 : Box := ⟨2628891,2629132,7858791,7859031,21504,22016⟩
theorem cut912 : split 'T' box912 = some (box896, box911) := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := RootGood.of_split cut912 good896 good911

noncomputable def box913 : Box := ⟨2628891,2629132,7858551,7859031,21504,22016⟩
theorem cut913 : split 'Y' box913 = some (box881, box912) := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := RootGood.of_split cut913 good881 good912

noncomputable def box914 : Box := ⟨2628651,2629132,7858551,7859031,21504,22016⟩
theorem cut914 : split 'X' box914 = some (box880, box913) := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := RootGood.of_split cut914 good880 good913

noncomputable def box915 : Box := ⟨2628651,2628771,7858551,7858671,22016,22272⟩
noncomputable def cert915 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok915 : PieceCert.flat 12 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨2628651,2628771,7858671,7858791,22016,22144⟩
noncomputable def cert916 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok916 : PieceCert.flat 12 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨2628651,2628771,7858671,7858791,22144,22272⟩
noncomputable def cert917 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok917 : PieceCert.flat 12 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨2628651,2628771,7858671,7858791,22016,22272⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨2628651,2628771,7858551,7858791,22016,22272⟩
theorem cut919 : split 'Y' box919 = some (box915, box918) := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := RootGood.of_split cut919 good915 good918

noncomputable def box920 : Box := ⟨2628771,2628891,7858551,7858671,22016,22272⟩
noncomputable def cert920 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok920 : PieceCert.flat 12 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨2628771,2628891,7858671,7858791,22016,22144⟩
noncomputable def cert921 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨2628771,2628891,7858671,7858791,22144,22272⟩
noncomputable def cert922 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨2628771,2628891,7858671,7858791,22016,22272⟩
theorem cut923 : split 'T' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨2628771,2628891,7858551,7858791,22016,22272⟩
theorem cut924 : split 'Y' box924 = some (box920, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good920 good923

noncomputable def box925 : Box := ⟨2628651,2628891,7858551,7858791,22016,22272⟩
theorem cut925 : split 'X' box925 = some (box919, box924) := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := RootGood.of_split cut925 good919 good924

noncomputable def box926 : Box := ⟨2628651,2628771,7858551,7858671,22272,22528⟩
noncomputable def cert926 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨2628651,2628711,7858671,7858791,22272,22400⟩
noncomputable def cert927 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYTLLL"⟩
theorem ok927 : PieceCert.flat 12 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨2628711,2628771,7858671,7858791,22272,22400⟩
noncomputable def cert928 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok928 : PieceCert.flat 12 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨2628651,2628771,7858671,7858791,22272,22400⟩
theorem cut929 : split 'X' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨2628651,2628771,7858671,7858791,22400,22528⟩
noncomputable def cert930 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok930 : PieceCert.flat 12 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨2628651,2628771,7858671,7858791,22272,22528⟩
theorem cut931 : split 'T' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨2628651,2628771,7858551,7858791,22272,22528⟩
theorem cut932 : split 'Y' box932 = some (box926, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good926 good931

noncomputable def box933 : Box := ⟨2628771,2628891,7858551,7858671,22272,22528⟩
noncomputable def cert933 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨2628771,2628831,7858671,7858791,22272,22400⟩
noncomputable def cert934 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok934 : PieceCert.flat 12 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨2628831,2628891,7858671,7858791,22272,22400⟩
noncomputable def cert935 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok935 : PieceCert.flat 12 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨2628771,2628891,7858671,7858791,22272,22400⟩
theorem cut936 : split 'X' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨2628771,2628891,7858671,7858791,22400,22528⟩
noncomputable def cert937 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok937 : PieceCert.flat 12 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨2628771,2628891,7858671,7858791,22272,22528⟩
theorem cut938 : split 'T' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨2628771,2628891,7858551,7858791,22272,22528⟩
theorem cut939 : split 'Y' box939 = some (box933, box938) := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := RootGood.of_split cut939 good933 good938

noncomputable def box940 : Box := ⟨2628651,2628891,7858551,7858791,22272,22528⟩
theorem cut940 : split 'X' box940 = some (box932, box939) := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := RootGood.of_split cut940 good932 good939

noncomputable def box941 : Box := ⟨2628651,2628891,7858551,7858791,22016,22528⟩
theorem cut941 : split 'T' box941 = some (box925, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good925 good940

noncomputable def box942 : Box := ⟨2628651,2628711,7858791,7858911,22016,22144⟩
noncomputable def cert942 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨2628711,2628771,7858791,7858911,22016,22144⟩
noncomputable def cert943 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok943 : PieceCert.flat 12 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨2628651,2628771,7858791,7858911,22016,22144⟩
theorem cut944 : split 'X' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨2628651,2628771,7858791,7858911,22144,22272⟩
noncomputable def cert945 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨2628651,2628771,7858791,7858911,22016,22272⟩
theorem cut946 : split 'T' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨2628651,2628771,7858911,7859031,22016,22272⟩
noncomputable def cert947 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨2628651,2628771,7858791,7859031,22016,22272⟩
theorem cut948 : split 'Y' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨2628771,2628831,7858791,7858911,22016,22144⟩
noncomputable def cert949 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok949 : PieceCert.flat 12 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨2628831,2628891,7858791,7858911,22016,22144⟩
noncomputable def cert950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok950 : PieceCert.flat 12 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨2628771,2628891,7858791,7858911,22016,22144⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨2628771,2628891,7858791,7858911,22144,22272⟩
noncomputable def cert952 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok952 : PieceCert.flat 12 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨2628771,2628891,7858791,7858911,22016,22272⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨2628771,2628891,7858911,7859031,22016,22272⟩
noncomputable def cert954 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨2628771,2628891,7858791,7859031,22016,22272⟩
theorem cut955 : split 'Y' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨2628651,2628891,7858791,7859031,22016,22272⟩
theorem cut956 : split 'X' box956 = some (box948, box955) := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := RootGood.of_split cut956 good948 good955

noncomputable def box957 : Box := ⟨2628651,2628891,7858791,7859031,22272,22528⟩
noncomputable def cert957 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok957 : PieceCert.flat 12 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨2628651,2628891,7858791,7859031,22016,22528⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨2628651,2628891,7858551,7859031,22016,22528⟩
theorem cut959 : split 'Y' box959 = some (box941, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good941 good958

noncomputable def box960 : Box := ⟨2628891,2629011,7858551,7858671,22016,22272⟩
noncomputable def cert960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok960 : PieceCert.flat 12 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨2628891,2629011,7858671,7858791,22016,22144⟩
noncomputable def cert961 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨2628891,2629011,7858671,7858791,22144,22272⟩
noncomputable def cert962 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok962 : PieceCert.flat 12 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨2628891,2629011,7858671,7858791,22016,22272⟩
theorem cut963 : split 'T' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨2628891,2629011,7858551,7858791,22016,22272⟩
theorem cut964 : split 'Y' box964 = some (box960, box963) := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := RootGood.of_split cut964 good960 good963

noncomputable def box965 : Box := ⟨2629011,2629132,7858551,7858671,22016,22272⟩
noncomputable def cert965 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨2629011,2629132,7858671,7858791,22016,22144⟩
noncomputable def cert966 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨2629011,2629132,7858671,7858791,22144,22272⟩
noncomputable def cert967 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨2629011,2629132,7858671,7858791,22016,22272⟩
theorem cut968 : split 'T' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨2629011,2629132,7858551,7858791,22016,22272⟩
theorem cut969 : split 'Y' box969 = some (box965, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good965 good968

noncomputable def box970 : Box := ⟨2628891,2629132,7858551,7858791,22016,22272⟩
theorem cut970 : split 'X' box970 = some (box964, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good964 good969

noncomputable def box971 : Box := ⟨2628891,2629011,7858551,7858671,22272,22528⟩
noncomputable def cert971 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok971 : PieceCert.flat 12 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨2628891,2628951,7858671,7858791,22272,22400⟩
noncomputable def cert972 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok972 : PieceCert.flat 12 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨2628951,2629011,7858671,7858791,22272,22400⟩
noncomputable def cert973 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok973 : PieceCert.flat 12 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨2628891,2629011,7858671,7858791,22272,22400⟩
theorem cut974 : split 'X' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨2628891,2629011,7858671,7858791,22400,22528⟩
noncomputable def cert975 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨2628891,2629011,7858671,7858791,22272,22528⟩
theorem cut976 : split 'T' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨2628891,2629011,7858551,7858791,22272,22528⟩
theorem cut977 : split 'Y' box977 = some (box971, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good971 good976

noncomputable def box978 : Box := ⟨2629011,2629132,7858551,7858671,22272,22528⟩
noncomputable def cert978 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨2629011,2629071,7858671,7858791,22272,22400⟩
noncomputable def cert979 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok979 : PieceCert.flat 12 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨2629071,2629132,7858671,7858791,22272,22400⟩
noncomputable def cert980 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok980 : PieceCert.flat 12 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨2629011,2629132,7858671,7858791,22272,22400⟩
theorem cut981 : split 'X' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨2629011,2629132,7858671,7858791,22400,22528⟩
noncomputable def cert982 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok982 : PieceCert.flat 12 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨2629011,2629132,7858671,7858791,22272,22528⟩
theorem cut983 : split 'T' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨2629011,2629132,7858551,7858791,22272,22528⟩
theorem cut984 : split 'Y' box984 = some (box978, box983) := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := RootGood.of_split cut984 good978 good983

noncomputable def box985 : Box := ⟨2628891,2629132,7858551,7858791,22272,22528⟩
theorem cut985 : split 'X' box985 = some (box977, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good977 good984

noncomputable def box986 : Box := ⟨2628891,2629132,7858551,7858791,22016,22528⟩
theorem cut986 : split 'T' box986 = some (box970, box985) := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := RootGood.of_split cut986 good970 good985

noncomputable def box987 : Box := ⟨2628891,2628951,7858791,7858911,22016,22144⟩
noncomputable def cert987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok987 : PieceCert.flat 12 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨2628951,2629011,7858791,7858911,22016,22144⟩
noncomputable def cert988 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok988 : PieceCert.flat 12 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨2628891,2629011,7858791,7858911,22016,22144⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨2628891,2629011,7858791,7858911,22144,22272⟩
noncomputable def cert990 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok990 : PieceCert.flat 12 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨2628891,2629011,7858791,7858911,22016,22272⟩
theorem cut991 : split 'T' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨2628891,2629011,7858911,7859031,22016,22272⟩
noncomputable def cert992 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok992 : PieceCert.flat 12 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨2628891,2629011,7858791,7859031,22016,22272⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨2629011,2629071,7858791,7858911,22016,22144⟩
noncomputable def cert994 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok994 : PieceCert.flat 12 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨2629071,2629132,7858791,7858911,22016,22144⟩
noncomputable def cert995 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok995 : PieceCert.flat 12 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨2629011,2629132,7858791,7858911,22016,22144⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨2629011,2629132,7858791,7858911,22144,22272⟩
noncomputable def cert997 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨2629011,2629132,7858791,7858911,22016,22272⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨2629011,2629132,7858911,7859031,22016,22272⟩
noncomputable def cert999 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok999 : PieceCert.flat 12 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨2629011,2629132,7858791,7859031,22016,22272⟩
theorem cut1000 : split 'Y' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨2628891,2629132,7858791,7859031,22016,22272⟩
theorem cut1001 : split 'X' box1001 = some (box993, box1000) := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := RootGood.of_split cut1001 good993 good1000

noncomputable def box1002 : Box := ⟨2628891,2629132,7858791,7859031,22272,22528⟩
noncomputable def cert1002 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1002 : PieceCert.flat 12 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨2628891,2629132,7858791,7859031,22016,22528⟩
theorem cut1003 : split 'T' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨2628891,2629132,7858551,7859031,22016,22528⟩
theorem cut1004 : split 'Y' box1004 = some (box986, box1003) := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := RootGood.of_split cut1004 good986 good1003

noncomputable def box1005 : Box := ⟨2628651,2629132,7858551,7859031,22016,22528⟩
theorem cut1005 : split 'X' box1005 = some (box959, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good959 good1004

noncomputable def box1006 : Box := ⟨2628651,2629132,7858551,7859031,21504,22528⟩
theorem cut1006 : split 'T' box1006 = some (box914, box1005) := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := RootGood.of_split cut1006 good914 good1005

noncomputable def box1007 : Box := ⟨2628651,2628891,7859031,7859512,21504,22016⟩
noncomputable def cert1007 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok1007 : PieceCert.flat 12 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨2628891,2629132,7859031,7859512,21504,22016⟩
noncomputable def cert1008 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok1008 : PieceCert.flat 12 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨2628651,2629132,7859031,7859512,21504,22016⟩
theorem cut1009 : split 'X' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨2628651,2629132,7859031,7859512,22016,22528⟩
noncomputable def cert1010 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1010 : PieceCert.flat 12 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨2628651,2629132,7859031,7859512,21504,22528⟩
theorem cut1011 : split 'T' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨2628651,2629132,7858551,7859512,21504,22528⟩
theorem cut1012 : split 'Y' box1012 = some (box1006, box1011) := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := RootGood.of_split cut1012 good1006 good1011

noncomputable def box1013 : Box := ⟨2628170,2629132,7858551,7859512,21504,22528⟩
theorem cut1013 : split 'X' box1013 = some (box847, box1012) := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := RootGood.of_split cut1013 good847 good1012

noncomputable def box1014 : Box := ⟨2628170,2629132,7858551,7859512,20480,22528⟩
theorem cut1014 : split 'T' box1014 = some (box688, box1013) := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := RootGood.of_split cut1014 good688 good1013

noncomputable def box1015 : Box := ⟨2628170,2628651,7859512,7859993,20480,21504⟩
noncomputable def cert1015 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨2628170,2628651,7859993,7860474,20480,21504⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1016 : PieceCert.flat 12 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨2628170,2628651,7859512,7860474,20480,21504⟩
theorem cut1017 : split 'Y' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨2628651,2629132,7859512,7859993,20480,21504⟩
noncomputable def cert1018 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1018 : PieceCert.flat 12 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨2628651,2629132,7859993,7860474,20480,21504⟩
noncomputable def cert1019 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1019 : PieceCert.flat 12 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨2628651,2629132,7859512,7860474,20480,21504⟩
theorem cut1020 : split 'Y' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨2628170,2629132,7859512,7860474,20480,21504⟩
theorem cut1021 : split 'X' box1021 = some (box1017, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good1017 good1020

noncomputable def box1022 : Box := ⟨2628170,2628410,7859512,7859993,21504,22016⟩
noncomputable def cert1022 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTLYXTLLLL"⟩
theorem ok1022 : PieceCert.flat 12 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨2628410,2628651,7859512,7859993,21504,22016⟩
noncomputable def cert1023 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1023 : PieceCert.flat 12 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨2628170,2628651,7859512,7859993,21504,22016⟩
theorem cut1024 : split 'X' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨2628170,2628410,7859512,7859993,22016,22528⟩
noncomputable def cert1025 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETYXETLLLL"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨2628410,2628651,7859512,7859993,22016,22528⟩
noncomputable def cert1026 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok1026 : PieceCert.flat 12 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨2628170,2628651,7859512,7859993,22016,22528⟩
theorem cut1027 : split 'X' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨2628170,2628651,7859512,7859993,21504,22528⟩
theorem cut1028 : split 'T' box1028 = some (box1024, box1027) := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := RootGood.of_split cut1028 good1024 good1027

noncomputable def box1029 : Box := ⟨2628170,2628651,7859993,7860474,21504,22016⟩
noncomputable def cert1029 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 2, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYLLLYLL"⟩
theorem ok1029 : PieceCert.flat 12 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨2628170,2628651,7859993,7860474,22016,22528⟩
noncomputable def cert1030 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 2, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLTLLXEYLTLETLLYTLXYLLYLLL"⟩
theorem ok1030 : PieceCert.flat 12 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨2628170,2628651,7859993,7860474,21504,22528⟩
theorem cut1031 : split 'T' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨2628170,2628651,7859512,7860474,21504,22528⟩
theorem cut1032 : split 'Y' box1032 = some (box1028, box1031) := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := RootGood.of_split cut1032 good1028 good1031

noncomputable def box1033 : Box := ⟨2628651,2629132,7859512,7859993,21504,22528⟩
noncomputable def cert1033 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok1033 : PieceCert.flat 12 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨2628651,2629132,7859993,7860474,21504,22528⟩
noncomputable def cert1034 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 2, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1034 : PieceCert.flat 12 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨2628651,2629132,7859512,7860474,21504,22528⟩
theorem cut1035 : split 'Y' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨2628170,2629132,7859512,7860474,21504,22528⟩
theorem cut1036 : split 'X' box1036 = some (box1032, box1035) := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := RootGood.of_split cut1036 good1032 good1035

noncomputable def box1037 : Box := ⟨2628170,2629132,7859512,7860474,20480,22528⟩
theorem cut1037 : split 'T' box1037 = some (box1021, box1036) := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := RootGood.of_split cut1037 good1021 good1036

noncomputable def box1038 : Box := ⟨2628170,2629132,7858551,7860474,20480,22528⟩
theorem cut1038 : split 'Y' box1038 = some (box1014, box1037) := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := RootGood.of_split cut1038 good1014 good1037

noncomputable def box1039 : Box := ⟨2627209,2629132,7858551,7860474,20480,22528⟩
theorem cut1039 : split 'X' box1039 = some (box375, box1038) := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := RootGood.of_split cut1039 good375 good1038

noncomputable def box1040 : Box := ⟨2627209,2628170,7858551,7860474,22528,24576⟩
noncomputable def cert1040 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1040 : PieceCert.flat 12 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨2628170,2628410,7858551,7859031,22528,23040⟩
noncomputable def cert1041 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1041 : PieceCert.flat 12 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨2628410,2628530,7858551,7858671,22528,22784⟩
noncomputable def cert1042 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTXEYLTLLXEYLTXEYLLE"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨2628410,2628530,7858671,7858791,22528,22656⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok1043 : PieceCert.flat 12 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨2628410,2628530,7858671,7858791,22656,22784⟩
noncomputable def cert1044 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTLL"⟩
theorem ok1044 : PieceCert.flat 12 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨2628410,2628530,7858671,7858791,22528,22784⟩
theorem cut1045 : split 'T' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨2628410,2628530,7858551,7858791,22528,22784⟩
theorem cut1046 : split 'Y' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨2628530,2628651,7858551,7858671,22528,22656⟩
noncomputable def cert1047 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1047 : PieceCert.flat 12 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨2628530,2628590,7858551,7858671,22656,22784⟩
noncomputable def cert1048 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLLLYLTLL"⟩
theorem ok1048 : PieceCert.flat 12 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨2628590,2628651,7858551,7858671,22656,22784⟩
noncomputable def cert1049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok1049 : PieceCert.flat 12 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨2628530,2628651,7858551,7858671,22656,22784⟩
theorem cut1050 : split 'X' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨2628530,2628651,7858551,7858671,22528,22784⟩
theorem cut1051 : split 'T' box1051 = some (box1047, box1050) := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := RootGood.of_split cut1051 good1047 good1050

noncomputable def box1052 : Box := ⟨2628530,2628590,7858671,7858791,22528,22656⟩
noncomputable def cert1052 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1052 : PieceCert.flat 12 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨2628590,2628651,7858671,7858791,22528,22656⟩
noncomputable def cert1053 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1053 : PieceCert.flat 12 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨2628530,2628651,7858671,7858791,22528,22656⟩
theorem cut1054 : split 'X' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨2628530,2628651,7858671,7858791,22656,22784⟩
noncomputable def cert1055 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨2628530,2628651,7858671,7858791,22528,22784⟩
theorem cut1056 : split 'T' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨2628530,2628651,7858551,7858791,22528,22784⟩
theorem cut1057 : split 'Y' box1057 = some (box1051, box1056) := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := RootGood.of_split cut1057 good1051 good1056

noncomputable def box1058 : Box := ⟨2628410,2628651,7858551,7858791,22528,22784⟩
theorem cut1058 : split 'X' box1058 = some (box1046, box1057) := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := RootGood.of_split cut1058 good1046 good1057

noncomputable def box1059 : Box := ⟨2628410,2628530,7858551,7858791,22784,23040⟩
noncomputable def cert1059 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1059 : PieceCert.flat 12 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨2628530,2628590,7858551,7858671,22784,22912⟩
noncomputable def cert1060 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXEYTXYLLYLLLL"⟩
theorem ok1060 : PieceCert.flat 12 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨2628590,2628651,7858551,7858671,22784,22912⟩
noncomputable def cert1061 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLL"⟩
theorem ok1061 : PieceCert.flat 12 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨2628530,2628651,7858551,7858671,22784,22912⟩
theorem cut1062 : split 'X' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨2628530,2628590,7858551,7858671,22912,23040⟩
noncomputable def cert1063 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLEETLE"⟩
theorem ok1063 : PieceCert.flat 12 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨2628590,2628651,7858551,7858671,22912,23040⟩
noncomputable def cert1064 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTXEYLLLYLTXYLLLLTLL"⟩
theorem ok1064 : PieceCert.flat 12 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨2628530,2628651,7858551,7858671,22912,23040⟩
theorem cut1065 : split 'X' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨2628530,2628651,7858551,7858671,22784,23040⟩
theorem cut1066 : split 'T' box1066 = some (box1062, box1065) := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := RootGood.of_split cut1066 good1062 good1065

noncomputable def box1067 : Box := ⟨2628530,2628651,7858671,7858791,22784,23040⟩
noncomputable def cert1067 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1067 : PieceCert.flat 12 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨2628530,2628651,7858551,7858791,22784,23040⟩
theorem cut1068 : split 'Y' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨2628410,2628651,7858551,7858791,22784,23040⟩
theorem cut1069 : split 'X' box1069 = some (box1059, box1068) := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := RootGood.of_split cut1069 good1059 good1068

noncomputable def box1070 : Box := ⟨2628410,2628651,7858551,7858791,22528,23040⟩
theorem cut1070 : split 'T' box1070 = some (box1058, box1069) := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := RootGood.of_split cut1070 good1058 good1069

noncomputable def box1071 : Box := ⟨2628410,2628530,7858791,7858911,22528,22784⟩
noncomputable def cert1071 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
theorem ok1071 : PieceCert.flat 12 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨2628410,2628530,7858911,7859031,22528,22784⟩
noncomputable def cert1072 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLELYTLLLXEYTLLL"⟩
theorem ok1072 : PieceCert.flat 12 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨2628410,2628530,7858791,7859031,22528,22784⟩
theorem cut1073 : split 'Y' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨2628530,2628651,7858791,7859031,22528,22784⟩
noncomputable def cert1074 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1074 : PieceCert.flat 12 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨2628410,2628651,7858791,7859031,22528,22784⟩
theorem cut1075 : split 'X' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨2628410,2628651,7858791,7859031,22784,23040⟩
noncomputable def cert1076 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLXYTLELYTLLLTLL"⟩
theorem ok1076 : PieceCert.flat 12 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨2628410,2628651,7858791,7859031,22528,23040⟩
theorem cut1077 : split 'T' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨2628410,2628651,7858551,7859031,22528,23040⟩
theorem cut1078 : split 'Y' box1078 = some (box1070, box1077) := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := RootGood.of_split cut1078 good1070 good1077

noncomputable def box1079 : Box := ⟨2628170,2628651,7858551,7859031,22528,23040⟩
theorem cut1079 : split 'X' box1079 = some (box1041, box1078) := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := RootGood.of_split cut1079 good1041 good1078

noncomputable def box1080 : Box := ⟨2628170,2628651,7858551,7859031,23040,23552⟩
noncomputable def cert1080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTXEYTLLLXEYTLELTLLETXEYTLLTLLEETXEYTXEYTLLLETLEE"⟩
theorem ok1080 : PieceCert.flat 12 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨2628170,2628651,7858551,7859031,22528,23552⟩
theorem cut1081 : split 'T' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨2628170,2628410,7859031,7859512,22528,23040⟩
noncomputable def cert1082 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1082 : PieceCert.flat 12 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨2628410,2628651,7859031,7859271,22528,23040⟩
noncomputable def cert1083 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXEYTLLTLL"⟩
theorem ok1083 : PieceCert.flat 12 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨2628410,2628651,7859271,7859512,22528,23040⟩
noncomputable def cert1084 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1084 : PieceCert.flat 12 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨2628410,2628651,7859031,7859512,22528,23040⟩
theorem cut1085 : split 'Y' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨2628170,2628651,7859031,7859512,22528,23040⟩
theorem cut1086 : split 'X' box1086 = some (box1082, box1085) := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := RootGood.of_split cut1086 good1082 good1085

noncomputable def box1087 : Box := ⟨2628170,2628651,7859031,7859512,23040,23552⟩
noncomputable def cert1087 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok1087 : PieceCert.flat 12 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨2628170,2628651,7859031,7859512,22528,23552⟩
theorem cut1088 : split 'T' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨2628170,2628651,7858551,7859512,22528,23552⟩
theorem cut1089 : split 'Y' box1089 = some (box1081, box1088) := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := RootGood.of_split cut1089 good1081 good1088

noncomputable def box1090 : Box := ⟨2628651,2628771,7858551,7858671,22528,22784⟩
noncomputable def cert1090 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1090 : PieceCert.flat 12 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨2628651,2628711,7858671,7858791,22528,22656⟩
noncomputable def cert1091 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1091 : PieceCert.flat 12 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨2628711,2628771,7858671,7858791,22528,22656⟩
noncomputable def cert1092 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1092 : PieceCert.flat 12 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨2628651,2628771,7858671,7858791,22528,22656⟩
theorem cut1093 : split 'X' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨2628651,2628771,7858671,7858791,22656,22784⟩
noncomputable def cert1094 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1094 : PieceCert.flat 12 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨2628651,2628771,7858671,7858791,22528,22784⟩
theorem cut1095 : split 'T' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨2628651,2628771,7858551,7858791,22528,22784⟩
theorem cut1096 : split 'Y' box1096 = some (box1090, box1095) := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := RootGood.of_split cut1096 good1090 good1095

noncomputable def box1097 : Box := ⟨2628771,2628891,7858551,7858671,22528,22784⟩
noncomputable def cert1097 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1097 : PieceCert.flat 12 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨2628771,2628831,7858671,7858791,22528,22656⟩
noncomputable def cert1098 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1098 : PieceCert.flat 12 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨2628831,2628891,7858671,7858791,22528,22656⟩
noncomputable def cert1099 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1099 : PieceCert.flat 12 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨2628771,2628891,7858671,7858791,22528,22656⟩
theorem cut1100 : split 'X' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨2628771,2628891,7858671,7858791,22656,22784⟩
noncomputable def cert1101 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1101 : PieceCert.flat 12 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨2628771,2628891,7858671,7858791,22528,22784⟩
theorem cut1102 : split 'T' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨2628771,2628891,7858551,7858791,22528,22784⟩
theorem cut1103 : split 'Y' box1103 = some (box1097, box1102) := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := RootGood.of_split cut1103 good1097 good1102

noncomputable def box1104 : Box := ⟨2628651,2628891,7858551,7858791,22528,22784⟩
theorem cut1104 : split 'X' box1104 = some (box1096, box1103) := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := RootGood.of_split cut1104 good1096 good1103

noncomputable def box1105 : Box := ⟨2628651,2628771,7858551,7858671,22784,22912⟩
noncomputable def cert1105 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1105 : PieceCert.flat 12 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨2628651,2628771,7858551,7858671,22912,23040⟩
noncomputable def cert1106 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1106 : PieceCert.flat 12 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨2628651,2628771,7858551,7858671,22784,23040⟩
theorem cut1107 : split 'T' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨2628651,2628771,7858671,7858791,22784,23040⟩
noncomputable def cert1108 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1108 : PieceCert.flat 12 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨2628651,2628771,7858551,7858791,22784,23040⟩
theorem cut1109 : split 'Y' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨2628771,2628891,7858551,7858671,22784,22912⟩
noncomputable def cert1110 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1110 : PieceCert.flat 12 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨2628771,2628891,7858551,7858671,22912,23040⟩
noncomputable def cert1111 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1111 : PieceCert.flat 12 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨2628771,2628891,7858551,7858671,22784,23040⟩
theorem cut1112 : split 'T' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨2628771,2628891,7858671,7858791,22784,23040⟩
noncomputable def cert1113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1113 : PieceCert.flat 12 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨2628771,2628891,7858551,7858791,22784,23040⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨2628651,2628891,7858551,7858791,22784,23040⟩
theorem cut1115 : split 'X' box1115 = some (box1109, box1114) := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := RootGood.of_split cut1115 good1109 good1114

noncomputable def box1116 : Box := ⟨2628651,2628891,7858551,7858791,22528,23040⟩
theorem cut1116 : split 'T' box1116 = some (box1104, box1115) := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := RootGood.of_split cut1116 good1104 good1115

noncomputable def box1117 : Box := ⟨2628651,2628891,7858791,7859031,22528,23040⟩
noncomputable def cert1117 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1117 : PieceCert.flat 12 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨2628651,2628891,7858551,7859031,22528,23040⟩
theorem cut1118 : split 'Y' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨2628891,2629011,7858551,7858671,22528,22784⟩
noncomputable def cert1119 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLTLLYLTLL"⟩
theorem ok1119 : PieceCert.flat 12 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨2628891,2628951,7858671,7858791,22528,22656⟩
noncomputable def cert1120 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1120 : PieceCert.flat 12 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨2628951,2629011,7858671,7858791,22528,22656⟩
noncomputable def cert1121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1121 : PieceCert.flat 12 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨2628891,2629011,7858671,7858791,22528,22656⟩
theorem cut1122 : split 'X' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨2628891,2629011,7858671,7858791,22656,22784⟩
noncomputable def cert1123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1123 : PieceCert.flat 12 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨2628891,2629011,7858671,7858791,22528,22784⟩
theorem cut1124 : split 'T' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨2628891,2629011,7858551,7858791,22528,22784⟩
theorem cut1125 : split 'Y' box1125 = some (box1119, box1124) := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := RootGood.of_split cut1125 good1119 good1124

noncomputable def box1126 : Box := ⟨2629011,2629132,7858551,7858671,22528,22656⟩
noncomputable def cert1126 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 4],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1126 : PieceCert.flat 12 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨2629011,2629132,7858551,7858671,22656,22784⟩
noncomputable def cert1127 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok1127 : PieceCert.flat 12 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨2629011,2629132,7858551,7858671,22528,22784⟩
theorem cut1128 : split 'T' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨2629011,2629071,7858671,7858791,22528,22656⟩
noncomputable def cert1129 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1129 : PieceCert.flat 12 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨2629071,2629132,7858671,7858791,22528,22656⟩
noncomputable def cert1130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1130 : PieceCert.flat 12 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨2629011,2629132,7858671,7858791,22528,22656⟩
theorem cut1131 : split 'X' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨2629011,2629132,7858671,7858791,22656,22784⟩
noncomputable def cert1132 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1132 : PieceCert.flat 12 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨2629011,2629132,7858671,7858791,22528,22784⟩
theorem cut1133 : split 'T' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨2629011,2629132,7858551,7858791,22528,22784⟩
theorem cut1134 : split 'Y' box1134 = some (box1128, box1133) := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := RootGood.of_split cut1134 good1128 good1133

noncomputable def box1135 : Box := ⟨2628891,2629132,7858551,7858791,22528,22784⟩
theorem cut1135 : split 'X' box1135 = some (box1125, box1134) := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := RootGood.of_split cut1135 good1125 good1134

noncomputable def box1136 : Box := ⟨2628891,2629011,7858551,7858671,22784,22912⟩
noncomputable def cert1136 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1136 : PieceCert.flat 12 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨2628891,2629011,7858551,7858671,22912,23040⟩
noncomputable def cert1137 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1137 : PieceCert.flat 12 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨2628891,2629011,7858551,7858671,22784,23040⟩
theorem cut1138 : split 'T' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨2628891,2629011,7858671,7858791,22784,23040⟩
noncomputable def cert1139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1139 : PieceCert.flat 12 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨2628891,2629011,7858551,7858791,22784,23040⟩
theorem cut1140 : split 'Y' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨2629011,2629132,7858551,7858671,22784,22912⟩
noncomputable def cert1141 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1141 : PieceCert.flat 12 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨2629011,2629132,7858551,7858671,22912,23040⟩
noncomputable def cert1142 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1142 : PieceCert.flat 12 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨2629011,2629132,7858551,7858671,22784,23040⟩
theorem cut1143 : split 'T' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨2629011,2629132,7858671,7858791,22784,23040⟩
noncomputable def cert1144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1144 : PieceCert.flat 12 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨2629011,2629132,7858551,7858791,22784,23040⟩
theorem cut1145 : split 'Y' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨2628891,2629132,7858551,7858791,22784,23040⟩
theorem cut1146 : split 'X' box1146 = some (box1140, box1145) := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := RootGood.of_split cut1146 good1140 good1145

noncomputable def box1147 : Box := ⟨2628891,2629132,7858551,7858791,22528,23040⟩
theorem cut1147 : split 'T' box1147 = some (box1135, box1146) := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := RootGood.of_split cut1147 good1135 good1146

noncomputable def box1148 : Box := ⟨2628891,2629132,7858791,7859031,22528,23040⟩
noncomputable def cert1148 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1148 : PieceCert.flat 12 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨2628891,2629132,7858551,7859031,22528,23040⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨2628651,2629132,7858551,7859031,22528,23040⟩
theorem cut1150 : split 'X' box1150 = some (box1118, box1149) := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := RootGood.of_split cut1150 good1118 good1149

noncomputable def box1151 : Box := ⟨2628651,2628711,7858551,7858671,23040,23168⟩
noncomputable def cert1151 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLLTLL"⟩
theorem ok1151 : PieceCert.flat 12 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨2628711,2628771,7858551,7858671,23040,23168⟩
noncomputable def cert1152 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok1152 : PieceCert.flat 12 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨2628651,2628771,7858551,7858671,23040,23168⟩
theorem cut1153 : split 'X' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨2628651,2628771,7858551,7858671,23168,23296⟩
noncomputable def cert1154 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok1154 : PieceCert.flat 12 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨2628651,2628771,7858551,7858671,23040,23296⟩
theorem cut1155 : split 'T' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨2628651,2628771,7858671,7858791,23040,23296⟩
noncomputable def cert1156 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1156 : PieceCert.flat 12 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨2628651,2628771,7858551,7858791,23040,23296⟩
theorem cut1157 : split 'Y' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨2628771,2628891,7858551,7858791,23040,23296⟩
noncomputable def cert1158 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1158 : PieceCert.flat 12 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨2628651,2628891,7858551,7858791,23040,23296⟩
theorem cut1159 : split 'X' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨2628651,2628771,7858551,7858671,23296,23552⟩
noncomputable def cert1160 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
theorem ok1160 : PieceCert.flat 12 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨2628651,2628771,7858671,7858791,23296,23552⟩
noncomputable def cert1161 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLL"⟩
theorem ok1161 : PieceCert.flat 12 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨2628651,2628771,7858551,7858791,23296,23552⟩
theorem cut1162 : split 'Y' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨2628771,2628891,7858551,7858791,23296,23552⟩
noncomputable def cert1163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1163 : PieceCert.flat 12 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨2628651,2628891,7858551,7858791,23296,23552⟩
theorem cut1164 : split 'X' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨2628651,2628891,7858551,7858791,23040,23552⟩
theorem cut1165 : split 'T' box1165 = some (box1159, box1164) := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := RootGood.of_split cut1165 good1159 good1164

noncomputable def box1166 : Box := ⟨2628651,2628891,7858791,7859031,23040,23552⟩
noncomputable def cert1166 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok1166 : PieceCert.flat 12 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨2628651,2628891,7858551,7859031,23040,23552⟩
theorem cut1167 : split 'Y' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨2628891,2629011,7858551,7858791,23040,23296⟩
noncomputable def cert1168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1168 : PieceCert.flat 12 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨2629011,2629132,7858551,7858791,23040,23296⟩
noncomputable def cert1169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1169 : PieceCert.flat 12 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨2628891,2629132,7858551,7858791,23040,23296⟩
theorem cut1170 : split 'X' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨2628891,2629132,7858551,7858791,23296,23552⟩
noncomputable def cert1171 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1171 : PieceCert.flat 12 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨2628891,2629132,7858551,7858791,23040,23552⟩
theorem cut1172 : split 'T' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨2628891,2629132,7858791,7859031,23040,23552⟩
noncomputable def cert1173 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1173 : PieceCert.flat 12 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨2628891,2629132,7858551,7859031,23040,23552⟩
theorem cut1174 : split 'Y' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨2628651,2629132,7858551,7859031,23040,23552⟩
theorem cut1175 : split 'X' box1175 = some (box1167, box1174) := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := RootGood.of_split cut1175 good1167 good1174

noncomputable def box1176 : Box := ⟨2628651,2629132,7858551,7859031,22528,23552⟩
theorem cut1176 : split 'T' box1176 = some (box1150, box1175) := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := RootGood.of_split cut1176 good1150 good1175

noncomputable def box1177 : Box := ⟨2628651,2629132,7859031,7859512,22528,23040⟩
noncomputable def cert1177 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1177 : PieceCert.flat 12 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨2628651,2628891,7859031,7859271,23040,23552⟩
noncomputable def cert1178 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1178 : PieceCert.flat 12 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨2628651,2628891,7859271,7859512,23040,23552⟩
noncomputable def cert1179 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLLYXTLLLXTLLL"⟩
theorem ok1179 : PieceCert.flat 12 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨2628651,2628891,7859031,7859512,23040,23552⟩
theorem cut1180 : split 'Y' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨2628891,2629132,7859031,7859512,23040,23552⟩
noncomputable def cert1181 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1181 : PieceCert.flat 12 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨2628651,2629132,7859031,7859512,23040,23552⟩
theorem cut1182 : split 'X' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨2628651,2629132,7859031,7859512,22528,23552⟩
theorem cut1183 : split 'T' box1183 = some (box1177, box1182) := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := RootGood.of_split cut1183 good1177 good1182

noncomputable def box1184 : Box := ⟨2628651,2629132,7858551,7859512,22528,23552⟩
theorem cut1184 : split 'Y' box1184 = some (box1176, box1183) := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := RootGood.of_split cut1184 good1176 good1183

noncomputable def box1185 : Box := ⟨2628170,2629132,7858551,7859512,22528,23552⟩
theorem cut1185 : split 'X' box1185 = some (box1089, box1184) := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := RootGood.of_split cut1185 good1089 good1184

noncomputable def box1186 : Box := ⟨2628170,2628651,7858551,7859512,23552,24576⟩
noncomputable def cert1186 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1186 : PieceCert.flat 12 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨2628651,2628891,7858551,7858791,23552,23808⟩
noncomputable def cert1187 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLLLL"⟩
theorem ok1187 : PieceCert.flat 12 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨2628651,2628891,7858551,7858791,23808,24064⟩
noncomputable def cert1188 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLLETLE"⟩
theorem ok1188 : PieceCert.flat 12 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨2628651,2628891,7858551,7858791,23552,24064⟩
theorem cut1189 : split 'T' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨2628651,2628891,7858791,7859031,23552,24064⟩
noncomputable def cert1190 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
theorem ok1190 : PieceCert.flat 12 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨2628651,2628891,7858551,7859031,23552,24064⟩
theorem cut1191 : split 'Y' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨2628891,2629132,7858551,7859031,23552,24064⟩
noncomputable def cert1192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLLTLLLTLXYTLLTLLL"⟩
theorem ok1192 : PieceCert.flat 12 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨2628651,2629132,7858551,7859031,23552,24064⟩
theorem cut1193 : split 'X' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨2628651,2628891,7858551,7859031,24064,24576⟩
noncomputable def cert1194 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1194 : PieceCert.flat 12 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨2628891,2629132,7858551,7858791,24064,24576⟩
noncomputable def cert1195 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXEYTLLTLL"⟩
theorem ok1195 : PieceCert.flat 12 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨2628891,2629132,7858791,7859031,24064,24576⟩
noncomputable def cert1196 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1196 : PieceCert.flat 12 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨2628891,2629132,7858551,7859031,24064,24576⟩
theorem cut1197 : split 'Y' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨2628651,2629132,7858551,7859031,24064,24576⟩
theorem cut1198 : split 'X' box1198 = some (box1194, box1197) := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := RootGood.of_split cut1198 good1194 good1197

noncomputable def box1199 : Box := ⟨2628651,2629132,7858551,7859031,23552,24576⟩
theorem cut1199 : split 'T' box1199 = some (box1193, box1198) := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := RootGood.of_split cut1199 good1193 good1198

noncomputable def box1200 : Box := ⟨2628651,2628891,7859031,7859512,23552,24064⟩
noncomputable def cert1200 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETYXETLLLYXETLEL"⟩
theorem ok1200 : PieceCert.flat 12 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨2628891,2629132,7859031,7859512,23552,24064⟩
noncomputable def cert1201 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok1201 : PieceCert.flat 12 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨2628651,2629132,7859031,7859512,23552,24064⟩
theorem cut1202 : split 'X' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨2628651,2629132,7859031,7859512,24064,24576⟩
noncomputable def cert1203 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLXEYTLLTLLTLL"⟩
theorem ok1203 : PieceCert.flat 12 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨2628651,2629132,7859031,7859512,23552,24576⟩
theorem cut1204 : split 'T' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨2628651,2629132,7858551,7859512,23552,24576⟩
theorem cut1205 : split 'Y' box1205 = some (box1199, box1204) := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := RootGood.of_split cut1205 good1199 good1204

noncomputable def box1206 : Box := ⟨2628170,2629132,7858551,7859512,23552,24576⟩
theorem cut1206 : split 'X' box1206 = some (box1186, box1205) := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := RootGood.of_split cut1206 good1186 good1205

noncomputable def box1207 : Box := ⟨2628170,2629132,7858551,7859512,22528,24576⟩
theorem cut1207 : split 'T' box1207 = some (box1185, box1206) := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := RootGood.of_split cut1207 good1185 good1206

noncomputable def box1208 : Box := ⟨2628170,2628651,7859512,7859993,22528,23552⟩
noncomputable def cert1208 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLLLLXEYTLLLTLLXEYTLETLE"⟩
theorem ok1208 : PieceCert.flat 12 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨2628170,2628651,7859993,7860474,22528,23552⟩
noncomputable def cert1209 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 2, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYLLYLLXEYLLTLLXEYTLEL"⟩
theorem ok1209 : PieceCert.flat 12 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨2628170,2628651,7859512,7860474,22528,23552⟩
theorem cut1210 : split 'Y' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨2628651,2629132,7859512,7859993,22528,23552⟩
noncomputable def cert1211 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 3, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLYLXTLLLL"⟩
theorem ok1211 : PieceCert.flat 12 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨2628651,2629132,7859993,7860474,22528,23552⟩
noncomputable def cert1212 : PieceCert := ⟨[3, 0, 0, 0, 0, 4, 2, 1, 0, 3, 2, 13, 2, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYTLLLL"⟩
theorem ok1212 : PieceCert.flat 12 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨2628651,2629132,7859512,7860474,22528,23552⟩
theorem cut1213 : split 'Y' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨2628170,2629132,7859512,7860474,22528,23552⟩
theorem cut1214 : split 'X' box1214 = some (box1210, box1213) := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := RootGood.of_split cut1214 good1210 good1213

noncomputable def box1215 : Box := ⟨2628170,2628651,7859512,7860474,23552,24576⟩
noncomputable def cert1215 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1215 : PieceCert.flat 12 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨2628651,2628891,7859512,7859993,23552,24064⟩
noncomputable def cert1216 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 2, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTYLXETLLYLL"⟩
theorem ok1216 : PieceCert.flat 12 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨2628891,2629132,7859512,7859993,23552,24064⟩
noncomputable def cert1217 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 2, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1217 : PieceCert.flat 12 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨2628651,2629132,7859512,7859993,23552,24064⟩
theorem cut1218 : split 'X' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨2628651,2629132,7859512,7859993,24064,24576⟩
noncomputable def cert1219 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 2, 13, 2, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYLLLL"⟩
theorem ok1219 : PieceCert.flat 12 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨2628651,2629132,7859512,7859993,23552,24576⟩
theorem cut1220 : split 'T' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨2628651,2629132,7859993,7860474,23552,24576⟩
noncomputable def cert1221 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 2, 13, 2, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok1221 : PieceCert.flat 12 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨2628651,2629132,7859512,7860474,23552,24576⟩
theorem cut1222 : split 'Y' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨2628170,2629132,7859512,7860474,23552,24576⟩
theorem cut1223 : split 'X' box1223 = some (box1215, box1222) := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := RootGood.of_split cut1223 good1215 good1222

noncomputable def box1224 : Box := ⟨2628170,2629132,7859512,7860474,22528,24576⟩
theorem cut1224 : split 'T' box1224 = some (box1214, box1223) := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := RootGood.of_split cut1224 good1214 good1223

noncomputable def box1225 : Box := ⟨2628170,2629132,7858551,7860474,22528,24576⟩
theorem cut1225 : split 'Y' box1225 = some (box1207, box1224) := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := RootGood.of_split cut1225 good1207 good1224

noncomputable def box1226 : Box := ⟨2627209,2629132,7858551,7860474,22528,24576⟩
theorem cut1226 : split 'X' box1226 = some (box1040, box1225) := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := RootGood.of_split cut1226 good1040 good1225

noncomputable def box1227 : Box := ⟨2627209,2629132,7858551,7860474,20480,24576⟩
theorem cut1227 : split 'T' box1227 = some (box1039, box1226) := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := RootGood.of_split cut1227 good1039 good1226

noncomputable def box1228 : Box := ⟨2627209,2629132,7856628,7860474,20480,24576⟩
theorem cut1228 : split 'Y' box1228 = some (box230, box1227) := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := RootGood.of_split cut1228 good230 good1227

noncomputable def box1229 : Box := ⟨2625286,2629132,7856628,7860474,20480,24576⟩
theorem cut1229 : split 'X' box1229 = some (box1, box1228) := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := RootGood.of_split cut1229 good1 good1228

noncomputable def box1230 : Box := ⟨2625286,2627209,7860474,7864320,20480,24576⟩
noncomputable def cert1230 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1230 : PieceCert.flat 12 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨2627209,2628170,7860474,7861435,20480,22528⟩
noncomputable def cert1231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 2, 13, 2, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLLLLXEYTLLLTLLXEYTLETLE"⟩
theorem ok1231 : PieceCert.flat 12 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨2627209,2628170,7861435,7862397,20480,22528⟩
noncomputable def cert1232 : PieceCert := ⟨[4, 0, 0, 5, 2, 1, 0, 3, 2, 13, 1, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXETLLXETLLYXETLEXETLE"⟩
theorem ok1232 : PieceCert.flat 12 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨2627209,2628170,7860474,7862397,20480,22528⟩
theorem cut1233 : split 'Y' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨2628170,2629132,7860474,7862397,20480,22528⟩
noncomputable def cert1234 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 2, 13, 1, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLYLLXYTLLTLLL"⟩
theorem ok1234 : PieceCert.flat 12 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨2627209,2629132,7860474,7862397,20480,22528⟩
theorem cut1235 : split 'X' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨2627209,2629132,7860474,7862397,22528,24576⟩
noncomputable def cert1236 : PieceCert := ⟨[3, 0, 0, 0, 0, 4, 2, 1, 0, 3, 2, 13, 1, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLLLXEYTLLLTXYLTLLLXEYLTLL"⟩
theorem ok1236 : PieceCert.flat 12 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨2627209,2629132,7860474,7862397,20480,24576⟩
theorem cut1237 : split 'T' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨2627209,2627689,7862397,7863358,20480,21504⟩
noncomputable def cert1238 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1238 : PieceCert.flat 12 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨2627689,2628170,7862397,7862877,20480,21504⟩
noncomputable def cert1239 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 2, 1, 0, 3, 2, 13, 1, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLTLL"⟩
theorem ok1239 : PieceCert.flat 12 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨2627689,2628170,7862877,7863358,20480,20992⟩
noncomputable def cert1240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLTLLXEYLLTLLYTLXYLLYLLL"⟩
theorem ok1240 : PieceCert.flat 12 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨2627689,2628170,7862877,7863358,20992,21504⟩
noncomputable def cert1241 : PieceCert := ⟨[3, 0, 0, 0, 5, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLLYLLXEYLLTLL"⟩
theorem ok1241 : PieceCert.flat 12 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨2627689,2628170,7862877,7863358,20480,21504⟩
theorem cut1242 : split 'T' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨2627689,2628170,7862397,7863358,20480,21504⟩
theorem cut1243 : split 'Y' box1243 = some (box1239, box1242) := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := RootGood.of_split cut1243 good1239 good1242

noncomputable def box1244 : Box := ⟨2627209,2628170,7862397,7863358,20480,21504⟩
theorem cut1244 : split 'X' box1244 = some (box1238, box1243) := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := RootGood.of_split cut1244 good1238 good1243

noncomputable def box1245 : Box := ⟨2627209,2628170,7862397,7863358,21504,22528⟩
noncomputable def cert1245 : PieceCert := ⟨[3, 0, 0, 0, 5, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYLTLEETXEYTXEYLLETLEE"⟩
theorem ok1245 : PieceCert.flat 12 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨2627209,2628170,7862397,7863358,20480,22528⟩
theorem cut1246 : split 'T' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨2627209,2627689,7863358,7863839,20480,21504⟩
noncomputable def cert1247 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1247 : PieceCert.flat 12 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨2627689,2628170,7863358,7863839,20480,20992⟩
noncomputable def cert1248 : PieceCert := ⟨[2, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYLXETLLYLXETLEL"⟩
theorem ok1248 : PieceCert.flat 12 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨2627689,2628170,7863358,7863839,20992,21504⟩
noncomputable def cert1249 : PieceCert := ⟨[2, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYLTLLLXEYLTLL"⟩
theorem ok1249 : PieceCert.flat 12 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨2627689,2628170,7863358,7863839,20480,21504⟩
theorem cut1250 : split 'T' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨2627209,2628170,7863358,7863839,20480,21504⟩
theorem cut1251 : split 'X' box1251 = some (box1247, box1250) := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := RootGood.of_split cut1251 good1247 good1250

noncomputable def box1252 : Box := ⟨2627209,2627689,7863839,7864320,20480,21504⟩
noncomputable def cert1252 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1252 : PieceCert.flat 12 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨2627689,2627929,7863839,7864320,20480,20992⟩
noncomputable def cert1253 : PieceCert := ⟨[2, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETYXETLLXETLLYXETLEXETLE"⟩
theorem ok1253 : PieceCert.flat 12 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨2627929,2628170,7863839,7864320,20480,20992⟩
noncomputable def cert1254 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLTLLL"⟩
theorem ok1254 : PieceCert.flat 12 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨2627689,2628170,7863839,7864320,20480,20992⟩
theorem cut1255 : split 'X' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨2627689,2627929,7863839,7864320,20992,21504⟩
noncomputable def cert1256 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1256 : PieceCert.flat 12 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨2627929,2628170,7863839,7864079,20992,21504⟩
noncomputable def cert1257 : PieceCert := ⟨[3, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1257 : PieceCert.flat 12 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨2627929,2628170,7864079,7864320,20992,21504⟩
noncomputable def cert1258 : PieceCert := ⟨[2, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1258 : PieceCert.flat 12 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨2627929,2628170,7863839,7864320,20992,21504⟩
theorem cut1259 : split 'Y' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨2627689,2628170,7863839,7864320,20992,21504⟩
theorem cut1260 : split 'X' box1260 = some (box1256, box1259) := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := RootGood.of_split cut1260 good1256 good1259

noncomputable def box1261 : Box := ⟨2627689,2628170,7863839,7864320,20480,21504⟩
theorem cut1261 : split 'T' box1261 = some (box1255, box1260) := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := RootGood.of_split cut1261 good1255 good1260

noncomputable def box1262 : Box := ⟨2627209,2628170,7863839,7864320,20480,21504⟩
theorem cut1262 : split 'X' box1262 = some (box1252, box1261) := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := RootGood.of_split cut1262 good1252 good1261

noncomputable def box1263 : Box := ⟨2627209,2628170,7863358,7864320,20480,21504⟩
theorem cut1263 : split 'Y' box1263 = some (box1251, box1262) := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := RootGood.of_split cut1263 good1251 good1262

noncomputable def box1264 : Box := ⟨2627209,2628170,7863358,7864320,21504,22528⟩
noncomputable def cert1264 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXETXEYTLETLEEXETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨2627209,2628170,7863358,7864320,20480,22528⟩
theorem cut1265 : split 'T' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨2627209,2628170,7862397,7864320,20480,22528⟩
theorem cut1266 : split 'Y' box1266 = some (box1246, box1265) := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := RootGood.of_split cut1266 good1246 good1265

noncomputable def box1267 : Box := ⟨2628170,2628651,7862397,7862877,20480,21504⟩
noncomputable def cert1267 : PieceCert := ⟨[4, 0, 0, 5, 2, 1, 0, 3, 16, 1, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1267 : PieceCert.flat 12 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨2628170,2628651,7862877,7863358,20480,20992⟩
noncomputable def cert1268 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1268 : PieceCert.flat 12 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨2628170,2628410,7862877,7863358,20992,21504⟩
noncomputable def cert1269 : PieceCert := ⟨[4, 0, 0, 5, 2, 1, 0, 3, 16, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1269 : PieceCert.flat 12 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨2628410,2628651,7862877,7863358,20992,21504⟩
noncomputable def cert1270 : PieceCert := ⟨[4, 0, 0, 5, 2, 1, 0, 3, 16, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1270 : PieceCert.flat 12 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨2628170,2628651,7862877,7863358,20992,21504⟩
theorem cut1271 : split 'X' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨2628170,2628651,7862877,7863358,20480,21504⟩
theorem cut1272 : split 'T' box1272 = some (box1268, box1271) := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := RootGood.of_split cut1272 good1268 good1271

noncomputable def box1273 : Box := ⟨2628170,2628651,7862397,7863358,20480,21504⟩
theorem cut1273 : split 'Y' box1273 = some (box1267, box1272) := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := RootGood.of_split cut1273 good1267 good1272

noncomputable def box1274 : Box := ⟨2628651,2629132,7862397,7862877,20480,21504⟩
noncomputable def cert1274 : PieceCert := ⟨[4, 0, 0, 5, 2, 1, 0, 3, 16, 1, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1274 : PieceCert.flat 12 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨2628651,2629132,7862877,7863358,20480,20992⟩
noncomputable def cert1275 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok1275 : PieceCert.flat 12 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨2628651,2628891,7862877,7863358,20992,21504⟩
noncomputable def cert1276 : PieceCert := ⟨[4, 0, 0, 5, 2, 1, 0, 3, 16, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1276 : PieceCert.flat 12 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨2628891,2629132,7862877,7863358,20992,21504⟩
noncomputable def cert1277 : PieceCert := ⟨[4, 0, 0, 5, 2, 1, 0, 3, 16, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1277 : PieceCert.flat 12 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨2628651,2629132,7862877,7863358,20992,21504⟩
theorem cut1278 : split 'X' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨2628651,2629132,7862877,7863358,20480,21504⟩
theorem cut1279 : split 'T' box1279 = some (box1275, box1278) := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := RootGood.of_split cut1279 good1275 good1278

noncomputable def box1280 : Box := ⟨2628651,2629132,7862397,7863358,20480,21504⟩
theorem cut1280 : split 'Y' box1280 = some (box1274, box1279) := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := RootGood.of_split cut1280 good1274 good1279

noncomputable def box1281 : Box := ⟨2628170,2629132,7862397,7863358,20480,21504⟩
theorem cut1281 : split 'X' box1281 = some (box1273, box1280) := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := RootGood.of_split cut1281 good1273 good1280

noncomputable def box1282 : Box := ⟨2628170,2628651,7862397,7862877,21504,22528⟩
noncomputable def cert1282 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 2, 1, 0, 3, 2, 13, 1, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok1282 : PieceCert.flat 12 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨2628170,2628651,7862877,7863358,21504,22016⟩
noncomputable def cert1283 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTLLL"⟩
theorem ok1283 : PieceCert.flat 12 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨2628170,2628651,7862877,7863358,22016,22528⟩
noncomputable def cert1284 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLLXEYTLELTLLYTLLL"⟩
theorem ok1284 : PieceCert.flat 12 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨2628170,2628651,7862877,7863358,21504,22528⟩
theorem cut1285 : split 'T' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨2628170,2628651,7862397,7863358,21504,22528⟩
theorem cut1286 : split 'Y' box1286 = some (box1282, box1285) := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := RootGood.of_split cut1286 good1282 good1285

noncomputable def box1287 : Box := ⟨2628651,2629132,7862397,7863358,21504,22528⟩
noncomputable def cert1287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok1287 : PieceCert.flat 12 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨2628170,2629132,7862397,7863358,21504,22528⟩
theorem cut1288 : split 'X' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨2628170,2629132,7862397,7863358,20480,22528⟩
theorem cut1289 : split 'T' box1289 = some (box1281, box1288) := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := RootGood.of_split cut1289 good1281 good1288

noncomputable def box1290 : Box := ⟨2628170,2629132,7863358,7864320,20480,21504⟩
noncomputable def cert1290 : PieceCert := ⟨[4, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1290 : PieceCert.flat 12 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨2628170,2628651,7863358,7863839,21504,22528⟩
noncomputable def cert1291 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1291 : PieceCert.flat 12 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨2628170,2628410,7863839,7864079,21504,22016⟩
noncomputable def cert1292 : PieceCert := ⟨[2, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1292 : PieceCert.flat 12 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨2628170,2628410,7864079,7864320,21504,22016⟩
noncomputable def cert1293 : PieceCert := ⟨[2, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXTLLLXTLLL"⟩
theorem ok1293 : PieceCert.flat 12 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨2628170,2628410,7863839,7864320,21504,22016⟩
theorem cut1294 : split 'Y' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨2628410,2628651,7863839,7864320,21504,22016⟩
noncomputable def cert1295 : PieceCert := ⟨[4, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1295 : PieceCert.flat 12 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨2628170,2628651,7863839,7864320,21504,22016⟩
theorem cut1296 : split 'X' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨2628170,2628410,7863839,7864320,22016,22528⟩
noncomputable def cert1297 : PieceCert := ⟨[2, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETYXETLLXETLLYXETLEXETLE"⟩
theorem ok1297 : PieceCert.flat 12 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨2628410,2628651,7863839,7864320,22016,22528⟩
noncomputable def cert1298 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
theorem ok1298 : PieceCert.flat 12 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨2628170,2628651,7863839,7864320,22016,22528⟩
theorem cut1299 : split 'X' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨2628170,2628651,7863839,7864320,21504,22528⟩
theorem cut1300 : split 'T' box1300 = some (box1296, box1299) := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := RootGood.of_split cut1300 good1296 good1299

noncomputable def box1301 : Box := ⟨2628170,2628651,7863358,7864320,21504,22528⟩
theorem cut1301 : split 'Y' box1301 = some (box1291, box1300) := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := RootGood.of_split cut1301 good1291 good1300

noncomputable def box1302 : Box := ⟨2628651,2629132,7863358,7864320,21504,22528⟩
noncomputable def cert1302 : PieceCert := ⟨[4, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1302 : PieceCert.flat 12 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨2628170,2629132,7863358,7864320,21504,22528⟩
theorem cut1303 : split 'X' box1303 = some (box1301, box1302) := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := RootGood.of_split cut1303 good1301 good1302

noncomputable def box1304 : Box := ⟨2628170,2629132,7863358,7864320,20480,22528⟩
theorem cut1304 : split 'T' box1304 = some (box1290, box1303) := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := RootGood.of_split cut1304 good1290 good1303

noncomputable def box1305 : Box := ⟨2628170,2629132,7862397,7864320,20480,22528⟩
theorem cut1305 : split 'Y' box1305 = some (box1289, box1304) := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := RootGood.of_split cut1305 good1289 good1304

noncomputable def box1306 : Box := ⟨2627209,2629132,7862397,7864320,20480,22528⟩
theorem cut1306 : split 'X' box1306 = some (box1266, box1305) := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := RootGood.of_split cut1306 good1266 good1305

noncomputable def box1307 : Box := ⟨2627209,2628170,7862397,7864320,22528,24576⟩
noncomputable def cert1307 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1307 : PieceCert.flat 12 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨2628170,2628651,7862397,7863358,22528,23552⟩
noncomputable def cert1308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLXEYLTLETXEYTLLTLLXEYTLETLE"⟩
theorem ok1308 : PieceCert.flat 12 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨2628651,2629132,7862397,7863358,22528,23552⟩
noncomputable def cert1309 : PieceCert := ⟨[3, 0, 0, 0, 5, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok1309 : PieceCert.flat 12 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨2628170,2629132,7862397,7863358,22528,23552⟩
theorem cut1310 : split 'X' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨2628170,2628651,7862397,7863358,23552,24576⟩
noncomputable def cert1311 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1311 : PieceCert.flat 12 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨2628651,2629132,7862397,7862877,23552,24576⟩
noncomputable def cert1312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYLTXYLTLLLXEYLL"⟩
theorem ok1312 : PieceCert.flat 12 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨2628651,2629132,7862877,7863358,23552,24576⟩
noncomputable def cert1313 : PieceCert := ⟨[3, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1313 : PieceCert.flat 12 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨2628651,2629132,7862397,7863358,23552,24576⟩
theorem cut1314 : split 'Y' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨2628170,2629132,7862397,7863358,23552,24576⟩
theorem cut1315 : split 'X' box1315 = some (box1311, box1314) := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := RootGood.of_split cut1315 good1311 good1314

noncomputable def box1316 : Box := ⟨2628170,2629132,7862397,7863358,22528,24576⟩
theorem cut1316 : split 'T' box1316 = some (box1310, box1315) := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := RootGood.of_split cut1316 good1310 good1315

noncomputable def box1317 : Box := ⟨2628170,2628651,7863358,7863839,22528,23552⟩
noncomputable def cert1317 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
theorem ok1317 : PieceCert.flat 12 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨2628170,2628410,7863839,7864320,22528,23040⟩
noncomputable def cert1318 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1318 : PieceCert.flat 12 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨2628410,2628651,7863839,7864079,22528,23040⟩
noncomputable def cert1319 : PieceCert := ⟨[3, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1319 : PieceCert.flat 12 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨2628410,2628651,7864079,7864320,22528,23040⟩
noncomputable def cert1320 : PieceCert := ⟨[2, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1320 : PieceCert.flat 12 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨2628410,2628651,7863839,7864320,22528,23040⟩
theorem cut1321 : split 'Y' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨2628170,2628651,7863839,7864320,22528,23040⟩
theorem cut1322 : split 'X' box1322 = some (box1318, box1321) := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := RootGood.of_split cut1322 good1318 good1321

noncomputable def box1323 : Box := ⟨2628170,2628651,7863839,7864320,23040,23552⟩
noncomputable def cert1323 : PieceCert := ⟨[2, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok1323 : PieceCert.flat 12 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨2628170,2628651,7863839,7864320,22528,23552⟩
theorem cut1324 : split 'T' box1324 = some (box1322, box1323) := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := RootGood.of_split cut1324 good1322 good1323

noncomputable def box1325 : Box := ⟨2628170,2628651,7863358,7864320,22528,23552⟩
theorem cut1325 : split 'Y' box1325 = some (box1317, box1324) := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := RootGood.of_split cut1325 good1317 good1324

noncomputable def box1326 : Box := ⟨2628651,2629132,7863358,7863839,22528,23552⟩
noncomputable def cert1326 : PieceCert := ⟨[2, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1326 : PieceCert.flat 12 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨2628651,2629132,7863839,7864320,22528,23040⟩
noncomputable def cert1327 : PieceCert := ⟨[4, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1327 : PieceCert.flat 12 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨2628651,2628891,7863839,7864320,23040,23552⟩
noncomputable def cert1328 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTYLXTLLLYXTLLLXTLLL"⟩
theorem ok1328 : PieceCert.flat 12 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨2628891,2629132,7863839,7864320,23040,23552⟩
noncomputable def cert1329 : PieceCert := ⟨[4, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1329 : PieceCert.flat 12 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨2628651,2629132,7863839,7864320,23040,23552⟩
theorem cut1330 : split 'X' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨2628651,2629132,7863839,7864320,22528,23552⟩
theorem cut1331 : split 'T' box1331 = some (box1327, box1330) := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := RootGood.of_split cut1331 good1327 good1330

noncomputable def box1332 : Box := ⟨2628651,2629132,7863358,7864320,22528,23552⟩
theorem cut1332 : split 'Y' box1332 = some (box1326, box1331) := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := RootGood.of_split cut1332 good1326 good1331

noncomputable def box1333 : Box := ⟨2628170,2629132,7863358,7864320,22528,23552⟩
theorem cut1333 : split 'X' box1333 = some (box1325, box1332) := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := RootGood.of_split cut1333 good1325 good1332

noncomputable def box1334 : Box := ⟨2628170,2628651,7863358,7864320,23552,24576⟩
noncomputable def cert1334 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1334 : PieceCert.flat 12 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨2628651,2629132,7863358,7863839,23552,24576⟩
noncomputable def cert1335 : PieceCert := ⟨[2, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1335 : PieceCert.flat 12 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨2628651,2628891,7863839,7864320,23552,24064⟩
noncomputable def cert1336 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYLTLETYXETLLXETLLYXETLEXETLE"⟩
theorem ok1336 : PieceCert.flat 12 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨2628891,2629132,7863839,7864320,23552,24064⟩
noncomputable def cert1337 : PieceCert := ⟨[2, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
theorem ok1337 : PieceCert.flat 12 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨2628651,2629132,7863839,7864320,23552,24064⟩
theorem cut1338 : split 'X' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨2628651,2629132,7863839,7864320,24064,24576⟩
noncomputable def cert1339 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 2, 1, 0, 3, 2, 13, 0, 0, 0, 0, 0],
  [10, 4, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLLLXEYLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok1339 : PieceCert.flat 12 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨2628651,2629132,7863839,7864320,23552,24576⟩
theorem cut1340 : split 'T' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨2628651,2629132,7863358,7864320,23552,24576⟩
theorem cut1341 : split 'Y' box1341 = some (box1335, box1340) := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := RootGood.of_split cut1341 good1335 good1340

noncomputable def box1342 : Box := ⟨2628170,2629132,7863358,7864320,23552,24576⟩
theorem cut1342 : split 'X' box1342 = some (box1334, box1341) := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := RootGood.of_split cut1342 good1334 good1341

noncomputable def box1343 : Box := ⟨2628170,2629132,7863358,7864320,22528,24576⟩
theorem cut1343 : split 'T' box1343 = some (box1333, box1342) := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := RootGood.of_split cut1343 good1333 good1342

noncomputable def box1344 : Box := ⟨2628170,2629132,7862397,7864320,22528,24576⟩
theorem cut1344 : split 'Y' box1344 = some (box1316, box1343) := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := RootGood.of_split cut1344 good1316 good1343

noncomputable def box1345 : Box := ⟨2627209,2629132,7862397,7864320,22528,24576⟩
theorem cut1345 : split 'X' box1345 = some (box1307, box1344) := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := RootGood.of_split cut1345 good1307 good1344

noncomputable def box1346 : Box := ⟨2627209,2629132,7862397,7864320,20480,24576⟩
theorem cut1346 : split 'T' box1346 = some (box1306, box1345) := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := RootGood.of_split cut1346 good1306 good1345

noncomputable def box1347 : Box := ⟨2627209,2629132,7860474,7864320,20480,24576⟩
theorem cut1347 : split 'Y' box1347 = some (box1237, box1346) := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := RootGood.of_split cut1347 good1237 good1346

noncomputable def box1348 : Box := ⟨2625286,2629132,7860474,7864320,20480,24576⟩
theorem cut1348 : split 'X' box1348 = some (box1230, box1347) := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := RootGood.of_split cut1348 good1230 good1347

noncomputable def box1349 : Box := ⟨2625286,2629132,7856628,7864320,20480,24576⟩
theorem cut1349 : split 'Y' box1349 = some (box1229, box1348) := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := RootGood.of_split cut1349 good1229 good1348

noncomputable def box1350 : Box := ⟨2621440,2629132,7856628,7864320,20480,24576⟩
theorem cut1350 : split 'X' box1350 = some (box0, box1349) := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := RootGood.of_split cut1350 good0 good1349

theorem good : RootGood Board12Data.table 12 ⟨2621440,2629132,7856628,7864320,20480,24576⟩ := good1350
#print axioms good
end SqPack.T2.Residual12.P00022
namespace SqPack.T2.Residual12.Batch008
def boxes : List Box := [⟨2621440,2629132,7856628,7864320,20480,24576⟩]
theorem paid : Paid boxes := consPaid P00022.good (nilPaid)
end SqPack.T2.Residual12.Batch008
