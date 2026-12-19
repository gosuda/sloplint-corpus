import SqPack.T2.Residual12.Bridge
open SqPack.Funded.Tree (Box)
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T2.Residual12.P00008

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 1, 4, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 4, 3, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9437184, 9961472, 780)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(5242880, 5767168, 70)]), (11534336, [(5767168, 6291456, 60)]), (11534336, [(6291456, 6815744, 60)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(8388608, 8912896, 100)]), (11534336, [(8912896, 9437184, 130)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(5242880, 5767168, 180)]), (12058624, [(5767168, 6291456, 70)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(7340032, 7864320, 60)]), (12058624, [(7864320, 8388608, 200)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(8912896, 9437184, 2220)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(5242880, 5767168, 13673340)]), (12582912, [(7340032, 7864320, 60)]), (12582912, [(7864320, 8388608, 80)]), (12582912, [(8388608, 8912896, 360)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(9437184, 9961472, 230)]), (12582912, [(9961472, 10485760, 210)]), (13107200, [(5242880, 5767168, 60)]), (13107200, [(5767168, 6291456, 70)]), (13107200, [(6815744, 7340032, 60)]), (13107200, [(7340032, 7864320, 130)]), (13107200, [(7864320, 8388608, 170)]), (13107200, [(8388608, 8912896, 700)]), (13107200, [(8912896, 9437184, 51130)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(4718592, 5242880, 170176480)]), (13631488, [(6291456, 6815744, 60)]), (13631488, [(6815744, 7340032, 280)]), (13631488, [(7340032, 7864320, 390)]), (13631488, [(7864320, 8388608, 840)]), (13631488, [(8388608, 8912896, 1380)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(9437184, 9961472, 140)]), (13631488, [(9961472, 10485760, 390)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 210)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(7340032, 7864320, 500)]), (14155776, [(7864320, 8388608, 1040)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(8912896, 9437184, 70)]), (14155776, [(9437184, 9961472, 1280)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(6815744, 7340032, 230)]), (14680064, [(7340032, 7864320, 2250)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9437184, 9961472, 140)]), (14680064, [(9961472, 10485760, 13820960)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(7864320, 8388608, 120)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)])]
noncomputable def vs : Lines := [(5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5767168, [(9961472, 10485760, 18271400)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (5767168, [(15204352, 15728640, 844590)]), (6291456, [(9961472, 10485760, 7504770)]), (6291456, [(11010048, 11534336, 5450)]), (6291456, [(11534336, 12058624, 120)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 4830)]), (6291456, [(14680064, 15204352, 90)]), (6291456, [(15204352, 15728640, 14770860)]), (6815744, [(11534336, 12058624, 130)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(9961472, 10485760, 117272470)]), (7340032, [(11010048, 11534336, 50)]), (7340032, [(12582912, 13107200, 80)]), (7340032, [(13107200, 13631488, 170)]), (7340032, [(13631488, 14155776, 390)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(14680064, 15204352, 110)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(10485760, 11010048, 50)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(11534336, 12058624, 150)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 100)]), (7864320, [(13107200, 13631488, 350)]), (7864320, [(13631488, 14155776, 930)]), (7864320, [(14155776, 14680064, 390)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(12058624, 12582912, 710)]), (8388608, [(12582912, 13107200, 170)]), (8388608, [(13107200, 13631488, 220)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(14680064, 15204352, 2480)]), (8388608, [(15204352, 15728640, 2990)]), (8912896, [(11010048, 11534336, 120)]), (8912896, [(11534336, 12058624, 180)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(12582912, 13107200, 1830)]), (8912896, [(13107200, 13631488, 1960)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(14155776, 14680064, 190)]), (8912896, [(14680064, 15204352, 70)]), (8912896, [(15204352, 15728640, 200)]), (9437184, [(10485760, 11010048, 130)]), (9437184, [(11010048, 11534336, 200)]), (9437184, [(11534336, 12058624, 120)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 790)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(13107200, 13631488, 390)]), (9961472, [(13631488, 14155776, 120)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 20 11 9 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 11 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7865121,13100792,13102394,16384,18432⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7865121,7865922,13100792,13102394,16384,18432⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTYXLXLLXLTLLTLLYLTYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,7865922,13100792,13102394,16384,18432⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7864320,7865121,13100792,13102394,18432,20480⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TYTLYLLLTLYLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7865121,7865521,13100792,13102394,18432,20480⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TYTLYLLLTLYLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7865521,7865922,13100792,13102394,18432,20480⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [1, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TYTLYLLLYTLLYTLLTYLLYTLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7865121,7865922,13100792,13102394,18432,20480⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7864320,7865922,13100792,13102394,18432,20480⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨7864320,7865922,13100792,13102394,16384,20480⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨7865922,7867524,13100792,13102394,16384,18432⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5],
  [1, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLTTLLYLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7865922,7866723,13100792,13102394,18432,20480⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TYLLTLTLTLTLTTLTLLYLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7866723,7867524,13100792,13102394,18432,20480⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 0, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLTLTLTLTLTLYLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7865922,7867524,13100792,13102394,18432,20480⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7865922,7867524,13100792,13102394,16384,20480⟩
theorem cut13 : split 'T' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨7864320,7867524,13100792,13102394,16384,20480⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨7864320,7865121,13102394,13103195,16384,20480⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TTYLXLXLYTLLLYYLLLTTTLLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7864320,7865121,13103195,13103996,16384,20480⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TTLYLLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7864320,7865121,13102394,13103996,16384,20480⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7865121,7865521,13102394,13103195,16384,17408⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTLLXYTLLLXYTLLTLLTLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7865121,7865521,13102394,13103195,17408,18432⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTTLLYLLTTLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7865121,7865521,13102394,13103195,16384,18432⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7865521,7865922,13102394,13103195,16384,18432⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TYLLYYLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7865121,7865922,13102394,13103195,16384,18432⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7865121,7865922,13102394,13103195,18432,20480⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XTTTTYYLLLLLLLTTTLLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7865121,7865922,13102394,13103195,16384,20480⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7865121,7865922,13103195,13103996,16384,18432⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XTXLTLLYTLLXLTLLTLYLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7865121,7865922,13103195,13103996,18432,20480⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XTYLLYLLTYLLYTLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7865121,7865922,13103195,13103996,16384,20480⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7865121,7865922,13102394,13103996,16384,20480⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨7864320,7865922,13102394,13103996,16384,20480⟩
theorem cut29 : split 'X' box29 = some (box17, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good17 good28

noncomputable def box30 : Box := ⟨7865922,7867524,13102394,13103195,16384,20480⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [1, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XTTXYLLYLLYTLLLTLLTTYLLLTLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7865922,7867524,13103195,13103996,16384,20480⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XTTXLLYLLTLYLLTTLLYLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7865922,7867524,13102394,13103996,16384,20480⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7864320,7867524,13102394,13103996,16384,20480⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨7864320,7867524,13100792,13103996,16384,20480⟩
theorem cut34 : split 'Y' box34 = some (box14, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good14 good33

noncomputable def box35 : Box := ⟨7864320,7865121,13103996,13104797,16384,18432⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TTLLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7864320,7865121,13103996,13104797,18432,20480⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TTLTLLYLYTLLTYLTYLLYLLYYTLLTLLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7864320,7865121,13103996,13104797,16384,20480⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨7864320,7865121,13104797,13104997,16384,17408⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLTLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7864320,7864720,13104997,13105197,16384,17408⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTTLLTYLLYLLTTYLLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7864720,7865121,13104997,13105197,16384,17408⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTTLLTYLLYLLTTYTLLLTLLTLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7864320,7865121,13104997,13105197,16384,17408⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7864320,7865121,13104797,13105197,16384,17408⟩
theorem cut42 : split 'Y' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨7864320,7865121,13104797,13105197,17408,18432⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTTLTLTLYLYLLYTLLTYLLYLLTTTLLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7864320,7865121,13104797,13105197,16384,18432⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7864320,7865121,13104797,13105197,18432,20480⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TTYYTYLLYLLLLTTTTYYYLLLLLLLLTLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7864320,7865121,13104797,13105197,16384,20480⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7864320,7865121,13105197,13105598,16384,20480⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TTTLLLTLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7864320,7865121,13104797,13105598,16384,20480⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7864320,7865121,13103996,13105598,16384,20480⟩
theorem cut49 : split 'Y' box49 = some (box37, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good37 good48

noncomputable def box50 : Box := ⟨7865121,7865521,13103996,13104797,16384,18432⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXTLLXTLTLLTLLXTLLTXLLXLXTLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7865521,7865922,13103996,13104797,16384,18432⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TTLLTLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7865121,7865922,13103996,13104797,16384,18432⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7865121,7865521,13103996,13104797,18432,19456⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TTTTLLLTLLTLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7865121,7865521,13103996,13104797,19456,20480⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLYTLLTYTLLTYLLYLLYYTLLTLLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7865121,7865521,13103996,13104797,18432,20480⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7865521,7865922,13103996,13104797,18432,19456⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TTLLTLTLYLXYLYLXYLYLTLLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7865521,7865922,13103996,13104396,19456,20480⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 0, 0, 0, 0, 3, 8, 0, 0, 6, 2, 2, 2, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 0, 0, 2, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLTTLTLTLLXXLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7865521,7865922,13104396,13104596,19456,20480⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TTLTTLLXXLLLXXTXLLTLLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7865521,7865621,13104596,13104696,19456,19968⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XTTLLLTLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7865521,7865621,13104596,13104696,19968,20480⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLTLLXTTLLLTLTLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7865521,7865621,13104596,13104696,19456,20480⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7865521,7865621,13104696,13104797,19456,19968⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XXTYLLYLLTYLTLLYYLLLTYLLYLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7865521,7865621,13104696,13104797,19968,20480⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XTLLTTLLTLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7865521,7865621,13104696,13104797,19456,20480⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7865521,7865621,13104596,13104797,19456,20480⟩
theorem cut65 : split 'Y' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨7865621,7865721,13104596,13104797,19456,20480⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TYLTLTLLYYTLLTLLTLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7865521,7865721,13104596,13104797,19456,20480⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7865721,7865922,13104596,13104797,19456,20480⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TYLLYTLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7865521,7865922,13104596,13104797,19456,20480⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7865521,7865922,13104396,13104797,19456,20480⟩
theorem cut70 : split 'Y' box70 = some (box58, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good58 good69

noncomputable def box71 : Box := ⟨7865521,7865922,13103996,13104797,19456,20480⟩
theorem cut71 : split 'Y' box71 = some (box57, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good57 good70

noncomputable def box72 : Box := ⟨7865521,7865922,13103996,13104797,18432,20480⟩
theorem cut72 : split 'T' box72 = some (box56, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good56 good71

noncomputable def box73 : Box := ⟨7865121,7865922,13103996,13104797,18432,20480⟩
theorem cut73 : split 'X' box73 = some (box55, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good55 good72

noncomputable def box74 : Box := ⟨7865121,7865922,13103996,13104797,16384,20480⟩
theorem cut74 : split 'T' box74 = some (box52, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good52 good73

noncomputable def box75 : Box := ⟨7865121,7865321,13104797,13105197,16384,17408⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLTLLYTTLLTYLLYLLTTYTLLLTLLTLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7865121,7865321,13104797,13104997,17408,18432⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLTLTLTLTTLLYLYLLYTLLTYLLYLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7865121,7865321,13104997,13105197,17408,18432⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TTTTLLLLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7865121,7865321,13104797,13105197,17408,18432⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7865121,7865321,13104797,13105197,16384,18432⟩
theorem cut79 : split 'T' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨7865321,7865521,13104797,13104997,16384,17408⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XTXTLLTLLTXLTLLTLLTLTLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7865321,7865421,13104997,13105097,16384,16896⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XTTLLLTLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7865321,7865371,13104997,13105097,16896,17408⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TYLLYLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7865371,7865421,13104997,13105097,16896,17408⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLTTLLYLLTXXLYTLLLLXLTLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7865321,7865421,13104997,13105097,16896,17408⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7865321,7865421,13104997,13105097,16384,17408⟩
theorem cut85 : split 'T' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨7865321,7865371,13105097,13105197,16384,16896⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYYTLLXLLTLLTTTYLLLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7865371,7865421,13105097,13105197,16384,16896⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TYTLLLTLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7865321,7865421,13105097,13105197,16384,16896⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7865321,7865421,13105097,13105197,16896,17408⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XTLLTXLLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7865321,7865421,13105097,13105197,16384,17408⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7865321,7865421,13104997,13105197,16384,17408⟩
theorem cut91 : split 'Y' box91 = some (box85, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good85 good90

noncomputable def box92 : Box := ⟨7865421,7865521,13104997,13105197,16384,17408⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TYTLLTLLYTYLLYLLTLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7865321,7865521,13104997,13105197,16384,17408⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7865321,7865521,13104797,13105197,16384,17408⟩
theorem cut94 : split 'Y' box94 = some (box80, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good80 good93

noncomputable def box95 : Box := ⟨7865321,7865521,13104797,13104897,17408,18432⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXTLLTLLXTLLXTTLLLTLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7865321,7865421,13104897,13104997,17408,18432⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLYLLTYLLYLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7865421,7865521,13104897,13104997,17408,17920⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYTLTLLTYLLYTLXLLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7865421,7865521,13104897,13104997,17920,18432⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XTXYLLYTLLTLLYLLTYLLYLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7865421,7865521,13104897,13104997,17408,18432⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7865321,7865521,13104897,13104997,17408,18432⟩
theorem cut100 : split 'X' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨7865321,7865521,13104797,13104997,17408,18432⟩
theorem cut101 : split 'Y' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨7865321,7865521,13104997,13105197,17408,17920⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTTTTYYLLLLLLLTTLLTLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7865321,7865521,13104997,13105197,17920,18432⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLXTTLLLTLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7865321,7865521,13104997,13105197,17408,18432⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7865321,7865521,13104797,13105197,17408,18432⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨7865321,7865521,13104797,13105197,16384,18432⟩
theorem cut106 : split 'T' box106 = some (box94, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good94 good105

noncomputable def box107 : Box := ⟨7865121,7865521,13104797,13105197,16384,18432⟩
theorem cut107 : split 'X' box107 = some (box79, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good79 good106

noncomputable def box108 : Box := ⟨7865121,7865521,13104797,13104897,18432,18688⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLXTLLXTLLXTLTTLLYLLTLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7865121,7865521,13104797,13104897,18688,18944⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTTLLLTYXLXLXLTLLTLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7865121,7865521,13104797,13104897,18432,18944⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7865121,7865521,13104897,13104997,18432,18944⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLXLXLTLLTLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7865121,7865521,13104797,13104997,18432,18944⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7865121,7865521,13104997,13105197,18432,18944⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TTTLLLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7865121,7865521,13104797,13105197,18432,18944⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7865121,7865521,13104797,13105197,18944,19456⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TTYYYTLLLLLLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7865121,7865521,13104797,13105197,18432,19456⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7865121,7865521,13104797,13105197,19456,20480⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7865121,7865521,13104797,13105197,18432,20480⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7865121,7865521,13104797,13105197,16384,20480⟩
theorem cut119 : split 'T' box119 = some (box107, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good107 good118

noncomputable def box120 : Box := ⟨7865521,7865922,13104797,13105197,16384,17408⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTYLTLLYTLLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7865521,7865922,13104797,13105197,17408,18432⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTTLLYTLLTLLTTLLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7865521,7865922,13104797,13105197,16384,18432⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨7865521,7865922,13104797,13105197,18432,19456⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TYYTLYLLTLLLTTTTLLLLTLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7865521,7865922,13104797,13105197,19456,20480⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTTTLLTLTLTLTLLXXXLLLLXXXLTLLLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7865521,7865922,13104797,13105197,18432,20480⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7865521,7865922,13104797,13105197,16384,20480⟩
theorem cut126 : split 'T' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨7865121,7865922,13104797,13105197,16384,20480⟩
theorem cut127 : split 'X' box127 = some (box119, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good119 good126

noncomputable def box128 : Box := ⟨7865121,7865321,13105197,13105598,16384,18432⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TTLLTLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7865321,7865521,13105197,13105598,16384,18432⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXTXTLLTLLXLLTLLXTLLTLTLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7865121,7865521,13105197,13105598,16384,18432⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7865121,7865521,13105197,13105598,18432,20480⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TTLLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7865121,7865521,13105197,13105598,16384,20480⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7865521,7865922,13105197,13105598,16384,20480⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TTTLLTLLTLTLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7865121,7865922,13105197,13105598,16384,20480⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7865121,7865922,13104797,13105598,16384,20480⟩
theorem cut135 : split 'Y' box135 = some (box127, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good127 good134

noncomputable def box136 : Box := ⟨7865121,7865922,13103996,13105598,16384,20480⟩
theorem cut136 : split 'Y' box136 = some (box74, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good74 good135

noncomputable def box137 : Box := ⟨7864320,7865922,13103996,13105598,16384,20480⟩
theorem cut137 : split 'X' box137 = some (box49, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good49 good136

noncomputable def box138 : Box := ⟨7864320,7865121,13105598,13107200,16384,20480⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTYLLYLLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7865121,7865521,13105598,13106399,16384,20480⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLYLLYLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7865521,7865922,13105598,13106399,16384,20480⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TYTLLTLLYTLLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7865121,7865922,13105598,13106399,16384,20480⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨7865121,7865922,13106399,13107200,16384,20480⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XXLLTLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7865121,7865922,13105598,13107200,16384,20480⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7864320,7865922,13105598,13107200,16384,20480⟩
theorem cut144 : split 'X' box144 = some (box138, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good138 good143

noncomputable def box145 : Box := ⟨7864320,7865922,13103996,13107200,16384,20480⟩
theorem cut145 : split 'Y' box145 = some (box137, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good137 good144

noncomputable def box146 : Box := ⟨7865922,7866723,13103996,13104797,16384,20480⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXTLLTLTLLTTLLTLXYLYLLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7866723,7867524,13103996,13104797,16384,20480⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TTLLTLTLTLTLXXLLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7865922,7867524,13103996,13104797,16384,20480⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7865922,7866723,13104797,13105197,16384,20480⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXTYLLYTLLLTYTLLXLLXLLTTTLLLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7866723,7867524,13104797,13105197,16384,20480⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TTYLXLXLLLTLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7865922,7867524,13104797,13105197,16384,20480⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7865922,7867524,13105197,13105598,16384,20480⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XTXTLLTLLTLLTTLLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7865922,7867524,13104797,13105598,16384,20480⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7865922,7867524,13103996,13105598,16384,20480⟩
theorem cut154 : split 'Y' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨7865922,7867524,13105598,13107200,16384,20480⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YXTXTLLYLLYLLTTLLLXTLLTLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7865922,7867524,13103996,13107200,16384,20480⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7864320,7867524,13103996,13107200,16384,20480⟩
theorem cut157 : split 'X' box157 = some (box145, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good145 good156

noncomputable def box158 : Box := ⟨7864320,7867524,13100792,13107200,16384,20480⟩
theorem cut158 : split 'Y' box158 = some (box34, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good34 good157

noncomputable def box159 : Box := ⟨7867524,7869126,13100792,13102394,16384,18432⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLLYTLLTYXLLTLXLLXLTLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7869126,7870728,13100792,13102394,16384,18432⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTYTLXLLTTLLXLLXTLLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7867524,7870728,13100792,13102394,16384,18432⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7867524,7869126,13100792,13102394,18432,20480⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYYLTYLLLTLLXXLTLLTLTLTLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7869126,7870728,13100792,13102394,18432,19456⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [4, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLYLLYLTYLLLXTLLTLXLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7869126,7870728,13100792,13102394,19456,20480⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTYLLLYTLLTYLLYYLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7869126,7870728,13100792,13102394,18432,20480⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7867524,7870728,13100792,13102394,18432,20480⟩
theorem cut166 : split 'X' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨7867524,7870728,13100792,13102394,16384,20480⟩
theorem cut167 : split 'T' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨7867524,7868325,13102394,13103195,16384,18432⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYLLYXLLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7868325,7869126,13102394,13103195,16384,17408⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXYTLLTLLTYLLYLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7868325,7869126,13102394,13103195,17408,18432⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YYXLTLLXLTLLTXLLXLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7868325,7869126,13102394,13103195,16384,18432⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7867524,7869126,13102394,13103195,16384,18432⟩
theorem cut172 : split 'X' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨7869126,7870728,13102394,13102794,16384,17408⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5],
  [4, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLXLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7869126,7870728,13102794,13103195,16384,17408⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXTYLLYLLXXTYLLYLLYTLLLLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7869126,7870728,13102394,13103195,16384,17408⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7869126,7870728,13102394,13103195,17408,18432⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLYLLTLLYYLLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7869126,7870728,13102394,13103195,16384,18432⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7867524,7870728,13102394,13103195,16384,18432⟩
theorem cut178 : split 'X' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨7867524,7869126,13103195,13103996,16384,18432⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLXLLTXLLYXLTLLYLYLXLTLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7869126,7870728,13103195,13103996,16384,18432⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTTLLXLLXYLTLLYLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7867524,7870728,13103195,13103996,16384,18432⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7867524,7870728,13102394,13103996,16384,18432⟩
theorem cut182 : split 'Y' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨7867524,7869126,13102394,13103996,18432,20480⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTTYYLLLXLLXLLTYLTLLXXLYLLYLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7869126,7870728,13102394,13103195,18432,20480⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXTYLLLTYYLLLXLLTLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7869126,7870728,13103195,13103996,18432,20480⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLLXLTLLYTLYLLTLTLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7869126,7870728,13102394,13103996,18432,20480⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7867524,7870728,13102394,13103996,18432,20480⟩
theorem cut187 : split 'X' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨7867524,7870728,13102394,13103996,16384,20480⟩
theorem cut188 : split 'T' box188 = some (box182, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good182 good187

noncomputable def box189 : Box := ⟨7867524,7870728,13100792,13103996,16384,20480⟩
theorem cut189 : split 'Y' box189 = some (box167, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good167 good188

noncomputable def box190 : Box := ⟨7867524,7868325,13103996,13104797,16384,20480⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTTLLXLLTXLLXLTLXLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7867524,7868325,13104797,13105197,16384,18432⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYTLLXTLLTYLLYLLXXYLLLYTLLTLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7867524,7868325,13105197,13105598,16384,18432⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7867524,7868325,13104797,13105598,16384,18432⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7867524,7868325,13104797,13105598,18432,20480⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXLLTLLXLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7867524,7868325,13104797,13105598,16384,20480⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7867524,7868325,13103996,13105598,16384,20480⟩
theorem cut196 : split 'Y' box196 = some (box190, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good190 good195

noncomputable def box197 : Box := ⟨7868325,7869126,13103996,13104797,16384,18432⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLTLLXTLLTLXLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7868325,7869126,13103996,13104797,18432,19456⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLXLTLLTLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7868325,7869126,13103996,13104797,19456,20480⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLTLLTTLTLTLTLTLLXLYLYLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7868325,7869126,13103996,13104797,18432,20480⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7868325,7869126,13103996,13104797,16384,20480⟩
theorem cut201 : split 'T' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨7868325,7869126,13104797,13104997,16384,17408⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTTXXLLLXLLXLTLLTTLLTLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7868325,7868725,13104997,13105097,16384,17408⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 0, 7, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXLTLLTLLXTLLTXLLXLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7868325,7868725,13105097,13105197,16384,17408⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXTLLTXLLLTLLXLTLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7868325,7868725,13104997,13105197,16384,17408⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7868725,7869126,13104997,13105197,16384,17408⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYTLLTYTLLLTLLYTTLLYLLTLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7868325,7869126,13104997,13105197,16384,17408⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7868325,7869126,13104797,13105197,16384,17408⟩
theorem cut208 : split 'Y' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨7868325,7868725,13104797,13105197,17408,18432⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTTLLYLLTTTTTTTXLXLLLLLLLLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7868725,7868925,13104797,13105197,17408,18432⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTTLXLLYTLLXTLLTLXLLTTLLTLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7868925,7869126,13104797,13105197,17408,18432⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTTLLYTLLTLLTTTLLLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7868725,7869126,13104797,13105197,17408,18432⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7868325,7869126,13104797,13105197,17408,18432⟩
theorem cut213 : split 'X' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨7868325,7869126,13104797,13105197,16384,18432⟩
theorem cut214 : split 'T' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨7868325,7869126,13105197,13105598,16384,17408⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 0, 7, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXTLLTLLXLLTXLLXLLTTLLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7868325,7869126,13105197,13105598,17408,18432⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTLXLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7868325,7869126,13105197,13105598,16384,18432⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7868325,7869126,13104797,13105598,16384,18432⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨7868325,7869126,13104797,13104997,18432,18944⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLXTLYLLXYYLLLYTLTLLTLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7868325,7869126,13104997,13105197,18432,18944⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLXLLTTLLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7868325,7869126,13104797,13105197,18432,18944⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7868325,7869126,13105197,13105598,18432,18944⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTTXLXLLTLLLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7868325,7869126,13104797,13105598,18432,18944⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7868325,7869126,13104797,13105598,18944,19456⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 2, 0, 5, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTTXLYXLXLLLLLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7868325,7869126,13104797,13105598,18432,19456⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7868325,7869126,13104797,13105598,19456,20480⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7868325,7869126,13104797,13105598,18432,20480⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7868325,7869126,13104797,13105598,16384,20480⟩
theorem cut228 : split 'T' box228 = some (box218, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good218 good227

noncomputable def box229 : Box := ⟨7868325,7869126,13103996,13105598,16384,20480⟩
theorem cut229 : split 'Y' box229 = some (box201, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good201 good228

noncomputable def box230 : Box := ⟨7867524,7869126,13103996,13105598,16384,20480⟩
theorem cut230 : split 'X' box230 = some (box196, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good196 good229

noncomputable def box231 : Box := ⟨7869126,7870728,13103996,13104797,16384,18432⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXTLLTLTLXLLLXTTLLTLLTLTLTLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7869126,7869526,13104797,13104997,16384,17408⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLTLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7869126,7869526,13104997,13105097,16384,16896⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLTLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7869126,7869526,13105097,13105197,16384,16896⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYTTLLLTTYYTLLTYLLLLLLYTLLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7869126,7869526,13104997,13105197,16384,16896⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7869126,7869526,13104997,13105197,16896,17408⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTTLYLLYTLLTLLTLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7869126,7869526,13104997,13105197,16384,17408⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7869126,7869526,13104797,13105197,16384,17408⟩
theorem cut238 : split 'Y' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨7869526,7869927,13104797,13104997,16384,17408⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTTLXLLXLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7869526,7869626,13104997,13105197,16384,16896⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLTLLTLYTLXLLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7869526,7869626,13104997,13105197,16896,17408⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTTLTLYLLYTLLTLLTTLLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7869526,7869626,13104997,13105197,16384,17408⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7869626,7869726,13104997,13105097,16384,17408⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTTLTLYLLXYTLLTLLYTLLTLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7869626,7869726,13105097,13105197,16384,17408⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLTLTLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7869626,7869726,13104997,13105197,16384,17408⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7869526,7869726,13104997,13105197,16384,17408⟩
theorem cut246 : split 'X' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨7869726,7869927,13104997,13105197,16384,17408⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLTLYLLTTLLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7869526,7869927,13104997,13105197,16384,17408⟩
theorem cut248 : split 'X' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7869526,7869927,13104797,13105197,16384,17408⟩
theorem cut249 : split 'Y' box249 = some (box239, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good239 good248

noncomputable def box250 : Box := ⟨7869126,7869927,13104797,13105197,16384,17408⟩
theorem cut250 : split 'X' box250 = some (box238, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good238 good249

noncomputable def box251 : Box := ⟨7869126,7869927,13104797,13104997,17408,17920⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLXTLLTLXLLTTLLTLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7869126,7869927,13104797,13104997,17920,18432⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTYTLLTTLLLYTLLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7869126,7869927,13104797,13104997,17408,18432⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7869126,7869526,13104997,13105197,17408,17664⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTTLLLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7869526,7869726,13104997,13105197,17408,17664⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTTYYLLLTTLLLTLLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7869726,7869927,13104997,13105197,17408,17664⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 0, 0, 2, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YYXXTTLLLXTLLLLTLLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7869526,7869927,13104997,13105197,17408,17664⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7869126,7869927,13104997,13105197,17408,17664⟩
theorem cut258 : split 'X' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨7869126,7869927,13104997,13105197,17664,17920⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTTTTXLXLXLLLLLLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7869126,7869927,13104997,13105197,17408,17920⟩
theorem cut260 : split 'T' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7869126,7869927,13104997,13105197,17920,18432⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7869126,7869927,13104997,13105197,17408,18432⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7869126,7869927,13104797,13105197,17408,18432⟩
theorem cut263 : split 'Y' box263 = some (box253, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good253 good262

noncomputable def box264 : Box := ⟨7869126,7869927,13104797,13105197,16384,18432⟩
theorem cut264 : split 'T' box264 = some (box250, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good250 good263

noncomputable def box265 : Box := ⟨7869927,7870728,13104797,13105197,16384,17408⟩
noncomputable def cert265 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLYTLTLLTYLLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7869927,7870728,13104797,13104997,17408,17920⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7869927,7870728,13104797,13104897,17920,18432⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTLTTLLXXLLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7869927,7870027,13104897,13104997,17920,18432⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYLTLLYTLTLLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7870027,7870127,13104897,13104997,17920,18432⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLYYLLLXXXXYTLLTLLLLLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7869927,7870127,13104897,13104997,17920,18432⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7870127,7870327,13104897,13104997,17920,18432⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7869927,7870327,13104897,13104997,17920,18432⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7870327,7870728,13104897,13104997,17920,18432⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7869927,7870728,13104897,13104997,17920,18432⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7869927,7870728,13104797,13104997,17920,18432⟩
theorem cut275 : split 'Y' box275 = some (box267, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good267 good274

noncomputable def box276 : Box := ⟨7869927,7870728,13104797,13104997,17408,18432⟩
theorem cut276 : split 'T' box276 = some (box266, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good266 good275

noncomputable def box277 : Box := ⟨7869927,7870728,13104997,13105197,17408,18432⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTTTTYYLLLLLLLTLTLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7869927,7870728,13104797,13105197,17408,18432⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7869927,7870728,13104797,13105197,16384,18432⟩
theorem cut279 : split 'T' box279 = some (box265, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good265 good278

noncomputable def box280 : Box := ⟨7869126,7870728,13104797,13105197,16384,18432⟩
theorem cut280 : split 'X' box280 = some (box264, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good264 good279

noncomputable def box281 : Box := ⟨7869126,7869927,13105197,13105598,16384,18432⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXTTTLLLTLLTTLLTTLLXLLTTTLLLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7869927,7870728,13105197,13105598,16384,18432⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLTLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7869126,7870728,13105197,13105598,16384,18432⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7869126,7870728,13104797,13105598,16384,18432⟩
theorem cut284 : split 'Y' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨7869126,7870728,13103996,13105598,16384,18432⟩
theorem cut285 : split 'Y' box285 = some (box231, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good231 good284

noncomputable def box286 : Box := ⟨7869126,7870728,13103996,13104797,18432,19456⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTTLLTLLXTXTLLTLLTTLLTLLTLTLTLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7869126,7870728,13103996,13104396,19456,20480⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTTTTLLLLLXXXLLLL"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7869126,7870728,13104396,13104596,19456,19712⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLXLL"⟩
theorem ok288 : PieceCert.flat 12 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7869126,7870728,13104396,13104596,19712,19840⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLXLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7869126,7870728,13104396,13104496,19840,19968⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7869126,7870728,13104496,13104546,19840,19968⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7869126,7870728,13104546,13104596,19840,19968⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLXLLTTLTTLLXXXLLLLXXXLLLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7869126,7870728,13104496,13104596,19840,19968⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7869126,7870728,13104396,13104596,19840,19968⟩
theorem cut294 : split 'Y' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨7869126,7870728,13104396,13104596,19712,19968⟩
theorem cut295 : split 'T' box295 = some (box289, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good289 good294

noncomputable def box296 : Box := ⟨7869126,7870728,13104396,13104596,19456,19968⟩
theorem cut296 : split 'T' box296 = some (box288, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good288 good295

noncomputable def box297 : Box := ⟨7869126,7870728,13104396,13104596,19968,20480⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLTLLLTTTLLLL"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7869126,7870728,13104396,13104596,19456,20480⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7869126,7870728,13104596,13104696,19456,19712⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLXLTLXLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7869126,7870728,13104596,13104696,19712,19840⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLTTLTLLXXLLLXLXLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7869126,7870728,13104596,13104646,19840,19904⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7869126,7870728,13104596,13104608,19904,19920⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTTLLLTTLTLXXXLLLLXXXLLLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7869126,7870728,13104608,13104614,19904,19908⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 2, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLXLXLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7869126,7870728,13104608,13104611,19908,19912⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLXLXLLLTLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7869126,7870728,13104611,13104614,19908,19910⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXXLLLXXLLLXLXLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7869126,7870728,13104611,13104612,19910,19912⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLXLXLLXXXLLLXLXLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7869126,7870728,13104612,13104613,19910,19912⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7869126,7870728,13104613,13104614,19910,19912⟩
noncomputable def cert308 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok308 : PieceCert.flat 12 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7869126,7870728,13104612,13104614,19910,19912⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7869126,7870728,13104611,13104614,19910,19912⟩
theorem cut310 : split 'Y' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨7869126,7870728,13104611,13104614,19908,19912⟩
theorem cut311 : split 'T' box311 = some (box305, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good305 good310

noncomputable def box312 : Box := ⟨7869126,7870728,13104608,13104614,19908,19912⟩
theorem cut312 : split 'Y' box312 = some (box304, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good304 good311

noncomputable def box313 : Box := ⟨7869126,7870728,13104608,13104614,19904,19912⟩
theorem cut313 : split 'T' box313 = some (box303, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good303 good312

noncomputable def box314 : Box := ⟨7869126,7870728,13104614,13104621,19904,19908⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7869126,7870728,13104614,13104617,19908,19910⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7869126,7870728,13104614,13104615,19910,19912⟩
noncomputable def cert316 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok316 : PieceCert.flat 12 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7869126,7870728,13104615,13104616,19910,19912⟩
noncomputable def cert317 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok317 : PieceCert.flat 12 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7869126,7870728,13104616,13104617,19910,19912⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7869126,7870728,13104615,13104617,19910,19912⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7869126,7870728,13104614,13104617,19910,19912⟩
theorem cut320 : split 'Y' box320 = some (box316, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good316 good319

noncomputable def box321 : Box := ⟨7869126,7870728,13104614,13104617,19908,19912⟩
theorem cut321 : split 'T' box321 = some (box315, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good315 good320

noncomputable def box322 : Box := ⟨7869126,7870728,13104617,13104621,19908,19910⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7869126,7870728,13104617,13104618,19910,19912⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7869126,7870728,13104618,13104619,19910,19912⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7869126,7870728,13104617,13104619,19910,19912⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7869126,7870728,13104619,13104620,19910,19912⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7869126,7870728,13104620,13104621,19910,19912⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7869126,7870728,13104619,13104621,19910,19912⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7869126,7870728,13104617,13104621,19910,19912⟩
theorem cut329 : split 'Y' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨7869126,7870728,13104617,13104621,19908,19912⟩
theorem cut330 : split 'T' box330 = some (box322, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good322 good329

noncomputable def box331 : Box := ⟨7869126,7870728,13104614,13104621,19908,19912⟩
theorem cut331 : split 'Y' box331 = some (box321, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good321 good330

noncomputable def box332 : Box := ⟨7869126,7870728,13104614,13104621,19904,19912⟩
theorem cut332 : split 'T' box332 = some (box314, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good314 good331

noncomputable def box333 : Box := ⟨7869126,7870728,13104608,13104621,19904,19912⟩
theorem cut333 : split 'Y' box333 = some (box313, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good313 good332

noncomputable def box334 : Box := ⟨7869126,7870728,13104608,13104621,19912,19920⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLTXLXLLTTLLLXXXLLLXLXLL"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7869126,7870728,13104608,13104621,19904,19920⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7869126,7870728,13104596,13104621,19904,19920⟩
theorem cut336 : split 'Y' box336 = some (box302, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good302 good335

noncomputable def box337 : Box := ⟨7869126,7870728,13104596,13104621,19920,19936⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7869126,7870728,13104596,13104621,19904,19936⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7869126,7870728,13104621,13104627,19904,19908⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7869126,7870728,13104621,13104624,19908,19910⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7869126,7870728,13104621,13104622,19910,19912⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7869126,7870728,13104622,13104623,19910,19912⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7869126,7870728,13104623,13104624,19910,19912⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7869126,7870728,13104622,13104624,19910,19912⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7869126,7870728,13104621,13104624,19910,19912⟩
theorem cut345 : split 'Y' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨7869126,7870728,13104621,13104624,19908,19912⟩
theorem cut346 : split 'T' box346 = some (box340, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good340 good345

noncomputable def box347 : Box := ⟨7869126,7870728,13104624,13104627,19908,19910⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7869126,7870728,13104624,13104625,19910,19912⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7869126,7870728,13104625,13104626,19910,19912⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7869126,7870728,13104626,13104627,19910,19912⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7869126,7870728,13104625,13104627,19910,19912⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7869126,7870728,13104624,13104627,19910,19912⟩
theorem cut352 : split 'Y' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨7869126,7870728,13104624,13104627,19908,19912⟩
theorem cut353 : split 'T' box353 = some (box347, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good347 good352

noncomputable def box354 : Box := ⟨7869126,7870728,13104621,13104627,19908,19912⟩
theorem cut354 : split 'Y' box354 = some (box346, box353) := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := RootGood.of_split cut354 good346 good353

noncomputable def box355 : Box := ⟨7869126,7870728,13104621,13104627,19904,19912⟩
theorem cut355 : split 'T' box355 = some (box339, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good339 good354

noncomputable def box356 : Box := ⟨7869126,7870728,13104627,13104633,19904,19908⟩
noncomputable def cert356 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7869126,7870728,13104627,13104630,19908,19910⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7869126,7870728,13104627,13104628,19910,19912⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7869126,7870728,13104628,13104629,19910,19912⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7869126,7870728,13104629,13104630,19910,19912⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7869126,7870728,13104628,13104630,19910,19912⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨7869126,7870728,13104627,13104630,19910,19912⟩
theorem cut362 : split 'Y' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨7869126,7870728,13104627,13104630,19908,19912⟩
theorem cut363 : split 'T' box363 = some (box357, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good357 good362

noncomputable def box364 : Box := ⟨7869126,7870728,13104630,13104633,19908,19910⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7869126,7870728,13104630,13104631,19910,19912⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7869126,7870728,13104631,13104632,19910,19912⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7869126,7870728,13104632,13104633,19910,19912⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7869126,7870728,13104631,13104633,19910,19912⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7869126,7870728,13104630,13104633,19910,19912⟩
theorem cut369 : split 'Y' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨7869126,7870728,13104630,13104633,19908,19912⟩
theorem cut370 : split 'T' box370 = some (box364, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good364 good369

noncomputable def box371 : Box := ⟨7869126,7870728,13104627,13104633,19908,19912⟩
theorem cut371 : split 'Y' box371 = some (box363, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good363 good370

noncomputable def box372 : Box := ⟨7869126,7870728,13104627,13104633,19904,19912⟩
theorem cut372 : split 'T' box372 = some (box356, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good356 good371

noncomputable def box373 : Box := ⟨7869126,7870728,13104621,13104633,19904,19912⟩
theorem cut373 : split 'Y' box373 = some (box355, box372) := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := RootGood.of_split cut373 good355 good372

noncomputable def box374 : Box := ⟨7869126,7870728,13104621,13104633,19912,19920⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7869126,7870728,13104621,13104633,19904,19920⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7869126,7870728,13104633,13104639,19904,19908⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7869126,7870728,13104633,13104636,19908,19910⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7869126,7870728,13104633,13104634,19910,19912⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7869126,7870728,13104634,13104635,19910,19912⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok379 : PieceCert.flat 12 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7869126,7870728,13104635,13104636,19910,19912⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7869126,7870728,13104634,13104636,19910,19912⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7869126,7870728,13104633,13104636,19910,19912⟩
theorem cut382 : split 'Y' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨7869126,7870728,13104633,13104636,19908,19912⟩
theorem cut383 : split 'T' box383 = some (box377, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good377 good382

noncomputable def box384 : Box := ⟨7869126,7870728,13104636,13104639,19908,19910⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7869126,7870728,13104636,13104637,19910,19912⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok385 : PieceCert.flat 12 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7869126,7870728,13104637,13104638,19910,19912⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7869126,7870728,13104638,13104639,19910,19912⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok387 : PieceCert.flat 12 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7869126,7870728,13104637,13104639,19910,19912⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7869126,7870728,13104636,13104639,19910,19912⟩
theorem cut389 : split 'Y' box389 = some (box385, box388) := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := RootGood.of_split cut389 good385 good388

noncomputable def box390 : Box := ⟨7869126,7870728,13104636,13104639,19908,19912⟩
theorem cut390 : split 'T' box390 = some (box384, box389) := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := RootGood.of_split cut390 good384 good389

noncomputable def box391 : Box := ⟨7869126,7870728,13104633,13104639,19908,19912⟩
theorem cut391 : split 'Y' box391 = some (box383, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good383 good390

noncomputable def box392 : Box := ⟨7869126,7870728,13104633,13104639,19904,19912⟩
theorem cut392 : split 'T' box392 = some (box376, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good376 good391

noncomputable def box393 : Box := ⟨7869126,7870728,13104639,13104646,19904,19908⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7869126,7870728,13104639,13104642,19908,19910⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok394 : PieceCert.flat 12 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7869126,7870728,13104639,13104640,19910,19912⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7869126,7870728,13104640,13104641,19910,19912⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok396 : PieceCert.flat 12 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7869126,7870728,13104641,13104642,19910,19912⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7869126,7870728,13104640,13104642,19910,19912⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7869126,7870728,13104639,13104642,19910,19912⟩
theorem cut399 : split 'Y' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨7869126,7870728,13104639,13104642,19908,19912⟩
theorem cut400 : split 'T' box400 = some (box394, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good394 good399

noncomputable def box401 : Box := ⟨7869126,7870728,13104642,13104646,19908,19910⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7869126,7870728,13104642,13104643,19910,19912⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7869126,7870728,13104643,13104644,19910,19912⟩
noncomputable def cert403 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7869126,7870728,13104642,13104644,19910,19912⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7869126,7870728,13104644,13104645,19910,19912⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7869126,7870728,13104645,13104646,19910,19912⟩
noncomputable def cert406 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7869126,7870728,13104644,13104646,19910,19912⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7869126,7870728,13104642,13104646,19910,19912⟩
theorem cut408 : split 'Y' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨7869126,7870728,13104642,13104646,19908,19912⟩
theorem cut409 : split 'T' box409 = some (box401, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good401 good408

noncomputable def box410 : Box := ⟨7869126,7870728,13104639,13104646,19908,19912⟩
theorem cut410 : split 'Y' box410 = some (box400, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good400 good409

noncomputable def box411 : Box := ⟨7869126,7870728,13104639,13104646,19904,19912⟩
theorem cut411 : split 'T' box411 = some (box393, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good393 good410

noncomputable def box412 : Box := ⟨7869126,7870728,13104633,13104646,19904,19912⟩
theorem cut412 : split 'Y' box412 = some (box392, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good392 good411

noncomputable def box413 : Box := ⟨7869126,7870728,13104633,13104646,19912,19920⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7869126,7870728,13104633,13104646,19904,19920⟩
theorem cut414 : split 'T' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7869126,7870728,13104621,13104646,19904,19920⟩
theorem cut415 : split 'Y' box415 = some (box375, box414) := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := RootGood.of_split cut415 good375 good414

noncomputable def box416 : Box := ⟨7869126,7870728,13104621,13104646,19920,19936⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7869126,7870728,13104621,13104646,19904,19936⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7869126,7870728,13104596,13104646,19904,19936⟩
theorem cut418 : split 'Y' box418 = some (box338, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good338 good417

noncomputable def box419 : Box := ⟨7869126,7870728,13104596,13104646,19936,19968⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok419 : PieceCert.flat 12 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7869126,7870728,13104596,13104646,19904,19968⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7869126,7870728,13104596,13104646,19840,19968⟩
theorem cut421 : split 'T' box421 = some (box301, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good301 good420

noncomputable def box422 : Box := ⟨7869126,7870728,13104646,13104696,19840,19904⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7869126,7870728,13104646,13104652,19904,19908⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7869126,7870728,13104646,13104649,19908,19910⟩
noncomputable def cert424 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7869126,7870728,13104646,13104647,19910,19912⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7869126,7870728,13104647,13104648,19910,19912⟩
noncomputable def cert426 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7869126,7870728,13104648,13104649,19910,19912⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7869126,7870728,13104647,13104649,19910,19912⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7869126,7870728,13104646,13104649,19910,19912⟩
theorem cut429 : split 'Y' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨7869126,7870728,13104646,13104649,19908,19912⟩
theorem cut430 : split 'T' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨7869126,7870728,13104649,13104652,19908,19910⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7869126,7870728,13104649,13104650,19910,19912⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7869126,7870728,13104650,13104652,19910,19911⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7869126,7870728,13104650,13104652,19911,19912⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7869126,7870728,13104650,13104652,19910,19912⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7869126,7870728,13104649,13104652,19910,19912⟩
theorem cut436 : split 'Y' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨7869126,7870728,13104649,13104652,19908,19912⟩
theorem cut437 : split 'T' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨7869126,7870728,13104646,13104652,19908,19912⟩
theorem cut438 : split 'Y' box438 = some (box430, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good430 good437

noncomputable def box439 : Box := ⟨7869126,7870728,13104646,13104652,19904,19912⟩
theorem cut439 : split 'T' box439 = some (box423, box438) := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := RootGood.of_split cut439 good423 good438

noncomputable def box440 : Box := ⟨7869126,7870728,13104652,13104658,19904,19908⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7869126,7870728,13104652,13104655,19908,19910⟩
noncomputable def cert441 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7869126,7870728,13104652,13104653,19910,19912⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7869126,7870728,13104653,13104655,19910,19911⟩
noncomputable def cert443 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7869126,7870728,13104653,13104655,19911,19912⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7869126,7870728,13104653,13104655,19910,19912⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7869126,7870728,13104652,13104655,19910,19912⟩
theorem cut446 : split 'Y' box446 = some (box442, box445) := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := RootGood.of_split cut446 good442 good445

noncomputable def box447 : Box := ⟨7869126,7870728,13104652,13104655,19908,19912⟩
theorem cut447 : split 'T' box447 = some (box441, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good441 good446

noncomputable def box448 : Box := ⟨7869126,7870728,13104655,13104658,19908,19910⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7869126,7870728,13104655,13104656,19910,19912⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7869126,7870728,13104656,13104658,19910,19911⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7869126,7870728,13104656,13104658,19911,19912⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7869126,7870728,13104656,13104658,19910,19912⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7869126,7870728,13104655,13104658,19910,19912⟩
theorem cut453 : split 'Y' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨7869126,7870728,13104655,13104658,19908,19912⟩
theorem cut454 : split 'T' box454 = some (box448, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good448 good453

noncomputable def box455 : Box := ⟨7869126,7870728,13104652,13104658,19908,19912⟩
theorem cut455 : split 'Y' box455 = some (box447, box454) := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := RootGood.of_split cut455 good447 good454

noncomputable def box456 : Box := ⟨7869126,7870728,13104652,13104658,19904,19912⟩
theorem cut456 : split 'T' box456 = some (box440, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good440 good455

noncomputable def box457 : Box := ⟨7869126,7870728,13104646,13104658,19904,19912⟩
theorem cut457 : split 'Y' box457 = some (box439, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good439 good456

noncomputable def box458 : Box := ⟨7869126,7870728,13104646,13104658,19912,19920⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7869126,7870728,13104646,13104658,19904,19920⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7869126,7870728,13104658,13104664,19904,19908⟩
noncomputable def cert460 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok460 : PieceCert.flat 12 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7869126,7870728,13104658,13104661,19908,19910⟩
noncomputable def cert461 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7869126,7870728,13104658,13104659,19910,19912⟩
noncomputable def cert462 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7869126,7870728,13104659,13104661,19910,19911⟩
noncomputable def cert463 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7869126,7870728,13104659,13104661,19911,19912⟩
noncomputable def cert464 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7869126,7870728,13104659,13104661,19910,19912⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨7869126,7870728,13104658,13104661,19910,19912⟩
theorem cut466 : split 'Y' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨7869126,7870728,13104658,13104661,19908,19912⟩
theorem cut467 : split 'T' box467 = some (box461, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good461 good466

noncomputable def box468 : Box := ⟨7869126,7870728,13104661,13104664,19908,19910⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7869126,7870728,13104661,13104662,19910,19912⟩
noncomputable def cert469 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7869126,7870728,13104662,13104664,19910,19911⟩
noncomputable def cert470 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7869126,7870728,13104662,13104664,19911,19912⟩
noncomputable def cert471 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7869126,7870728,13104662,13104664,19910,19912⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨7869126,7870728,13104661,13104664,19910,19912⟩
theorem cut473 : split 'Y' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨7869126,7870728,13104661,13104664,19908,19912⟩
theorem cut474 : split 'T' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨7869126,7870728,13104658,13104664,19908,19912⟩
theorem cut475 : split 'Y' box475 = some (box467, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good467 good474

noncomputable def box476 : Box := ⟨7869126,7870728,13104658,13104664,19904,19912⟩
theorem cut476 : split 'T' box476 = some (box460, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good460 good475

noncomputable def box477 : Box := ⟨7869126,7870728,13104664,13104671,19904,19908⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7869126,7870728,13104664,13104667,19908,19910⟩
noncomputable def cert478 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7869126,7870728,13104664,13104665,19910,19912⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7869126,7870728,13104665,13104667,19910,19911⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7869126,7870728,13104665,13104667,19911,19912⟩
noncomputable def cert481 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7869126,7870728,13104665,13104667,19910,19912⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7869126,7870728,13104664,13104667,19910,19912⟩
theorem cut483 : split 'Y' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨7869126,7870728,13104664,13104667,19908,19912⟩
theorem cut484 : split 'T' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨7869126,7870728,13104667,13104671,19908,19910⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7869126,7870728,13104667,13104669,19910,19911⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7869126,7870728,13104667,13104669,19911,19912⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7869126,7870728,13104667,13104669,19910,19912⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7869126,7870728,13104669,13104671,19910,19911⟩
noncomputable def cert489 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7869126,7870728,13104669,13104671,19911,19912⟩
noncomputable def cert490 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7869126,7870728,13104669,13104671,19910,19912⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7869126,7870728,13104667,13104671,19910,19912⟩
theorem cut492 : split 'Y' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨7869126,7870728,13104667,13104671,19908,19912⟩
theorem cut493 : split 'T' box493 = some (box485, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good485 good492

noncomputable def box494 : Box := ⟨7869126,7870728,13104664,13104671,19908,19912⟩
theorem cut494 : split 'Y' box494 = some (box484, box493) := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := RootGood.of_split cut494 good484 good493

noncomputable def box495 : Box := ⟨7869126,7870728,13104664,13104671,19904,19912⟩
theorem cut495 : split 'T' box495 = some (box477, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good477 good494

noncomputable def box496 : Box := ⟨7869126,7870728,13104658,13104671,19904,19912⟩
theorem cut496 : split 'Y' box496 = some (box476, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good476 good495

noncomputable def box497 : Box := ⟨7869126,7870728,13104658,13104671,19912,19920⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7869126,7870728,13104658,13104671,19904,19920⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7869126,7870728,13104646,13104671,19904,19920⟩
theorem cut499 : split 'Y' box499 = some (box459, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good459 good498

noncomputable def box500 : Box := ⟨7869126,7870728,13104646,13104671,19920,19936⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7869126,7870728,13104646,13104671,19904,19936⟩
theorem cut501 : split 'T' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7869126,7870728,13104671,13104677,19904,19908⟩
noncomputable def cert502 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7869126,7870728,13104671,13104674,19908,19910⟩
noncomputable def cert503 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7869126,7870728,13104671,13104672,19910,19912⟩
noncomputable def cert504 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7869126,7870728,13104672,13104674,19910,19911⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7869126,7870728,13104672,13104674,19911,19912⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7869126,7870728,13104672,13104674,19910,19912⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7869126,7870728,13104671,13104674,19910,19912⟩
theorem cut508 : split 'Y' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨7869126,7870728,13104671,13104674,19908,19912⟩
theorem cut509 : split 'T' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨7869126,7870728,13104674,13104677,19908,19910⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7869126,7870728,13104674,13104675,19910,19912⟩
noncomputable def cert511 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7869126,7870728,13104675,13104677,19910,19911⟩
noncomputable def cert512 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7869126,7870728,13104675,13104677,19911,19912⟩
noncomputable def cert513 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7869126,7870728,13104675,13104677,19910,19912⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7869126,7870728,13104674,13104677,19910,19912⟩
theorem cut515 : split 'Y' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨7869126,7870728,13104674,13104677,19908,19912⟩
theorem cut516 : split 'T' box516 = some (box510, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good510 good515

noncomputable def box517 : Box := ⟨7869126,7870728,13104671,13104677,19908,19912⟩
theorem cut517 : split 'Y' box517 = some (box509, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good509 good516

noncomputable def box518 : Box := ⟨7869126,7870728,13104671,13104677,19904,19912⟩
theorem cut518 : split 'T' box518 = some (box502, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good502 good517

noncomputable def box519 : Box := ⟨7869126,7870728,13104677,13104683,19904,19908⟩
noncomputable def cert519 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7869126,7870728,13104677,13104680,19908,19910⟩
noncomputable def cert520 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7869126,7870728,13104677,13104678,19910,19912⟩
noncomputable def cert521 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7869126,7870728,13104678,13104680,19910,19911⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7869126,7870728,13104678,13104680,19911,19912⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok523 : PieceCert.flat 12 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7869126,7870728,13104678,13104680,19910,19912⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7869126,7870728,13104677,13104680,19910,19912⟩
theorem cut525 : split 'Y' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨7869126,7870728,13104677,13104680,19908,19912⟩
theorem cut526 : split 'T' box526 = some (box520, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good520 good525

noncomputable def box527 : Box := ⟨7869126,7870728,13104680,13104683,19908,19910⟩
noncomputable def cert527 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7869126,7870728,13104680,13104681,19910,19912⟩
noncomputable def cert528 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7869126,7870728,13104681,13104683,19910,19911⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7869126,7870728,13104681,13104683,19911,19912⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7869126,7870728,13104681,13104683,19910,19912⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨7869126,7870728,13104680,13104683,19910,19912⟩
theorem cut532 : split 'Y' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨7869126,7870728,13104680,13104683,19908,19912⟩
theorem cut533 : split 'T' box533 = some (box527, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good527 good532

noncomputable def box534 : Box := ⟨7869126,7870728,13104677,13104683,19908,19912⟩
theorem cut534 : split 'Y' box534 = some (box526, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good526 good533

noncomputable def box535 : Box := ⟨7869126,7870728,13104677,13104683,19904,19912⟩
theorem cut535 : split 'T' box535 = some (box519, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good519 good534

noncomputable def box536 : Box := ⟨7869126,7870728,13104671,13104683,19904,19912⟩
theorem cut536 : split 'Y' box536 = some (box518, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good518 good535

noncomputable def box537 : Box := ⟨7869126,7870728,13104671,13104683,19912,19920⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7869126,7870728,13104671,13104683,19904,19920⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7869126,7870728,13104683,13104689,19904,19908⟩
noncomputable def cert539 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7869126,7870728,13104683,13104686,19908,19910⟩
noncomputable def cert540 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7869126,7870728,13104683,13104684,19910,19912⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7869126,7870728,13104684,13104686,19910,19911⟩
noncomputable def cert542 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7869126,7870728,13104684,13104686,19911,19912⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7869126,7870728,13104684,13104686,19910,19912⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨7869126,7870728,13104683,13104686,19910,19912⟩
theorem cut545 : split 'Y' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨7869126,7870728,13104683,13104686,19908,19912⟩
theorem cut546 : split 'T' box546 = some (box540, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good540 good545

noncomputable def box547 : Box := ⟨7869126,7870728,13104686,13104689,19908,19910⟩
noncomputable def cert547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7869126,7870728,13104686,13104687,19910,19912⟩
noncomputable def cert548 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7869126,7870728,13104687,13104689,19910,19911⟩
noncomputable def cert549 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7869126,7870728,13104687,13104689,19911,19912⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7869126,7870728,13104687,13104689,19910,19912⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7869126,7870728,13104686,13104689,19910,19912⟩
theorem cut552 : split 'Y' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨7869126,7870728,13104686,13104689,19908,19912⟩
theorem cut553 : split 'T' box553 = some (box547, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good547 good552

noncomputable def box554 : Box := ⟨7869126,7870728,13104683,13104689,19908,19912⟩
theorem cut554 : split 'Y' box554 = some (box546, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good546 good553

noncomputable def box555 : Box := ⟨7869126,7870728,13104683,13104689,19904,19912⟩
theorem cut555 : split 'T' box555 = some (box539, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good539 good554

noncomputable def box556 : Box := ⟨7869126,7870728,13104689,13104696,19904,19908⟩
noncomputable def cert556 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7869126,7870728,13104689,13104692,19908,19910⟩
noncomputable def cert557 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7869126,7870728,13104689,13104690,19910,19912⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7869126,7870728,13104690,13104692,19910,19911⟩
noncomputable def cert559 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7869126,7870728,13104690,13104692,19911,19912⟩
noncomputable def cert560 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7869126,7870728,13104690,13104692,19910,19912⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7869126,7870728,13104689,13104692,19910,19912⟩
theorem cut562 : split 'Y' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨7869126,7870728,13104689,13104692,19908,19912⟩
theorem cut563 : split 'T' box563 = some (box557, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good557 good562

noncomputable def box564 : Box := ⟨7869126,7870728,13104692,13104696,19908,19910⟩
noncomputable def cert564 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7869126,7870728,13104692,13104694,19910,19911⟩
noncomputable def cert565 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7869126,7870728,13104692,13104694,19911,19912⟩
noncomputable def cert566 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7869126,7870728,13104692,13104694,19910,19912⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7869126,7870728,13104694,13104696,19910,19911⟩
noncomputable def cert568 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7869126,7870728,13104694,13104696,19911,19912⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7869126,7870728,13104694,13104696,19910,19912⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7869126,7870728,13104692,13104696,19910,19912⟩
theorem cut571 : split 'Y' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨7869126,7870728,13104692,13104696,19908,19912⟩
theorem cut572 : split 'T' box572 = some (box564, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good564 good571

noncomputable def box573 : Box := ⟨7869126,7870728,13104689,13104696,19908,19912⟩
theorem cut573 : split 'Y' box573 = some (box563, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good563 good572

noncomputable def box574 : Box := ⟨7869126,7870728,13104689,13104696,19904,19912⟩
theorem cut574 : split 'T' box574 = some (box556, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good556 good573

noncomputable def box575 : Box := ⟨7869126,7870728,13104683,13104696,19904,19912⟩
theorem cut575 : split 'Y' box575 = some (box555, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good555 good574

noncomputable def box576 : Box := ⟨7869126,7870728,13104683,13104696,19912,19920⟩
noncomputable def cert576 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7869126,7870728,13104683,13104696,19904,19920⟩
theorem cut577 : split 'T' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨7869126,7870728,13104671,13104696,19904,19920⟩
theorem cut578 : split 'Y' box578 = some (box538, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good538 good577

noncomputable def box579 : Box := ⟨7869126,7870728,13104671,13104696,19920,19936⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7869126,7870728,13104671,13104696,19904,19936⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7869126,7870728,13104646,13104696,19904,19936⟩
theorem cut581 : split 'Y' box581 = some (box501, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good501 good580

noncomputable def box582 : Box := ⟨7869126,7870728,13104646,13104696,19936,19968⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7869126,7870728,13104646,13104696,19904,19968⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨7869126,7870728,13104646,13104696,19840,19968⟩
theorem cut584 : split 'T' box584 = some (box422, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good422 good583

noncomputable def box585 : Box := ⟨7869126,7870728,13104596,13104696,19840,19968⟩
theorem cut585 : split 'Y' box585 = some (box421, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good421 good584

noncomputable def box586 : Box := ⟨7869126,7870728,13104596,13104696,19712,19968⟩
theorem cut586 : split 'T' box586 = some (box300, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good300 good585

noncomputable def box587 : Box := ⟨7869126,7870728,13104596,13104696,19456,19968⟩
theorem cut587 : split 'T' box587 = some (box299, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good299 good586

noncomputable def box588 : Box := ⟨7869126,7869927,13104696,13104797,19456,19968⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXTTLLLTLLTTLLTLLTYLLYLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7869927,7870327,13104696,13104797,19456,19968⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYLTTLLLYTLLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7870327,7870728,13104696,13104797,19456,19968⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLLXTTLLLLYTLLLYTLLTLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7869927,7870728,13104696,13104797,19456,19968⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨7869126,7870728,13104696,13104797,19456,19968⟩
theorem cut592 : split 'X' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨7869126,7870728,13104596,13104797,19456,19968⟩
theorem cut593 : split 'Y' box593 = some (box587, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good587 good592

noncomputable def box594 : Box := ⟨7869126,7869927,13104596,13104797,19968,20480⟩
noncomputable def cert594 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXYTLLLXYTLLLYTLLLYTLLTLL"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7869927,7870728,13104596,13104696,19968,20480⟩
noncomputable def cert595 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLXLTLXLLYTLLXLXTLLXTLLXTLLL"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7869927,7870728,13104696,13104797,19968,20480⟩
noncomputable def cert596 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLXTLLTTLLLL"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7869927,7870728,13104596,13104797,19968,20480⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7869126,7870728,13104596,13104797,19968,20480⟩
theorem cut598 : split 'X' box598 = some (box594, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good594 good597

noncomputable def box599 : Box := ⟨7869126,7870728,13104596,13104797,19456,20480⟩
theorem cut599 : split 'T' box599 = some (box593, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good593 good598

noncomputable def box600 : Box := ⟨7869126,7870728,13104396,13104797,19456,20480⟩
theorem cut600 : split 'Y' box600 = some (box298, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good298 good599

noncomputable def box601 : Box := ⟨7869126,7870728,13103996,13104797,19456,20480⟩
theorem cut601 : split 'Y' box601 = some (box287, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good287 good600

noncomputable def box602 : Box := ⟨7869126,7870728,13103996,13104797,18432,20480⟩
theorem cut602 : split 'T' box602 = some (box286, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good286 good601

noncomputable def box603 : Box := ⟨7869126,7869927,13104797,13105598,18432,18944⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YYYTTLLYLTLLTLLTLLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7869126,7869927,13104797,13105598,18944,19456⟩
noncomputable def cert604 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTTTTTTTTXLYXLYYLLLLLLLLLLLLL"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7869126,7869927,13104797,13105598,18432,19456⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7869927,7870127,13104797,13104997,18432,18944⟩
noncomputable def cert606 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTTLLYLYTLLLTTLLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7870127,7870327,13104797,13104997,18432,18944⟩
noncomputable def cert607 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLYTLXLLYTLXLLTLLTLTLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7869927,7870327,13104797,13104997,18432,18944⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7869927,7870327,13104797,13104997,18944,19456⟩
noncomputable def cert609 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYYTTTLLYLLLTLLLTLL"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7869927,7870327,13104797,13104997,18432,19456⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨7870327,7870728,13104797,13104997,18432,19456⟩
noncomputable def cert611 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYYLLLTTYYLLLLTLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7869927,7870728,13104797,13104997,18432,19456⟩
theorem cut612 : split 'X' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7869927,7870728,13104997,13105197,18432,19456⟩
noncomputable def cert613 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXTLLLTLLTLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7869927,7870728,13104797,13105197,18432,19456⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7869927,7870728,13105197,13105598,18432,19456⟩
noncomputable def cert615 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLXLLXLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7869927,7870728,13104797,13105598,18432,19456⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7869126,7870728,13104797,13105598,18432,19456⟩
theorem cut617 : split 'X' box617 = some (box605, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good605 good616

noncomputable def box618 : Box := ⟨7869126,7870728,13104797,13105197,19456,19712⟩
noncomputable def cert618 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLXLTLXLL"⟩
theorem ok618 : PieceCert.flat 12 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7869126,7870728,13104797,13104997,19712,19840⟩
noncomputable def cert619 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLTLTLTLTLLXLXLL"⟩
theorem ok619 : PieceCert.flat 12 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7869126,7870728,13104797,13104847,19840,19904⟩
noncomputable def cert620 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7869126,7870728,13104797,13104809,19904,19912⟩
noncomputable def cert621 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok621 : PieceCert.flat 12 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7869126,7870728,13104797,13104803,19912,19916⟩
noncomputable def cert622 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7869126,7870728,13104797,13104800,19916,19918⟩
noncomputable def cert623 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7869126,7870728,13104797,13104798,19918,19919⟩
noncomputable def cert624 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7869126,7870728,13104798,13104800,19918,19919⟩
noncomputable def cert625 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7869126,7870728,13104797,13104800,19918,19919⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7869126,7870728,13104797,13104800,19919,19920⟩
noncomputable def cert627 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok627 : PieceCert.flat 12 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7869126,7870728,13104797,13104800,19918,19920⟩
theorem cut628 : split 'T' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7869126,7870728,13104797,13104800,19916,19920⟩
theorem cut629 : split 'T' box629 = some (box623, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good623 good628

noncomputable def box630 : Box := ⟨7869126,7870728,13104800,13104803,19916,19918⟩
noncomputable def cert630 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok630 : PieceCert.flat 12 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7869126,7870728,13104800,13104801,19918,19919⟩
noncomputable def cert631 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7869126,7870728,13104801,13104803,19918,19919⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7869126,7870728,13104800,13104803,19918,19919⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7869126,7870728,13104800,13104803,19919,19920⟩
noncomputable def cert634 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok634 : PieceCert.flat 12 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7869126,7870728,13104800,13104803,19918,19920⟩
theorem cut635 : split 'T' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨7869126,7870728,13104800,13104803,19916,19920⟩
theorem cut636 : split 'T' box636 = some (box630, box635) := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := RootGood.of_split cut636 good630 good635

noncomputable def box637 : Box := ⟨7869126,7870728,13104797,13104803,19916,19920⟩
theorem cut637 : split 'Y' box637 = some (box629, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good629 good636

noncomputable def box638 : Box := ⟨7869126,7870728,13104797,13104803,19912,19920⟩
theorem cut638 : split 'T' box638 = some (box622, box637) := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := RootGood.of_split cut638 good622 good637

noncomputable def box639 : Box := ⟨7869126,7870728,13104803,13104809,19912,19916⟩
noncomputable def cert639 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7869126,7870728,13104803,13104806,19916,19918⟩
noncomputable def cert640 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok640 : PieceCert.flat 12 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7869126,7870728,13104803,13104804,19918,19919⟩
noncomputable def cert641 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7869126,7870728,13104804,13104806,19918,19919⟩
noncomputable def cert642 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7869126,7870728,13104803,13104806,19918,19919⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7869126,7870728,13104803,13104806,19919,19920⟩
noncomputable def cert644 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7869126,7870728,13104803,13104806,19918,19920⟩
theorem cut645 : split 'T' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7869126,7870728,13104803,13104806,19916,19920⟩
theorem cut646 : split 'T' box646 = some (box640, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good640 good645

noncomputable def box647 : Box := ⟨7869126,7870728,13104806,13104809,19916,19918⟩
noncomputable def cert647 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok647 : PieceCert.flat 12 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7869126,7870728,13104806,13104807,19918,19919⟩
noncomputable def cert648 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7869126,7870728,13104807,13104809,19918,19919⟩
noncomputable def cert649 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7869126,7870728,13104806,13104809,19918,19919⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨7869126,7870728,13104806,13104809,19919,19920⟩
noncomputable def cert651 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok651 : PieceCert.flat 12 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7869126,7870728,13104806,13104809,19918,19920⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7869126,7870728,13104806,13104809,19916,19920⟩
theorem cut653 : split 'T' box653 = some (box647, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good647 good652

noncomputable def box654 : Box := ⟨7869126,7870728,13104803,13104809,19916,19920⟩
theorem cut654 : split 'Y' box654 = some (box646, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good646 good653

noncomputable def box655 : Box := ⟨7869126,7870728,13104803,13104809,19912,19920⟩
theorem cut655 : split 'T' box655 = some (box639, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good639 good654

noncomputable def box656 : Box := ⟨7869126,7870728,13104797,13104809,19912,19920⟩
theorem cut656 : split 'Y' box656 = some (box638, box655) := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := RootGood.of_split cut656 good638 good655

noncomputable def box657 : Box := ⟨7869126,7870728,13104797,13104809,19904,19920⟩
theorem cut657 : split 'T' box657 = some (box621, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good621 good656

noncomputable def box658 : Box := ⟨7869126,7870728,13104809,13104822,19904,19912⟩
noncomputable def cert658 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok658 : PieceCert.flat 12 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7869126,7870728,13104809,13104815,19912,19916⟩
noncomputable def cert659 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7869126,7870728,13104809,13104812,19916,19918⟩
noncomputable def cert660 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7869126,7870728,13104809,13104810,19918,19919⟩
noncomputable def cert661 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7869126,7870728,13104810,13104812,19918,19919⟩
noncomputable def cert662 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok662 : PieceCert.flat 12 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7869126,7870728,13104809,13104812,19918,19919⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨7869126,7870728,13104809,13104812,19919,19920⟩
noncomputable def cert664 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok664 : PieceCert.flat 12 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7869126,7870728,13104809,13104812,19918,19920⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨7869126,7870728,13104809,13104812,19916,19920⟩
theorem cut666 : split 'T' box666 = some (box660, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good660 good665

noncomputable def box667 : Box := ⟨7869126,7870728,13104812,13104815,19916,19918⟩
noncomputable def cert667 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7869126,7870728,13104812,13104813,19918,19919⟩
noncomputable def cert668 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7869126,7870728,13104813,13104815,19918,19919⟩
noncomputable def cert669 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok669 : PieceCert.flat 12 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7869126,7870728,13104812,13104815,19918,19919⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7869126,7870728,13104812,13104813,19919,19920⟩
noncomputable def cert671 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok671 : PieceCert.flat 12 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7869126,7870728,13104813,13104815,19919,19920⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7869126,7870728,13104812,13104815,19919,19920⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨7869126,7870728,13104812,13104815,19918,19920⟩
theorem cut674 : split 'T' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨7869126,7870728,13104812,13104815,19916,19920⟩
theorem cut675 : split 'T' box675 = some (box667, box674) := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := RootGood.of_split cut675 good667 good674

noncomputable def box676 : Box := ⟨7869126,7870728,13104809,13104815,19916,19920⟩
theorem cut676 : split 'Y' box676 = some (box666, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good666 good675

noncomputable def box677 : Box := ⟨7869126,7870728,13104809,13104815,19912,19920⟩
theorem cut677 : split 'T' box677 = some (box659, box676) := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := RootGood.of_split cut677 good659 good676

noncomputable def box678 : Box := ⟨7869126,7870728,13104815,13104822,19912,19916⟩
noncomputable def cert678 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7869126,7870728,13104815,13104818,19916,19918⟩
noncomputable def cert679 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7869126,7870728,13104815,13104816,19918,19920⟩
noncomputable def cert680 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7869126,7870728,13104816,13104817,19918,19920⟩
noncomputable def cert681 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7869126,7870728,13104817,13104818,19918,19920⟩
noncomputable def cert682 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7869126,7870728,13104816,13104818,19918,19920⟩
theorem cut683 : split 'Y' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨7869126,7870728,13104815,13104818,19918,19920⟩
theorem cut684 : split 'Y' box684 = some (box680, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good680 good683

noncomputable def box685 : Box := ⟨7869126,7870728,13104815,13104818,19916,19920⟩
theorem cut685 : split 'T' box685 = some (box679, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good679 good684

noncomputable def box686 : Box := ⟨7869126,7870728,13104818,13104820,19916,19918⟩
noncomputable def cert686 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok686 : PieceCert.flat 12 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7869126,7870728,13104818,13104819,19918,19920⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7869126,7870728,13104819,13104820,19918,19920⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok688 : PieceCert.flat 12 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7869126,7870728,13104818,13104820,19918,19920⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7869126,7870728,13104818,13104820,19916,19920⟩
theorem cut690 : split 'T' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨7869126,7870728,13104820,13104822,19916,19918⟩
noncomputable def cert691 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7869126,7870728,13104820,13104821,19918,19920⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7869126,7870728,13104821,13104822,19918,19920⟩
noncomputable def cert693 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok693 : PieceCert.flat 12 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7869126,7870728,13104820,13104822,19918,19920⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7869126,7870728,13104820,13104822,19916,19920⟩
theorem cut695 : split 'T' box695 = some (box691, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good691 good694

noncomputable def box696 : Box := ⟨7869126,7870728,13104818,13104822,19916,19920⟩
theorem cut696 : split 'Y' box696 = some (box690, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good690 good695

noncomputable def box697 : Box := ⟨7869126,7870728,13104815,13104822,19916,19920⟩
theorem cut697 : split 'Y' box697 = some (box685, box696) := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := RootGood.of_split cut697 good685 good696

noncomputable def box698 : Box := ⟨7869126,7870728,13104815,13104822,19912,19920⟩
theorem cut698 : split 'T' box698 = some (box678, box697) := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := RootGood.of_split cut698 good678 good697

noncomputable def box699 : Box := ⟨7869126,7870728,13104809,13104822,19912,19920⟩
theorem cut699 : split 'Y' box699 = some (box677, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good677 good698

noncomputable def box700 : Box := ⟨7869126,7870728,13104809,13104822,19904,19920⟩
theorem cut700 : split 'T' box700 = some (box658, box699) := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := RootGood.of_split cut700 good658 good699

noncomputable def box701 : Box := ⟨7869126,7870728,13104797,13104822,19904,19920⟩
theorem cut701 : split 'Y' box701 = some (box657, box700) := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := RootGood.of_split cut701 good657 good700

noncomputable def box702 : Box := ⟨7869126,7870728,13104797,13104822,19920,19936⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7869126,7870728,13104797,13104822,19904,19936⟩
theorem cut703 : split 'T' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨7869126,7870728,13104822,13104834,19904,19912⟩
noncomputable def cert704 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7869126,7870728,13104822,13104828,19912,19916⟩
noncomputable def cert705 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7869126,7870728,13104822,13104825,19916,19918⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok706 : PieceCert.flat 12 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7869126,7870728,13104822,13104823,19918,19920⟩
noncomputable def cert707 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok707 : PieceCert.flat 12 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7869126,7870728,13104823,13104824,19918,19920⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok708 : PieceCert.flat 12 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7869126,7870728,13104824,13104825,19918,19920⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok709 : PieceCert.flat 12 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7869126,7870728,13104823,13104825,19918,19920⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7869126,7870728,13104822,13104825,19918,19920⟩
theorem cut711 : split 'Y' box711 = some (box707, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good707 good710

noncomputable def box712 : Box := ⟨7869126,7870728,13104822,13104825,19916,19920⟩
theorem cut712 : split 'T' box712 = some (box706, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good706 good711

noncomputable def box713 : Box := ⟨7869126,7870728,13104825,13104828,19916,19918⟩
noncomputable def cert713 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok713 : PieceCert.flat 12 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7869126,7870728,13104825,13104826,19918,19920⟩
noncomputable def cert714 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok714 : PieceCert.flat 12 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7869126,7870728,13104826,13104827,19918,19920⟩
noncomputable def cert715 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok715 : PieceCert.flat 12 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7869126,7870728,13104827,13104828,19918,19920⟩
noncomputable def cert716 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7869126,7870728,13104826,13104828,19918,19920⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7869126,7870728,13104825,13104828,19918,19920⟩
theorem cut718 : split 'Y' box718 = some (box714, box717) := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := RootGood.of_split cut718 good714 good717

noncomputable def box719 : Box := ⟨7869126,7870728,13104825,13104828,19916,19920⟩
theorem cut719 : split 'T' box719 = some (box713, box718) := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := RootGood.of_split cut719 good713 good718

noncomputable def box720 : Box := ⟨7869126,7870728,13104822,13104828,19916,19920⟩
theorem cut720 : split 'Y' box720 = some (box712, box719) := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := RootGood.of_split cut720 good712 good719

noncomputable def box721 : Box := ⟨7869126,7870728,13104822,13104828,19912,19920⟩
theorem cut721 : split 'T' box721 = some (box705, box720) := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := RootGood.of_split cut721 good705 good720

noncomputable def box722 : Box := ⟨7869126,7870728,13104828,13104834,19912,19916⟩
noncomputable def cert722 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok722 : PieceCert.flat 12 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7869126,7870728,13104828,13104831,19916,19918⟩
noncomputable def cert723 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok723 : PieceCert.flat 12 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7869126,7870728,13104828,13104829,19918,19920⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok724 : PieceCert.flat 12 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7869126,7870728,13104829,13104830,19918,19920⟩
noncomputable def cert725 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok725 : PieceCert.flat 12 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7869126,7870728,13104830,13104831,19918,19920⟩
noncomputable def cert726 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok726 : PieceCert.flat 12 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7869126,7870728,13104829,13104831,19918,19920⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7869126,7870728,13104828,13104831,19918,19920⟩
theorem cut728 : split 'Y' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨7869126,7870728,13104828,13104831,19916,19920⟩
theorem cut729 : split 'T' box729 = some (box723, box728) := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := RootGood.of_split cut729 good723 good728

noncomputable def box730 : Box := ⟨7869126,7870728,13104831,13104834,19916,19918⟩
noncomputable def cert730 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok730 : PieceCert.flat 12 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7869126,7870728,13104831,13104832,19918,19920⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok731 : PieceCert.flat 12 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7869126,7870728,13104832,13104833,19918,19920⟩
noncomputable def cert732 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok732 : PieceCert.flat 12 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7869126,7870728,13104833,13104834,19918,19920⟩
noncomputable def cert733 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok733 : PieceCert.flat 12 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7869126,7870728,13104832,13104834,19918,19920⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨7869126,7870728,13104831,13104834,19918,19920⟩
theorem cut735 : split 'Y' box735 = some (box731, box734) := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := RootGood.of_split cut735 good731 good734

noncomputable def box736 : Box := ⟨7869126,7870728,13104831,13104834,19916,19920⟩
theorem cut736 : split 'T' box736 = some (box730, box735) := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := RootGood.of_split cut736 good730 good735

noncomputable def box737 : Box := ⟨7869126,7870728,13104828,13104834,19916,19920⟩
theorem cut737 : split 'Y' box737 = some (box729, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good729 good736

noncomputable def box738 : Box := ⟨7869126,7870728,13104828,13104834,19912,19920⟩
theorem cut738 : split 'T' box738 = some (box722, box737) := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := RootGood.of_split cut738 good722 good737

noncomputable def box739 : Box := ⟨7869126,7870728,13104822,13104834,19912,19920⟩
theorem cut739 : split 'Y' box739 = some (box721, box738) := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := RootGood.of_split cut739 good721 good738

noncomputable def box740 : Box := ⟨7869126,7870728,13104822,13104834,19904,19920⟩
theorem cut740 : split 'T' box740 = some (box704, box739) := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := RootGood.of_split cut740 good704 good739

noncomputable def box741 : Box := ⟨7869126,7870728,13104834,13104847,19904,19912⟩
noncomputable def cert741 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok741 : PieceCert.flat 12 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7869126,7870728,13104834,13104840,19912,19916⟩
noncomputable def cert742 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok742 : PieceCert.flat 12 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7869126,7870728,13104834,13104837,19916,19918⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7869126,7870728,13104834,13104835,19918,19920⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7869126,7870728,13104835,13104836,19918,19920⟩
noncomputable def cert745 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7869126,7870728,13104836,13104837,19918,19920⟩
noncomputable def cert746 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok746 : PieceCert.flat 12 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7869126,7870728,13104835,13104837,19918,19920⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨7869126,7870728,13104834,13104837,19918,19920⟩
theorem cut748 : split 'Y' box748 = some (box744, box747) := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := RootGood.of_split cut748 good744 good747

noncomputable def box749 : Box := ⟨7869126,7870728,13104834,13104837,19916,19920⟩
theorem cut749 : split 'T' box749 = some (box743, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good743 good748

noncomputable def box750 : Box := ⟨7869126,7870728,13104837,13104840,19916,19918⟩
noncomputable def cert750 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok750 : PieceCert.flat 12 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7869126,7870728,13104837,13104838,19918,19920⟩
noncomputable def cert751 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok751 : PieceCert.flat 12 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7869126,7870728,13104838,13104839,19918,19920⟩
noncomputable def cert752 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok752 : PieceCert.flat 12 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7869126,7870728,13104839,13104840,19918,19920⟩
noncomputable def cert753 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok753 : PieceCert.flat 12 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7869126,7870728,13104838,13104840,19918,19920⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨7869126,7870728,13104837,13104840,19918,19920⟩
theorem cut755 : split 'Y' box755 = some (box751, box754) := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := RootGood.of_split cut755 good751 good754

noncomputable def box756 : Box := ⟨7869126,7870728,13104837,13104840,19916,19920⟩
theorem cut756 : split 'T' box756 = some (box750, box755) := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := RootGood.of_split cut756 good750 good755

noncomputable def box757 : Box := ⟨7869126,7870728,13104834,13104840,19916,19920⟩
theorem cut757 : split 'Y' box757 = some (box749, box756) := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := RootGood.of_split cut757 good749 good756

noncomputable def box758 : Box := ⟨7869126,7870728,13104834,13104840,19912,19920⟩
theorem cut758 : split 'T' box758 = some (box742, box757) := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := RootGood.of_split cut758 good742 good757

noncomputable def box759 : Box := ⟨7869126,7870728,13104840,13104847,19912,19916⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLTLXXLLLXLXLL"⟩
theorem ok759 : PieceCert.flat 12 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7869126,7870728,13104840,13104843,19916,19918⟩
noncomputable def cert760 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok760 : PieceCert.flat 12 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7869126,7870728,13104840,13104841,19918,19920⟩
noncomputable def cert761 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok761 : PieceCert.flat 12 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7869126,7870728,13104841,13104842,19918,19920⟩
noncomputable def cert762 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXXXLLLXLXLLXXXLLLXLXLL"⟩
theorem ok762 : PieceCert.flat 12 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7869126,7870728,13104842,13104843,19918,19920⟩
noncomputable def cert763 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 0, 0, 0, 0, 3, 8, 0, 0, 4, 0, 0, 5, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 1, 0, 1, 4, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLXLXLLXXXLLLL"⟩
theorem ok763 : PieceCert.flat 12 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7869126,7870728,13104841,13104843,19918,19920⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨7869126,7870728,13104840,13104843,19918,19920⟩
theorem cut765 : split 'Y' box765 = some (box761, box764) := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := RootGood.of_split cut765 good761 good764

noncomputable def box766 : Box := ⟨7869126,7870728,13104840,13104843,19916,19920⟩
theorem cut766 : split 'T' box766 = some (box760, box765) := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := RootGood.of_split cut766 good760 good765

noncomputable def box767 : Box := ⟨7869126,7870728,13104843,13104847,19916,19920⟩
noncomputable def cert767 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 0, 0, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLXLXLLXLXLXLLL"⟩
theorem ok767 : PieceCert.flat 12 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7869126,7870728,13104840,13104847,19916,19920⟩
theorem cut768 : split 'Y' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨7869126,7870728,13104840,13104847,19912,19920⟩
theorem cut769 : split 'T' box769 = some (box759, box768) := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := RootGood.of_split cut769 good759 good768

noncomputable def box770 : Box := ⟨7869126,7870728,13104834,13104847,19912,19920⟩
theorem cut770 : split 'Y' box770 = some (box758, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good758 good769

noncomputable def box771 : Box := ⟨7869126,7870728,13104834,13104847,19904,19920⟩
theorem cut771 : split 'T' box771 = some (box741, box770) := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := RootGood.of_split cut771 good741 good770

noncomputable def box772 : Box := ⟨7869126,7870728,13104822,13104847,19904,19920⟩
theorem cut772 : split 'Y' box772 = some (box740, box771) := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := RootGood.of_split cut772 good740 good771

noncomputable def box773 : Box := ⟨7869126,7870728,13104822,13104847,19920,19936⟩
noncomputable def cert773 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok773 : PieceCert.flat 12 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7869126,7870728,13104822,13104847,19904,19936⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7869126,7870728,13104797,13104847,19904,19936⟩
theorem cut775 : split 'Y' box775 = some (box703, box774) := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := RootGood.of_split cut775 good703 good774

noncomputable def box776 : Box := ⟨7869126,7870728,13104797,13104847,19936,19968⟩
noncomputable def cert776 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 7, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLXLXLL"⟩
theorem ok776 : PieceCert.flat 12 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7869126,7870728,13104797,13104847,19904,19968⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨7869126,7870728,13104797,13104847,19840,19968⟩
theorem cut778 : split 'T' box778 = some (box620, box777) := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := RootGood.of_split cut778 good620 good777

noncomputable def box779 : Box := ⟨7869126,7870728,13104847,13104897,19840,19904⟩
noncomputable def cert779 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLXLXLL"⟩
theorem ok779 : PieceCert.flat 12 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7869126,7870728,13104847,13104872,19904,19920⟩
noncomputable def cert780 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 2, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLXLXLLTTLLL"⟩
theorem ok780 : PieceCert.flat 12 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7869126,7870728,13104847,13104872,19920,19936⟩
noncomputable def cert781 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLTLTLXXXLLLLXXXLLLL"⟩
theorem ok781 : PieceCert.flat 12 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7869126,7870728,13104847,13104872,19904,19936⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨7869126,7870728,13104872,13104897,19904,19936⟩
noncomputable def cert783 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok783 : PieceCert.flat 12 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7869126,7870728,13104847,13104897,19904,19936⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨7869126,7870728,13104847,13104897,19936,19968⟩
noncomputable def cert785 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLL"⟩
theorem ok785 : PieceCert.flat 12 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7869126,7870728,13104847,13104897,19904,19968⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7869126,7870728,13104847,13104897,19840,19968⟩
theorem cut787 : split 'T' box787 = some (box779, box786) := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := RootGood.of_split cut787 good779 good786

noncomputable def box788 : Box := ⟨7869126,7870728,13104797,13104897,19840,19968⟩
theorem cut788 : split 'Y' box788 = some (box778, box787) := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := RootGood.of_split cut788 good778 good787

noncomputable def box789 : Box := ⟨7869126,7870728,13104897,13104997,19840,19968⟩
noncomputable def cert789 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 8, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTTTLLLLL"⟩
theorem ok789 : PieceCert.flat 12 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7869126,7870728,13104797,13104997,19840,19968⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨7869126,7870728,13104797,13104997,19712,19968⟩
theorem cut791 : split 'T' box791 = some (box619, box790) := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := RootGood.of_split cut791 good619 good790

noncomputable def box792 : Box := ⟨7869126,7870728,13104997,13105197,19712,19968⟩
noncomputable def cert792 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLL"⟩
theorem ok792 : PieceCert.flat 12 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7869126,7870728,13104797,13105197,19712,19968⟩
theorem cut793 : split 'Y' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨7869126,7870728,13104797,13105197,19456,19968⟩
theorem cut794 : split 'T' box794 = some (box618, box793) := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := RootGood.of_split cut794 good618 good793

noncomputable def box795 : Box := ⟨7869126,7870728,13104797,13105197,19968,20480⟩
noncomputable def cert795 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 0, 1, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLLLTTTTXLXLLLLLL"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7869126,7870728,13104797,13105197,19456,20480⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7869126,7870728,13105197,13105598,19456,20480⟩
noncomputable def cert797 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTTLLLTLTLTLL"⟩
theorem ok797 : PieceCert.flat 12 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7869126,7870728,13104797,13105598,19456,20480⟩
theorem cut798 : split 'Y' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨7869126,7870728,13104797,13105598,18432,20480⟩
theorem cut799 : split 'T' box799 = some (box617, box798) := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := RootGood.of_split cut799 good617 good798

noncomputable def box800 : Box := ⟨7869126,7870728,13103996,13105598,18432,20480⟩
theorem cut800 : split 'Y' box800 = some (box602, box799) := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := RootGood.of_split cut800 good602 good799

noncomputable def box801 : Box := ⟨7869126,7870728,13103996,13105598,16384,20480⟩
theorem cut801 : split 'T' box801 = some (box285, box800) := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := RootGood.of_split cut801 good285 good800

noncomputable def box802 : Box := ⟨7867524,7870728,13103996,13105598,16384,20480⟩
theorem cut802 : split 'X' box802 = some (box230, box801) := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := RootGood.of_split cut802 good230 good801

noncomputable def box803 : Box := ⟨7867524,7868325,13105598,13106399,16384,20480⟩
noncomputable def cert803 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTYLLYLLYLL"⟩
theorem ok803 : PieceCert.flat 12 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7868325,7869126,13105598,13106399,16384,20480⟩
noncomputable def cert804 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 7, 1, 0, 0, 0, 0, 4, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLYLLTYLLYLLYXLLLYTLLTLL"⟩
theorem ok804 : PieceCert.flat 12 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7867524,7869126,13105598,13106399,16384,20480⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7867524,7869126,13106399,13107200,16384,20480⟩
noncomputable def cert806 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 4, 3, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTTLLL"⟩
theorem ok806 : PieceCert.flat 12 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7867524,7869126,13105598,13107200,16384,20480⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨7869126,7870728,13105598,13106399,16384,18432⟩
noncomputable def cert808 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXTTLLYLLYLTLLYLLYLL"⟩
theorem ok808 : PieceCert.flat 12 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7869126,7870728,13105598,13106399,18432,20480⟩
noncomputable def cert809 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 8, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok809 : PieceCert.flat 12 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7869126,7870728,13105598,13106399,16384,20480⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7869126,7870728,13106399,13107200,16384,20480⟩
noncomputable def cert811 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 4, 2, 0, 5, 1, 0, 0, 3, 9, 0, 6, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 7, 1, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLXLLXLL"⟩
theorem ok811 : PieceCert.flat 12 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7869126,7870728,13105598,13107200,16384,20480⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨7867524,7870728,13105598,13107200,16384,20480⟩
theorem cut813 : split 'X' box813 = some (box807, box812) := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := RootGood.of_split cut813 good807 good812

noncomputable def box814 : Box := ⟨7867524,7870728,13103996,13107200,16384,20480⟩
theorem cut814 : split 'Y' box814 = some (box802, box813) := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := RootGood.of_split cut814 good802 good813

noncomputable def box815 : Box := ⟨7867524,7870728,13100792,13107200,16384,20480⟩
theorem cut815 : split 'Y' box815 = some (box189, box814) := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := RootGood.of_split cut815 good189 good814

noncomputable def box816 : Box := ⟨7864320,7870728,13100792,13107200,16384,20480⟩
theorem cut816 : split 'X' box816 = some (box158, box815) := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := RootGood.of_split cut816 good158 good815

theorem good : RootGood Board12Data.table 12 ⟨7864320,7870728,13100792,13107200,16384,20480⟩ := good816
#print axioms good
end SqPack.T2.Residual12.P00008

namespace SqPack.T2.Residual12.P02377

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 6, 11, 0, 8, 6, 2, 2, 3, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 4, 0, 3, 10, 7, 0, 0, 0, 8, 1, 2, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(5242880, 5767168, 13673340)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)])]
noncomputable def vs : Lines := [(5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (5767168, [(15204352, 15728640, 844590)]), (6291456, [(15204352, 15728640, 14770860)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 21 10 9 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 11 20 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7883660,13145880,13592808,118784,122880⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXXLYLLYYXXLLLLLYXYLLLYLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7883660,7893330,13145880,13592808,118784,122880⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYXLYTTXLLLLLTLYXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7893330,7898165,13145880,13592808,118784,122880⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLXLYYLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7898165,7900582,13145880,13369344,118784,122880⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTTYLXLLLLXYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7900582,7903000,13145880,13369344,118784,122880⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YYXTTLYLLTXLLLLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7898165,7903000,13145880,13369344,118784,122880⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7898165,7903000,13369344,13592808,118784,122880⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7898165,7903000,13145880,13592808,118784,122880⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7893330,7903000,13145880,13592808,118784,122880⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨7883660,7903000,13145880,13592808,118784,122880⟩
theorem cut9 : split 'X' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨7864320,7903000,13145880,13592808,118784,122880⟩
theorem cut10 : split 'X' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good0 good9

theorem good : RootGood Board12Data.table 12 ⟨7864320,7903000,13145880,13592808,118784,122880⟩ := good10
#print axioms good
end SqPack.T2.Residual12.P02377
namespace SqPack.T2.Residual12.Batch022
def boxes : List Box := [⟨7864320,7870728,13100792,13107200,16384,20480⟩, ⟨7864320,7903000,13145880,13592808,118784,122880⟩]
theorem paid : Paid boxes := consPaid P00008.good (consPaid P02377.good (nilPaid))
end SqPack.T2.Residual12.Batch022
