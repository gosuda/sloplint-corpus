import SqPack.T2.Residual12.Bridge
open SqPack.Funded.Tree (Box)
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T2.Residual12.P00020

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 1, 4, 0, 3, 1, 1, 0, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9437184, 9961472, 780)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(8388608, 8912896, 100)]), (11534336, [(8912896, 9437184, 130)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(5242880, 5767168, 180)]), (12058624, [(5767168, 6291456, 70)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(7864320, 8388608, 200)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(8912896, 9437184, 2220)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(5242880, 5767168, 13673340)]), (12582912, [(7864320, 8388608, 80)]), (12582912, [(8388608, 8912896, 360)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(9437184, 9961472, 230)]), (12582912, [(9961472, 10485760, 210)]), (13107200, [(5767168, 6291456, 70)]), (13107200, [(7340032, 7864320, 130)]), (13107200, [(7864320, 8388608, 170)]), (13107200, [(8388608, 8912896, 700)]), (13107200, [(8912896, 9437184, 51130)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(4718592, 5242880, 170176480)]), (13631488, [(6815744, 7340032, 280)]), (13631488, [(7340032, 7864320, 390)]), (13631488, [(7864320, 8388608, 840)]), (13631488, [(8388608, 8912896, 1380)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(9437184, 9961472, 140)]), (13631488, [(9961472, 10485760, 390)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 210)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(7340032, 7864320, 500)]), (14155776, [(7864320, 8388608, 1040)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(8912896, 9437184, 70)]), (14155776, [(9437184, 9961472, 1280)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(6815744, 7340032, 230)]), (14680064, [(7340032, 7864320, 2250)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9437184, 9961472, 140)]), (14680064, [(9961472, 10485760, 13820960)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(7864320, 8388608, 120)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)])]
noncomputable def vs : Lines := [(5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5767168, [(9961472, 10485760, 18271400)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (5767168, [(15204352, 15728640, 844590)]), (6291456, [(9961472, 10485760, 7504770)]), (6291456, [(11010048, 11534336, 5450)]), (6291456, [(11534336, 12058624, 120)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 4830)]), (6291456, [(14680064, 15204352, 90)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(15728640, 16252928, 1322360)]), (6815744, [(11534336, 12058624, 130)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(12582912, 13107200, 80)]), (7340032, [(13107200, 13631488, 170)]), (7340032, [(13631488, 14155776, 390)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(14680064, 15204352, 110)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(11534336, 12058624, 150)]), (7864320, [(12582912, 13107200, 100)]), (7864320, [(13107200, 13631488, 350)]), (7864320, [(13631488, 14155776, 930)]), (7864320, [(14155776, 14680064, 390)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(12058624, 12582912, 710)]), (8388608, [(12582912, 13107200, 170)]), (8388608, [(13107200, 13631488, 220)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(14680064, 15204352, 2480)]), (8388608, [(15204352, 15728640, 2990)]), (8912896, [(11010048, 11534336, 120)]), (8912896, [(11534336, 12058624, 180)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(12582912, 13107200, 1830)]), (8912896, [(13107200, 13631488, 1960)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(14155776, 14680064, 190)]), (8912896, [(14680064, 15204352, 70)]), (8912896, [(15204352, 15728640, 200)]), (9437184, [(10485760, 11010048, 130)]), (9437184, [(11010048, 11534336, 200)]), (9437184, [(11534336, 12058624, 120)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 790)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(13107200, 13631488, 390)]), (9961472, [(13631488, 14155776, 120)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 20 11 9 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 11 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7865281,13107200,13108161,20480,22528⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7864800,13108161,13108642,20480,21504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 0, 4, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYLXTLYLLTYLLYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864800,7865281,13108161,13108642,20480,20992⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7864800,7865281,13108161,13108642,20992,21504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7864800,7865281,13108161,13108642,20480,21504⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7864320,7865281,13108161,13108642,20480,21504⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨7864320,7865281,13108642,13109123,20480,21504⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7864320,7865281,13108161,13109123,20480,21504⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7864320,7864800,13108161,13108642,21504,22528⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TYLXTYLLLTYLLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7864800,7865281,13108161,13108642,21504,22528⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTYLLLYLTXYLLYLLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7864320,7865281,13108161,13108642,21504,22528⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7864320,7865281,13108642,13109123,21504,22528⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7864320,7865281,13108161,13109123,21504,22528⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7864320,7865281,13108161,13109123,20480,22528⟩
theorem cut13 : split 'T' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨7864320,7865281,13107200,13109123,20480,22528⟩
theorem cut14 : split 'Y' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨7865281,7866243,13107200,13108161,20480,22528⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLXLLXLLLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7865281,7865521,13108161,13108642,20480,20992⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTYLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7865521,7865762,13108161,13108642,20480,20992⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7865281,7865762,13108161,13108642,20480,20992⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7865281,7865762,13108161,13108642,20992,21504⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7865281,7865762,13108161,13108642,20480,21504⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7865281,7865762,13108642,13109123,20480,20992⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7865281,7865762,13108642,13109123,20992,21504⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7865281,7865762,13108642,13109123,20480,21504⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7865281,7865762,13108161,13109123,20480,21504⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨7865762,7866243,13108161,13109123,20480,21504⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLTYLLYLLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7865281,7866243,13108161,13109123,20480,21504⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7865281,7865762,13108161,13108642,21504,22016⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLLYTLLTXYLLYLLXLYLTXLLXLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7865281,7865762,13108161,13108642,22016,22528⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7865281,7865762,13108161,13108642,21504,22528⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7865281,7865762,13108642,13109123,21504,22528⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7865281,7865762,13108161,13109123,21504,22528⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7865762,7866243,13108161,13109123,21504,22528⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7865281,7866243,13108161,13109123,21504,22528⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7865281,7866243,13108161,13109123,20480,22528⟩
theorem cut34 : split 'T' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨7865281,7866243,13107200,13109123,20480,22528⟩
theorem cut35 : split 'Y' box35 = some (box15, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good15 good34

noncomputable def box36 : Box := ⟨7864320,7866243,13107200,13109123,20480,22528⟩
theorem cut36 : split 'X' box36 = some (box14, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good14 good35

noncomputable def box37 : Box := ⟨7864320,7865281,13107200,13109123,22528,24576⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTYLLYLXLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7865281,7866243,13107200,13108161,22528,24576⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7865281,7866243,13108161,13109123,22528,23552⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7865281,7865762,13108161,13109123,23552,24576⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7865762,7866243,13108161,13108642,23552,24576⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7865762,7866243,13108642,13109123,23552,24064⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7865762,7866243,13108642,13109123,24064,24576⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLTLYXLLXLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7865762,7866243,13108642,13109123,23552,24576⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7865762,7866243,13108161,13109123,23552,24576⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨7865281,7866243,13108161,13109123,23552,24576⟩
theorem cut46 : split 'X' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨7865281,7866243,13108161,13109123,22528,24576⟩
theorem cut47 : split 'T' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨7865281,7866243,13107200,13109123,22528,24576⟩
theorem cut48 : split 'Y' box48 = some (box38, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good38 good47

noncomputable def box49 : Box := ⟨7864320,7866243,13107200,13109123,22528,24576⟩
theorem cut49 : split 'X' box49 = some (box37, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good37 good48

noncomputable def box50 : Box := ⟨7864320,7866243,13107200,13109123,20480,24576⟩
theorem cut50 : split 'T' box50 = some (box36, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good36 good49

noncomputable def box51 : Box := ⟨7864320,7865281,13109123,13110084,20480,21504⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7864320,7865281,13109123,13110084,21504,22528⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTYLLLYLTXYLLYLLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7864320,7865281,13109123,13110084,20480,22528⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7864320,7865281,13110084,13111046,20480,22528⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TYLXTLLTLLYLXLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7864320,7865281,13109123,13111046,20480,22528⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7865281,7865762,13109123,13109603,20480,21504⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7865281,7865762,13109603,13110084,20480,21504⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLXLLTXLLXLLXYLLYLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7865281,7865762,13109123,13110084,20480,21504⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7865762,7866243,13109123,13110084,20480,21504⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7865281,7866243,13109123,13110084,20480,21504⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7865281,7865762,13109123,13109603,21504,22528⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7865281,7865762,13109603,13110084,21504,22528⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLXLYLLXLYLTXLYLLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7865281,7865762,13109123,13110084,21504,22528⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7865762,7866243,13109123,13110084,21504,22528⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7865281,7866243,13109123,13110084,21504,22528⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7865281,7866243,13109123,13110084,20480,22528⟩
theorem cut66 : split 'T' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨7865281,7865762,13110084,13110565,20480,20992⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7865281,7865762,13110084,13110565,20992,21504⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7865281,7865762,13110084,13110565,20480,21504⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7865281,7865521,13110565,13111046,20480,20992⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7865521,7865762,13110565,13110805,20480,20992⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7865521,7865762,13110805,13111046,20480,20736⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7865521,7865762,13110805,13111046,20736,20992⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTYLXLLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7865521,7865762,13110805,13111046,20480,20992⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7865521,7865762,13110565,13111046,20480,20992⟩
theorem cut75 : split 'Y' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨7865281,7865762,13110565,13111046,20480,20992⟩
theorem cut76 : split 'X' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨7865281,7865762,13110565,13111046,20992,21504⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7865281,7865762,13110565,13111046,20480,21504⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7865281,7865762,13110084,13111046,20480,21504⟩
theorem cut79 : split 'Y' box79 = some (box69, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good69 good78

noncomputable def box80 : Box := ⟨7865762,7866243,13110084,13111046,20480,21504⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7865281,7866243,13110084,13111046,20480,21504⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7865281,7865762,13110084,13110565,21504,22528⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYLTLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7865281,7865762,13110565,13111046,21504,22016⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLYLTLXLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7865281,7865521,13110565,13111046,22016,22528⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7865521,7865762,13110565,13110805,22016,22528⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7865521,7865762,13110805,13111046,22016,22528⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7865521,7865762,13110565,13111046,22016,22528⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨7865281,7865762,13110565,13111046,22016,22528⟩
theorem cut88 : split 'X' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨7865281,7865762,13110565,13111046,21504,22528⟩
theorem cut89 : split 'T' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨7865281,7865762,13110084,13111046,21504,22528⟩
theorem cut90 : split 'Y' box90 = some (box82, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good82 good89

noncomputable def box91 : Box := ⟨7865762,7866243,13110084,13111046,21504,22528⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7865281,7866243,13110084,13111046,21504,22528⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7865281,7866243,13110084,13111046,20480,22528⟩
theorem cut93 : split 'T' box93 = some (box81, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good81 good92

noncomputable def box94 : Box := ⟨7865281,7866243,13109123,13111046,20480,22528⟩
theorem cut94 : split 'Y' box94 = some (box66, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good66 good93

noncomputable def box95 : Box := ⟨7864320,7866243,13109123,13111046,20480,22528⟩
theorem cut95 : split 'X' box95 = some (box55, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good55 good94

noncomputable def box96 : Box := ⟨7864320,7865281,13109123,13111046,22528,24576⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 0, 4, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7865281,7866243,13109123,13110084,22528,24576⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXYTLLTLLLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7865281,7866243,13110084,13111046,22528,23552⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7865281,7865762,13110084,13111046,23552,24576⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7865762,7866243,13110084,13110565,23552,24576⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLLXYTXLLXLLLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7865762,7866243,13110565,13111046,23552,24576⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 3, 0, 0, 2, 2, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTYLXLLYXLLXLLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7865762,7866243,13110084,13111046,23552,24576⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7865281,7866243,13110084,13111046,23552,24576⟩
theorem cut103 : split 'X' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨7865281,7866243,13110084,13111046,22528,24576⟩
theorem cut104 : split 'T' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨7865281,7866243,13109123,13111046,22528,24576⟩
theorem cut105 : split 'Y' box105 = some (box97, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good97 good104

noncomputable def box106 : Box := ⟨7864320,7866243,13109123,13111046,22528,24576⟩
theorem cut106 : split 'X' box106 = some (box96, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good96 good105

noncomputable def box107 : Box := ⟨7864320,7866243,13109123,13111046,20480,24576⟩
theorem cut107 : split 'T' box107 = some (box95, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good95 good106

noncomputable def box108 : Box := ⟨7864320,7866243,13107200,13111046,20480,24576⟩
theorem cut108 : split 'Y' box108 = some (box50, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good50 good107

noncomputable def box109 : Box := ⟨7866243,7867204,13107200,13109123,20480,22528⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTYXTLLTXLLLXLLYLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7867204,7868166,13107200,13109123,20480,22528⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7866243,7868166,13107200,13109123,20480,22528⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨7866243,7868166,13107200,13109123,22528,24576⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTLXYLLYLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7866243,7868166,13107200,13109123,20480,24576⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7866243,7868166,13109123,13111046,20480,22528⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTYXLLXLLLYTLLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7866243,7868166,13109123,13111046,22528,24576⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7866243,7868166,13109123,13111046,20480,24576⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7866243,7868166,13107200,13111046,20480,24576⟩
theorem cut117 : split 'Y' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨7864320,7868166,13107200,13111046,20480,24576⟩
theorem cut118 : split 'X' box118 = some (box108, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good108 good117

noncomputable def box119 : Box := ⟨7864320,7864800,13111046,13111526,20480,21504⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7864320,7864800,13111526,13112007,20480,21504⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7864320,7864800,13111046,13112007,20480,21504⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7864800,7865281,13111046,13111526,20480,20992⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 0, 4, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7864800,7865281,13111046,13111526,20992,21504⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7864800,7865281,13111046,13111526,20480,21504⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7864800,7865281,13111526,13112007,20480,21504⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7864800,7865281,13111046,13112007,20480,21504⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7864320,7865281,13111046,13112007,20480,21504⟩
theorem cut127 : split 'X' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨7864320,7864800,13111046,13112007,21504,22528⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7864800,7865281,13111046,13112007,21504,22528⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLTLLTLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7864320,7865281,13111046,13112007,21504,22528⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7864320,7865281,13111046,13112007,20480,22528⟩
theorem cut131 : split 'T' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨7864320,7865281,13112007,13112969,20480,21504⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 0, 4, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTXYLTLLYLTLLLXLTLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7864320,7865281,13112007,13112488,21504,22528⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XTLLTLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7864320,7865281,13112488,13112969,21504,22528⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7864320,7865281,13112007,13112969,21504,22528⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7864320,7865281,13112007,13112969,20480,22528⟩
theorem cut136 : split 'T' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨7864320,7865281,13111046,13112969,20480,22528⟩
theorem cut137 : split 'Y' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨7865281,7865521,13111046,13111526,20480,20992⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7865521,7865762,13111046,13111286,20480,20736⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTXLLXLLLTXLLXLLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7865521,7865762,13111046,13111286,20736,20992⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLTXLLLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7865521,7865762,13111046,13111286,20480,20992⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨7865521,7865762,13111286,13111526,20480,20992⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7865521,7865762,13111046,13111526,20480,20992⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7865281,7865762,13111046,13111526,20480,20992⟩
theorem cut144 : split 'X' box144 = some (box138, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good138 good143

noncomputable def box145 : Box := ⟨7865281,7865521,13111046,13111526,20992,21504⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7865521,7865762,13111046,13111526,20992,21504⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXLLXLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7865281,7865762,13111046,13111526,20992,21504⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7865281,7865762,13111046,13111526,20480,21504⟩
theorem cut148 : split 'T' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨7865281,7865521,13111526,13112007,20480,20992⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7865521,7865762,13111526,13111766,20480,20992⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7865521,7865762,13111766,13112007,20480,20736⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7865521,7865762,13111766,13112007,20736,20992⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7865521,7865762,13111766,13112007,20480,20992⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7865521,7865762,13111526,13112007,20480,20992⟩
theorem cut154 : split 'Y' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨7865281,7865762,13111526,13112007,20480,20992⟩
theorem cut155 : split 'X' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨7865281,7865762,13111526,13112007,20992,21504⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7865281,7865762,13111526,13112007,20480,21504⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7865281,7865762,13111046,13112007,20480,21504⟩
theorem cut158 : split 'Y' box158 = some (box148, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good148 good157

noncomputable def box159 : Box := ⟨7865762,7866243,13111046,13112007,20480,21504⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7865281,7866243,13111046,13112007,20480,21504⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨7865281,7865521,13111046,13111526,21504,22016⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7865521,7865762,13111046,13111286,21504,21760⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7865521,7865762,13111046,13111286,21760,22016⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7865521,7865762,13111046,13111286,21504,22016⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7865521,7865762,13111286,13111526,21504,22016⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXYTLLLLTXLLXLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7865521,7865762,13111046,13111526,21504,22016⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7865281,7865762,13111046,13111526,21504,22016⟩
theorem cut167 : split 'X' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨7865281,7865521,13111046,13111526,22016,22528⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 0, 4, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7865521,7865762,13111046,13111286,22016,22272⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7865521,7865762,13111046,13111286,22272,22528⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7865521,7865762,13111046,13111286,22016,22528⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7865521,7865762,13111286,13111526,22016,22272⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7865521,7865762,13111286,13111526,22272,22528⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7865521,7865762,13111286,13111526,22016,22528⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7865521,7865762,13111046,13111526,22016,22528⟩
theorem cut175 : split 'Y' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨7865281,7865762,13111046,13111526,22016,22528⟩
theorem cut176 : split 'X' box176 = some (box168, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good168 good175

noncomputable def box177 : Box := ⟨7865281,7865762,13111046,13111526,21504,22528⟩
theorem cut177 : split 'T' box177 = some (box167, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good167 good176

noncomputable def box178 : Box := ⟨7865281,7865521,13111526,13112007,21504,22016⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7865521,7865762,13111526,13111766,21504,22016⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7865521,7865762,13111766,13112007,21504,22016⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7865521,7865762,13111526,13112007,21504,22016⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7865281,7865762,13111526,13112007,21504,22016⟩
theorem cut182 : split 'X' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨7865281,7865521,13111526,13112007,22016,22528⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7865521,7865762,13111526,13111766,22016,22272⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7865521,7865762,13111526,13111766,22272,22528⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7865521,7865762,13111526,13111766,22016,22528⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7865521,7865762,13111766,13112007,22016,22272⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7865521,7865762,13111766,13112007,22272,22528⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7865521,7865762,13111766,13112007,22016,22528⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7865521,7865762,13111526,13112007,22016,22528⟩
theorem cut190 : split 'Y' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨7865281,7865762,13111526,13112007,22016,22528⟩
theorem cut191 : split 'X' box191 = some (box183, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good183 good190

noncomputable def box192 : Box := ⟨7865281,7865762,13111526,13112007,21504,22528⟩
theorem cut192 : split 'T' box192 = some (box182, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good182 good191

noncomputable def box193 : Box := ⟨7865281,7865762,13111046,13112007,21504,22528⟩
theorem cut193 : split 'Y' box193 = some (box177, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good177 good192

noncomputable def box194 : Box := ⟨7865762,7866243,13111046,13112007,21504,22528⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7865281,7866243,13111046,13112007,21504,22528⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7865281,7866243,13111046,13112007,20480,22528⟩
theorem cut196 : split 'T' box196 = some (box160, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good160 good195

noncomputable def box197 : Box := ⟨7865281,7865521,13112007,13112488,20480,20992⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7865521,7865762,13112007,13112247,20480,20992⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7865521,7865762,13112247,13112488,20480,20736⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7865521,7865762,13112247,13112488,20736,20992⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLTLLYLLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7865521,7865762,13112247,13112488,20480,20992⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7865521,7865762,13112007,13112488,20480,20992⟩
theorem cut202 : split 'Y' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨7865281,7865762,13112007,13112488,20480,20992⟩
theorem cut203 : split 'X' box203 = some (box197, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good197 good202

noncomputable def box204 : Box := ⟨7865281,7865762,13112007,13112488,20992,21504⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7865281,7865762,13112007,13112488,20480,21504⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7865281,7865521,13112488,13112969,20480,20992⟩
noncomputable def cert206 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7865521,7865762,13112488,13112728,20480,20736⟩
noncomputable def cert207 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7865521,7865762,13112488,13112728,20736,20992⟩
noncomputable def cert208 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7865521,7865762,13112488,13112728,20480,20992⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7865521,7865762,13112728,13112969,20480,20736⟩
noncomputable def cert210 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7865521,7865762,13112728,13112969,20736,20992⟩
noncomputable def cert211 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7865521,7865762,13112728,13112969,20480,20992⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7865521,7865762,13112488,13112969,20480,20992⟩
theorem cut213 : split 'Y' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨7865281,7865762,13112488,13112969,20480,20992⟩
theorem cut214 : split 'X' box214 = some (box206, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good206 good213

noncomputable def box215 : Box := ⟨7865281,7865762,13112488,13112969,20992,21504⟩
noncomputable def cert215 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7865281,7865762,13112488,13112969,20480,21504⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7865281,7865762,13112007,13112969,20480,21504⟩
theorem cut217 : split 'Y' box217 = some (box205, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good205 good216

noncomputable def box218 : Box := ⟨7865762,7866243,13112007,13112969,20480,21504⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7865281,7866243,13112007,13112969,20480,21504⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨7865281,7865521,13112007,13112488,21504,22016⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7865521,7865762,13112007,13112247,21504,22016⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7865521,7865762,13112247,13112488,21504,22016⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7865521,7865762,13112007,13112488,21504,22016⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7865281,7865762,13112007,13112488,21504,22016⟩
theorem cut224 : split 'X' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨7865281,7865521,13112007,13112488,22016,22528⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7865521,7865762,13112007,13112247,22016,22272⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7865521,7865762,13112007,13112247,22272,22528⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7865521,7865762,13112007,13112247,22016,22528⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨7865521,7865762,13112247,13112488,22016,22272⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7865521,7865762,13112247,13112488,22272,22528⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7865521,7865762,13112247,13112488,22016,22528⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨7865521,7865762,13112007,13112488,22016,22528⟩
theorem cut232 : split 'Y' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨7865281,7865762,13112007,13112488,22016,22528⟩
theorem cut233 : split 'X' box233 = some (box225, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good225 good232

noncomputable def box234 : Box := ⟨7865281,7865762,13112007,13112488,21504,22528⟩
theorem cut234 : split 'T' box234 = some (box224, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good224 good233

noncomputable def box235 : Box := ⟨7865281,7865521,13112488,13112969,21504,22016⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7865521,7865762,13112488,13112728,21504,22016⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLXLLTXLLXYLLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7865521,7865762,13112728,13112969,21504,22016⟩
noncomputable def cert237 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7865521,7865762,13112488,13112969,21504,22016⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨7865281,7865762,13112488,13112969,21504,22016⟩
theorem cut239 : split 'X' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨7865281,7865521,13112488,13112969,22016,22528⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7865521,7865762,13112488,13112728,22016,22272⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7865521,7865762,13112488,13112728,22272,22528⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7865521,7865762,13112488,13112728,22016,22528⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7865521,7865762,13112728,13112969,22016,22272⟩
noncomputable def cert244 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7865521,7865762,13112728,13112969,22272,22528⟩
noncomputable def cert245 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7865521,7865762,13112728,13112969,22016,22528⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7865521,7865762,13112488,13112969,22016,22528⟩
theorem cut247 : split 'Y' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨7865281,7865762,13112488,13112969,22016,22528⟩
theorem cut248 : split 'X' box248 = some (box240, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good240 good247

noncomputable def box249 : Box := ⟨7865281,7865762,13112488,13112969,21504,22528⟩
theorem cut249 : split 'T' box249 = some (box239, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good239 good248

noncomputable def box250 : Box := ⟨7865281,7865762,13112007,13112969,21504,22528⟩
theorem cut250 : split 'Y' box250 = some (box234, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good234 good249

noncomputable def box251 : Box := ⟨7865762,7866243,13112007,13112969,21504,22528⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7865281,7866243,13112007,13112969,21504,22528⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7865281,7866243,13112007,13112969,20480,22528⟩
theorem cut253 : split 'T' box253 = some (box219, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good219 good252

noncomputable def box254 : Box := ⟨7865281,7866243,13111046,13112969,20480,22528⟩
theorem cut254 : split 'Y' box254 = some (box196, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good196 good253

noncomputable def box255 : Box := ⟨7864320,7866243,13111046,13112969,20480,22528⟩
theorem cut255 : split 'X' box255 = some (box137, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good137 good254

noncomputable def box256 : Box := ⟨7864320,7864800,13111046,13112007,22528,23552⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7864800,7865281,13111046,13111526,22528,23552⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7864800,7865281,13111526,13112007,22528,23552⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7864800,7865281,13111046,13112007,22528,23552⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7864320,7865281,13111046,13112007,22528,23552⟩
theorem cut260 : split 'X' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨7864320,7864800,13111046,13112007,23552,24576⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 0, 4, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTYXLTLXYLLYLLLYLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7864800,7865281,13111046,13111526,23552,24576⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7864800,7865281,13111526,13112007,23552,24576⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7864800,7865281,13111046,13112007,23552,24576⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨7864320,7865281,13111046,13112007,23552,24576⟩
theorem cut265 : split 'X' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨7864320,7865281,13111046,13112007,22528,24576⟩
theorem cut266 : split 'T' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨7864320,7865281,13112007,13112969,22528,24576⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 0, 4, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXLTLLXTLLTLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7864320,7865281,13111046,13112969,22528,24576⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7865281,7865521,13111046,13111526,22528,23040⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7865521,7865762,13111046,13111286,22528,23040⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7865521,7865762,13111286,13111526,22528,22784⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLYTLLLXLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7865521,7865762,13111286,13111526,22784,23040⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7865521,7865762,13111286,13111526,22528,23040⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨7865521,7865762,13111046,13111526,22528,23040⟩
theorem cut274 : split 'Y' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨7865281,7865762,13111046,13111526,22528,23040⟩
theorem cut275 : split 'X' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨7865281,7865762,13111046,13111526,23040,23552⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7865281,7865762,13111046,13111526,22528,23552⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7865281,7865521,13111526,13112007,22528,23040⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7865521,7865762,13111526,13111766,22528,23040⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7865521,7865762,13111766,13112007,22528,23040⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 6, 0, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7865521,7865762,13111526,13112007,22528,23040⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7865281,7865762,13111526,13112007,22528,23040⟩
theorem cut282 : split 'X' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨7865281,7865762,13111526,13112007,23040,23552⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7865281,7865762,13111526,13112007,22528,23552⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7865281,7865762,13111046,13112007,22528,23552⟩
theorem cut285 : split 'Y' box285 = some (box277, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good277 good284

noncomputable def box286 : Box := ⟨7865762,7866243,13111046,13111526,22528,23552⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLLXYLTLLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7865762,7866243,13111526,13112007,22528,23552⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLLLL"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7865762,7866243,13111046,13112007,22528,23552⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7865281,7866243,13111046,13112007,22528,23552⟩
theorem cut289 : split 'X' box289 = some (box285, box288) := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := RootGood.of_split cut289 good285 good288

noncomputable def box290 : Box := ⟨7865281,7865762,13111046,13111526,23552,24576⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7865281,7865762,13111526,13112007,23552,24576⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 6, 0, 0, 0, 4, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7865281,7865762,13111046,13112007,23552,24576⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7865762,7866002,13111046,13111286,23552,24064⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7865762,7866002,13111286,13111526,23552,24064⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLXLLTXLLXLLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7865762,7866002,13111046,13111526,23552,24064⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨7866002,7866243,13111046,13111526,23552,24064⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7865762,7866243,13111046,13111526,23552,24064⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7865762,7866243,13111046,13111526,24064,24576⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXYLTXLLLLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7865762,7866243,13111046,13111526,23552,24576⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7865762,7866002,13111526,13111766,23552,23808⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7865762,7866002,13111526,13111766,23808,24064⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLLLXYLLLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7865762,7866002,13111526,13111766,23552,24064⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨7865762,7866002,13111766,13112007,23552,23808⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTLXLLLXTLYXLLXLLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7865762,7866002,13111766,13112007,23808,24064⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7865762,7866002,13111766,13112007,23552,24064⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨7865762,7866002,13111526,13112007,23552,24064⟩
theorem cut306 : split 'Y' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨7866002,7866243,13111526,13112007,23552,24064⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7865762,7866243,13111526,13112007,23552,24064⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7865762,7866002,13111526,13111766,24064,24576⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7865762,7866002,13111766,13112007,24064,24320⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7865762,7866002,13111766,13112007,24320,24576⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7865762,7866002,13111766,13112007,24064,24576⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7865762,7866002,13111526,13112007,24064,24576⟩
theorem cut313 : split 'Y' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨7866002,7866243,13111526,13112007,24064,24576⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7865762,7866243,13111526,13112007,24064,24576⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨7865762,7866243,13111526,13112007,23552,24576⟩
theorem cut316 : split 'T' box316 = some (box308, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good308 good315

noncomputable def box317 : Box := ⟨7865762,7866243,13111046,13112007,23552,24576⟩
theorem cut317 : split 'Y' box317 = some (box299, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good299 good316

noncomputable def box318 : Box := ⟨7865281,7866243,13111046,13112007,23552,24576⟩
theorem cut318 : split 'X' box318 = some (box292, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good292 good317

noncomputable def box319 : Box := ⟨7865281,7866243,13111046,13112007,22528,24576⟩
theorem cut319 : split 'T' box319 = some (box289, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good289 good318

noncomputable def box320 : Box := ⟨7865281,7865521,13112007,13112488,22528,23040⟩
noncomputable def cert320 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7865521,7865762,13112007,13112247,22528,23040⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok321 : PieceCert.flat 12 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7865521,7865762,13112247,13112488,22528,23040⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7865521,7865762,13112007,13112488,22528,23040⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7865281,7865762,13112007,13112488,22528,23040⟩
theorem cut324 : split 'X' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨7865281,7865762,13112007,13112488,23040,23552⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7865281,7865762,13112007,13112488,22528,23552⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7865281,7865521,13112488,13112969,22528,23040⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7865521,7865762,13112488,13112728,22528,23040⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7865521,7865762,13112728,13112969,22528,22784⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLYTLLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7865521,7865762,13112728,13112969,22784,23040⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok330 : PieceCert.flat 12 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7865521,7865762,13112728,13112969,22528,23040⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨7865521,7865762,13112488,13112969,22528,23040⟩
theorem cut332 : split 'Y' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨7865281,7865762,13112488,13112969,22528,23040⟩
theorem cut333 : split 'X' box333 = some (box327, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good327 good332

noncomputable def box334 : Box := ⟨7865281,7865762,13112488,13112969,23040,23552⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7865281,7865762,13112488,13112969,22528,23552⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7865281,7865762,13112007,13112969,22528,23552⟩
theorem cut336 : split 'Y' box336 = some (box326, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good326 good335

noncomputable def box337 : Box := ⟨7865762,7866243,13112007,13112969,22528,23552⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7865281,7866243,13112007,13112969,22528,23552⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7865281,7865762,13112007,13112969,23552,24576⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7865762,7866002,13112007,13112247,23552,24064⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7865762,7866002,13112247,13112488,23552,23808⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLLXTLLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7865762,7866002,13112247,13112488,23808,24064⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7865762,7866002,13112247,13112488,23552,24064⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7865762,7866002,13112007,13112488,23552,24064⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨7866002,7866243,13112007,13112488,23552,24064⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7865762,7866243,13112007,13112488,23552,24064⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7865762,7866002,13112007,13112247,24064,24320⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7865762,7866002,13112007,13112247,24320,24576⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7865762,7866002,13112007,13112247,24064,24576⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨7865762,7866002,13112247,13112488,24064,24320⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7865762,7866002,13112247,13112488,24320,24576⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7865762,7866002,13112247,13112488,24064,24576⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7865762,7866002,13112007,13112488,24064,24576⟩
theorem cut353 : split 'Y' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨7866002,7866243,13112007,13112488,24064,24576⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7865762,7866243,13112007,13112488,24064,24576⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7865762,7866243,13112007,13112488,23552,24576⟩
theorem cut356 : split 'T' box356 = some (box346, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good346 good355

noncomputable def box357 : Box := ⟨7865762,7866002,13112488,13112728,23552,24064⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7865762,7866002,13112728,13112969,23552,23808⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLLXTLLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7865762,7866002,13112728,13112969,23808,24064⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7865762,7866002,13112728,13112969,23552,24064⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7865762,7866002,13112488,13112969,23552,24064⟩
theorem cut361 : split 'Y' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨7866002,7866243,13112488,13112969,23552,24064⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok362 : PieceCert.flat 12 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7865762,7866243,13112488,13112969,23552,24064⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7865762,7866002,13112488,13112728,24064,24320⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7865762,7866002,13112488,13112728,24320,24576⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7865762,7866002,13112488,13112728,24064,24576⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨7865762,7866002,13112728,13112969,24064,24320⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7865762,7866002,13112728,13112969,24320,24576⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok368 : PieceCert.flat 12 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7865762,7866002,13112728,13112969,24064,24576⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7865762,7866002,13112488,13112969,24064,24576⟩
theorem cut370 : split 'Y' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨7866002,7866243,13112488,13112969,24064,24576⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7865762,7866243,13112488,13112969,24064,24576⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨7865762,7866243,13112488,13112969,23552,24576⟩
theorem cut373 : split 'T' box373 = some (box363, box372) := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := RootGood.of_split cut373 good363 good372

noncomputable def box374 : Box := ⟨7865762,7866243,13112007,13112969,23552,24576⟩
theorem cut374 : split 'Y' box374 = some (box356, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good356 good373

noncomputable def box375 : Box := ⟨7865281,7866243,13112007,13112969,23552,24576⟩
theorem cut375 : split 'X' box375 = some (box339, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good339 good374

noncomputable def box376 : Box := ⟨7865281,7866243,13112007,13112969,22528,24576⟩
theorem cut376 : split 'T' box376 = some (box338, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good338 good375

noncomputable def box377 : Box := ⟨7865281,7866243,13111046,13112969,22528,24576⟩
theorem cut377 : split 'Y' box377 = some (box319, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good319 good376

noncomputable def box378 : Box := ⟨7864320,7866243,13111046,13112969,22528,24576⟩
theorem cut378 : split 'X' box378 = some (box268, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good268 good377

noncomputable def box379 : Box := ⟨7864320,7866243,13111046,13112969,20480,24576⟩
theorem cut379 : split 'T' box379 = some (box255, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good255 good378

noncomputable def box380 : Box := ⟨7864320,7865281,13112969,13114892,20480,22528⟩
noncomputable def cert380 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7865281,7865521,13112969,13113449,20480,20992⟩
noncomputable def cert381 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7865521,7865762,13112969,13113209,20480,20992⟩
noncomputable def cert382 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7865521,7865762,13113209,13113449,20480,20992⟩
noncomputable def cert383 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7865521,7865762,13112969,13113449,20480,20992⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7865281,7865762,13112969,13113449,20480,20992⟩
theorem cut385 : split 'X' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨7865281,7865762,13112969,13113449,20992,21504⟩
noncomputable def cert386 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7865281,7865762,13112969,13113449,20480,21504⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7865281,7865521,13113449,13113930,20480,20992⟩
noncomputable def cert388 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7865521,7865762,13113449,13113689,20480,20992⟩
noncomputable def cert389 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7865521,7865762,13113689,13113930,20480,20992⟩
noncomputable def cert390 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7865521,7865762,13113449,13113930,20480,20992⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7865281,7865762,13113449,13113930,20480,20992⟩
theorem cut392 : split 'X' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨7865281,7865762,13113449,13113930,20992,21504⟩
noncomputable def cert393 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7865281,7865762,13113449,13113930,20480,21504⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7865281,7865762,13112969,13113930,20480,21504⟩
theorem cut395 : split 'Y' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨7865762,7866243,13112969,13113930,20480,21504⟩
noncomputable def cert396 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok396 : PieceCert.flat 12 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7865281,7866243,13112969,13113930,20480,21504⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7865281,7865521,13112969,13113449,21504,22016⟩
noncomputable def cert398 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7865521,7865762,13112969,13113209,21504,22016⟩
noncomputable def cert399 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7865521,7865762,13113209,13113449,21504,22016⟩
noncomputable def cert400 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7865521,7865762,13112969,13113449,21504,22016⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7865281,7865762,13112969,13113449,21504,22016⟩
theorem cut402 : split 'X' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨7865281,7865521,13112969,13113449,22016,22528⟩
noncomputable def cert403 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7865521,7865762,13112969,13113209,22016,22272⟩
noncomputable def cert404 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok404 : PieceCert.flat 12 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7865521,7865762,13112969,13113209,22272,22528⟩
noncomputable def cert405 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7865521,7865762,13112969,13113209,22016,22528⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7865521,7865762,13113209,13113449,22016,22272⟩
noncomputable def cert407 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7865521,7865762,13113209,13113449,22272,22528⟩
noncomputable def cert408 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7865521,7865762,13113209,13113449,22016,22528⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7865521,7865762,13112969,13113449,22016,22528⟩
theorem cut410 : split 'Y' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨7865281,7865762,13112969,13113449,22016,22528⟩
theorem cut411 : split 'X' box411 = some (box403, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good403 good410

noncomputable def box412 : Box := ⟨7865281,7865762,13112969,13113449,21504,22528⟩
theorem cut412 : split 'T' box412 = some (box402, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good402 good411

noncomputable def box413 : Box := ⟨7865281,7865521,13113449,13113930,21504,22016⟩
noncomputable def cert413 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7865521,7865762,13113449,13113689,21504,22016⟩
noncomputable def cert414 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7865521,7865762,13113689,13113930,21504,22016⟩
noncomputable def cert415 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7865521,7865762,13113449,13113930,21504,22016⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7865281,7865762,13113449,13113930,21504,22016⟩
theorem cut417 : split 'X' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨7865281,7865521,13113449,13113930,22016,22528⟩
noncomputable def cert418 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7865521,7865762,13113449,13113689,22016,22272⟩
noncomputable def cert419 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok419 : PieceCert.flat 12 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7865521,7865762,13113449,13113689,22272,22528⟩
noncomputable def cert420 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7865521,7865762,13113449,13113689,22016,22528⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7865521,7865762,13113689,13113930,22016,22272⟩
noncomputable def cert422 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7865521,7865762,13113689,13113930,22272,22528⟩
noncomputable def cert423 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7865521,7865762,13113689,13113930,22016,22528⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7865521,7865762,13113449,13113930,22016,22528⟩
theorem cut425 : split 'Y' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨7865281,7865762,13113449,13113930,22016,22528⟩
theorem cut426 : split 'X' box426 = some (box418, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good418 good425

noncomputable def box427 : Box := ⟨7865281,7865762,13113449,13113930,21504,22528⟩
theorem cut427 : split 'T' box427 = some (box417, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good417 good426

noncomputable def box428 : Box := ⟨7865281,7865762,13112969,13113930,21504,22528⟩
theorem cut428 : split 'Y' box428 = some (box412, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good412 good427

noncomputable def box429 : Box := ⟨7865762,7866243,13112969,13113930,21504,22528⟩
noncomputable def cert429 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7865281,7866243,13112969,13113930,21504,22528⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7865281,7866243,13112969,13113930,20480,22528⟩
theorem cut431 : split 'T' box431 = some (box397, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good397 good430

noncomputable def box432 : Box := ⟨7865281,7865762,13113930,13114411,20480,20992⟩
noncomputable def cert432 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7865281,7865762,13113930,13114411,20992,21504⟩
noncomputable def cert433 : PieceCert := ⟨[6, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7865281,7865762,13113930,13114411,20480,21504⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7865281,7865762,13114411,13114892,20480,20992⟩
noncomputable def cert435 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok435 : PieceCert.flat 12 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7865281,7865762,13114411,13114892,20992,21504⟩
noncomputable def cert436 : PieceCert := ⟨[6, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok436 : PieceCert.flat 12 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7865281,7865762,13114411,13114892,20480,21504⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7865281,7865762,13113930,13114892,20480,21504⟩
theorem cut438 : split 'Y' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨7865762,7866243,13113930,13114892,20480,21504⟩
noncomputable def cert439 : PieceCert := ⟨[6, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7865281,7866243,13113930,13114892,20480,21504⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7865281,7865762,13113930,13114411,21504,22016⟩
noncomputable def cert441 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLXLLTLXLLTXLLXLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7865281,7865521,13113930,13114411,22016,22528⟩
noncomputable def cert442 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7865521,7865762,13113930,13114170,22016,22272⟩
noncomputable def cert443 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7865521,7865762,13113930,13114170,22272,22528⟩
noncomputable def cert444 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7865521,7865762,13113930,13114170,22016,22528⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7865521,7865762,13114170,13114411,22016,22528⟩
noncomputable def cert446 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7865521,7865762,13113930,13114411,22016,22528⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7865281,7865762,13113930,13114411,22016,22528⟩
theorem cut448 : split 'X' box448 = some (box442, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good442 good447

noncomputable def box449 : Box := ⟨7865281,7865762,13113930,13114411,21504,22528⟩
theorem cut449 : split 'T' box449 = some (box441, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good441 good448

noncomputable def box450 : Box := ⟨7865281,7865762,13114411,13114892,21504,22528⟩
noncomputable def cert450 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7865281,7865762,13113930,13114892,21504,22528⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨7865762,7866243,13113930,13114892,21504,22528⟩
noncomputable def cert452 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7865281,7866243,13113930,13114892,21504,22528⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7865281,7866243,13113930,13114892,20480,22528⟩
theorem cut454 : split 'T' box454 = some (box440, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good440 good453

noncomputable def box455 : Box := ⟨7865281,7866243,13112969,13114892,20480,22528⟩
theorem cut455 : split 'Y' box455 = some (box431, box454) := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := RootGood.of_split cut455 good431 good454

noncomputable def box456 : Box := ⟨7864320,7866243,13112969,13114892,20480,22528⟩
theorem cut456 : split 'X' box456 = some (box380, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good380 good455

noncomputable def box457 : Box := ⟨7864320,7865281,13112969,13113930,22528,23552⟩
noncomputable def cert457 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7864320,7864800,13112969,13113930,23552,24576⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7864800,7865281,13112969,13113930,23552,24576⟩
noncomputable def cert459 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7864320,7865281,13112969,13113930,23552,24576⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨7864320,7865281,13112969,13113930,22528,24576⟩
theorem cut461 : split 'T' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨7864320,7865281,13113930,13114892,22528,24576⟩
noncomputable def cert462 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TYLLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7864320,7865281,13112969,13114892,22528,24576⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7865281,7865521,13112969,13113449,22528,23040⟩
noncomputable def cert464 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7865521,7865762,13112969,13113209,22528,23040⟩
noncomputable def cert465 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7865521,7865762,13113209,13113449,22528,23040⟩
noncomputable def cert466 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7865521,7865762,13112969,13113449,22528,23040⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7865281,7865762,13112969,13113449,22528,23040⟩
theorem cut468 : split 'X' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨7865281,7865762,13112969,13113449,23040,23552⟩
noncomputable def cert469 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7865281,7865762,13112969,13113449,22528,23552⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7865281,7865521,13113449,13113930,22528,23040⟩
noncomputable def cert471 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7865521,7865762,13113449,13113689,22528,23040⟩
noncomputable def cert472 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7865521,7865762,13113689,13113930,22528,23040⟩
noncomputable def cert473 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7865521,7865762,13113449,13113930,22528,23040⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7865281,7865762,13113449,13113930,22528,23040⟩
theorem cut475 : split 'X' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨7865281,7865762,13113449,13113930,23040,23552⟩
noncomputable def cert476 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7865281,7865762,13113449,13113930,22528,23552⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7865281,7865762,13112969,13113930,22528,23552⟩
theorem cut478 : split 'Y' box478 = some (box470, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good470 good477

noncomputable def box479 : Box := ⟨7865762,7866243,13112969,13113930,22528,23552⟩
noncomputable def cert479 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7865281,7866243,13112969,13113930,22528,23552⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7865281,7865762,13112969,13113930,23552,24576⟩
noncomputable def cert481 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7865762,7866002,13112969,13113209,23552,24064⟩
noncomputable def cert482 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7865762,7866002,13113209,13113449,23552,24064⟩
noncomputable def cert483 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7865762,7866002,13112969,13113449,23552,24064⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨7866002,7866243,13112969,13113449,23552,24064⟩
noncomputable def cert485 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7865762,7866243,13112969,13113449,23552,24064⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7865762,7866002,13112969,13113209,24064,24320⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7865762,7866002,13112969,13113209,24320,24576⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7865762,7866002,13112969,13113209,24064,24576⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7865762,7866002,13113209,13113449,24064,24320⟩
noncomputable def cert490 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7865762,7866002,13113209,13113449,24320,24576⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7865762,7866002,13113209,13113449,24064,24576⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨7865762,7866002,13112969,13113449,24064,24576⟩
theorem cut493 : split 'Y' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨7866002,7866243,13112969,13113449,24064,24576⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7865762,7866243,13112969,13113449,24064,24576⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨7865762,7866243,13112969,13113449,23552,24576⟩
theorem cut496 : split 'T' box496 = some (box486, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good486 good495

noncomputable def box497 : Box := ⟨7865762,7866002,13113449,13113689,23552,24064⟩
noncomputable def cert497 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7865762,7866002,13113689,13113930,23552,24064⟩
noncomputable def cert498 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 6, 0, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 1, 2, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLXLLLXTLYXLLXLLL"⟩
theorem ok498 : PieceCert.flat 12 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7865762,7866002,13113449,13113930,23552,24064⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨7866002,7866243,13113449,13113930,23552,24064⟩
noncomputable def cert500 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7865762,7866243,13113449,13113930,23552,24064⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7865762,7866002,13113449,13113689,24064,24320⟩
noncomputable def cert502 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7865762,7866002,13113449,13113689,24320,24576⟩
noncomputable def cert503 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7865762,7866002,13113449,13113689,24064,24576⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨7865762,7866002,13113689,13113930,24064,24320⟩
noncomputable def cert505 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7865762,7866002,13113689,13113930,24320,24576⟩
noncomputable def cert506 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7865762,7866002,13113689,13113930,24064,24576⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7865762,7866002,13113449,13113930,24064,24576⟩
theorem cut508 : split 'Y' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨7866002,7866243,13113449,13113930,24064,24576⟩
noncomputable def cert509 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7865762,7866243,13113449,13113930,24064,24576⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7865762,7866243,13113449,13113930,23552,24576⟩
theorem cut511 : split 'T' box511 = some (box501, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good501 good510

noncomputable def box512 : Box := ⟨7865762,7866243,13112969,13113930,23552,24576⟩
theorem cut512 : split 'Y' box512 = some (box496, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good496 good511

noncomputable def box513 : Box := ⟨7865281,7866243,13112969,13113930,23552,24576⟩
theorem cut513 : split 'X' box513 = some (box481, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good481 good512

noncomputable def box514 : Box := ⟨7865281,7866243,13112969,13113930,22528,24576⟩
theorem cut514 : split 'T' box514 = some (box480, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good480 good513

noncomputable def box515 : Box := ⟨7865281,7865521,13113930,13114411,22528,23040⟩
noncomputable def cert515 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok515 : PieceCert.flat 12 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7865521,7865762,13113930,13114170,22528,23040⟩
noncomputable def cert516 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7865521,7865762,13114170,13114411,22528,23040⟩
noncomputable def cert517 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7865521,7865762,13113930,13114411,22528,23040⟩
theorem cut518 : split 'Y' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7865281,7865762,13113930,13114411,22528,23040⟩
theorem cut519 : split 'X' box519 = some (box515, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good515 good518

noncomputable def box520 : Box := ⟨7865281,7865762,13113930,13114411,23040,23552⟩
noncomputable def cert520 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7865281,7865762,13113930,13114411,22528,23552⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7865281,7865762,13114411,13114892,22528,23552⟩
noncomputable def cert522 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7865281,7865762,13113930,13114892,22528,23552⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7865762,7866243,13113930,13114892,22528,23552⟩
noncomputable def cert524 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7865281,7866243,13113930,13114892,22528,23552⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨7865281,7865762,13113930,13114892,23552,24576⟩
noncomputable def cert526 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7865762,7866002,13113930,13114170,23552,24064⟩
noncomputable def cert527 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7865762,7866002,13114170,13114411,23552,24064⟩
noncomputable def cert528 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXLLLXTLYXLLXLLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7865762,7866002,13113930,13114411,23552,24064⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7866002,7866243,13113930,13114411,23552,24064⟩
noncomputable def cert530 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7865762,7866243,13113930,13114411,23552,24064⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨7865762,7866002,13113930,13114170,24064,24320⟩
noncomputable def cert532 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 6, 0, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7865762,7866002,13113930,13114170,24320,24576⟩
noncomputable def cert533 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7865762,7866002,13113930,13114170,24064,24576⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7865762,7866002,13114170,13114411,24064,24320⟩
noncomputable def cert535 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 2, 2, 2, 2, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLLLXTYXLLXLLLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7865762,7866002,13114170,13114411,24320,24576⟩
noncomputable def cert536 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7865762,7866002,13114170,13114411,24064,24576⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨7865762,7866002,13113930,13114411,24064,24576⟩
theorem cut538 : split 'Y' box538 = some (box534, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good534 good537

noncomputable def box539 : Box := ⟨7866002,7866243,13113930,13114411,24064,24576⟩
noncomputable def cert539 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7865762,7866243,13113930,13114411,24064,24576⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7865762,7866243,13113930,13114411,23552,24576⟩
theorem cut541 : split 'T' box541 = some (box531, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good531 good540

noncomputable def box542 : Box := ⟨7865762,7866243,13114411,13114892,23552,24064⟩
noncomputable def cert542 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLYXTLXLLLLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7865762,7866002,13114411,13114651,24064,24320⟩
noncomputable def cert543 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7865762,7866002,13114411,13114651,24320,24576⟩
noncomputable def cert544 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7865762,7866002,13114411,13114651,24064,24576⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7865762,7866002,13114651,13114892,24064,24320⟩
noncomputable def cert546 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTLYXLLLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7865762,7866002,13114651,13114892,24320,24576⟩
noncomputable def cert547 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7865762,7866002,13114651,13114892,24064,24576⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨7865762,7866002,13114411,13114892,24064,24576⟩
theorem cut549 : split 'Y' box549 = some (box545, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good545 good548

noncomputable def box550 : Box := ⟨7866002,7866243,13114411,13114892,24064,24576⟩
noncomputable def cert550 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7865762,7866243,13114411,13114892,24064,24576⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7865762,7866243,13114411,13114892,23552,24576⟩
theorem cut552 : split 'T' box552 = some (box542, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good542 good551

noncomputable def box553 : Box := ⟨7865762,7866243,13113930,13114892,23552,24576⟩
theorem cut553 : split 'Y' box553 = some (box541, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good541 good552

noncomputable def box554 : Box := ⟨7865281,7866243,13113930,13114892,23552,24576⟩
theorem cut554 : split 'X' box554 = some (box526, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good526 good553

noncomputable def box555 : Box := ⟨7865281,7866243,13113930,13114892,22528,24576⟩
theorem cut555 : split 'T' box555 = some (box525, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good525 good554

noncomputable def box556 : Box := ⟨7865281,7866243,13112969,13114892,22528,24576⟩
theorem cut556 : split 'Y' box556 = some (box514, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good514 good555

noncomputable def box557 : Box := ⟨7864320,7866243,13112969,13114892,22528,24576⟩
theorem cut557 : split 'X' box557 = some (box463, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good463 good556

noncomputable def box558 : Box := ⟨7864320,7866243,13112969,13114892,20480,24576⟩
theorem cut558 : split 'T' box558 = some (box456, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good456 good557

noncomputable def box559 : Box := ⟨7864320,7866243,13111046,13114892,20480,24576⟩
theorem cut559 : split 'Y' box559 = some (box379, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good379 good558

noncomputable def box560 : Box := ⟨7866243,7868166,13111046,13112969,20480,22528⟩
noncomputable def cert560 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTYXLLXLLLYTLLTLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7866243,7868166,13111046,13112969,22528,24576⟩
noncomputable def cert561 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTLLYTLXYLLLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7866243,7868166,13111046,13112969,20480,24576⟩
theorem cut562 : split 'T' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7866243,7868166,13112969,13114892,20480,24576⟩
noncomputable def cert563 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXYTLLTLLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7866243,7868166,13111046,13114892,20480,24576⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨7864320,7868166,13111046,13114892,20480,24576⟩
theorem cut565 : split 'X' box565 = some (box559, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good559 good564

noncomputable def box566 : Box := ⟨7864320,7868166,13107200,13114892,20480,24576⟩
theorem cut566 : split 'Y' box566 = some (box118, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good118 good565

noncomputable def box567 : Box := ⟨7868166,7869127,13107200,13109123,20480,22528⟩
noncomputable def cert567 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTYXLTXLYLLLLYXLLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7869127,7870089,13107200,13108161,20480,22528⟩
noncomputable def cert568 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7869127,7869608,13108161,13108642,20480,21504⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLLXLYLLXLYLTXLYLLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7869127,7869608,13108642,13109123,20480,21504⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok570 : PieceCert.flat 12 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7869127,7869608,13108161,13109123,20480,21504⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7869608,7870089,13108161,13108642,20480,20992⟩
noncomputable def cert572 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7869608,7870089,13108161,13108642,20992,21504⟩
noncomputable def cert573 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLYLLXLYLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7869608,7870089,13108161,13108642,20480,21504⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨7869608,7870089,13108642,13109123,20480,21504⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7869608,7870089,13108161,13109123,20480,21504⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7869127,7870089,13108161,13109123,20480,21504⟩
theorem cut577 : split 'X' box577 = some (box571, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good571 good576

noncomputable def box578 : Box := ⟨7869127,7870089,13108161,13109123,21504,22528⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLTYLLLLXLLTLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7869127,7870089,13108161,13109123,20480,22528⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨7869127,7870089,13107200,13109123,20480,22528⟩
theorem cut580 : split 'Y' box580 = some (box568, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good568 good579

noncomputable def box581 : Box := ⟨7868166,7870089,13107200,13109123,20480,22528⟩
theorem cut581 : split 'X' box581 = some (box567, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good567 good580

noncomputable def box582 : Box := ⟨7868166,7869127,13107200,13109123,22528,24576⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTYLLYXLLXLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7869127,7870089,13107200,13109123,22528,24576⟩
noncomputable def cert583 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLTLLXYLLYLL"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7868166,7870089,13107200,13109123,22528,24576⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨7868166,7870089,13107200,13109123,20480,24576⟩
theorem cut585 : split 'T' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨7868166,7869127,13109123,13111046,20480,22528⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTLYLXLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7869127,7869608,13109123,13110084,20480,21504⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7869608,7870089,13109123,13110084,20480,21504⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7869127,7870089,13109123,13110084,20480,21504⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7869127,7870089,13109123,13110084,21504,22528⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7869127,7870089,13109123,13110084,20480,22528⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨7869127,7870089,13110084,13111046,20480,21504⟩
noncomputable def cert592 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTXLYLTLLL"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7869127,7870089,13110084,13111046,21504,22528⟩
noncomputable def cert593 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7869127,7870089,13110084,13111046,20480,22528⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7869127,7870089,13109123,13111046,20480,22528⟩
theorem cut595 : split 'Y' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨7868166,7870089,13109123,13111046,20480,22528⟩
theorem cut596 : split 'X' box596 = some (box586, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good586 good595

noncomputable def box597 : Box := ⟨7868166,7869127,13109123,13111046,22528,24576⟩
noncomputable def cert597 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLYXLLXLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7869127,7870089,13109123,13111046,22528,24576⟩
noncomputable def cert598 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTXLLLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7868166,7870089,13109123,13111046,22528,24576⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7868166,7870089,13109123,13111046,20480,24576⟩
theorem cut600 : split 'T' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨7868166,7870089,13107200,13111046,20480,24576⟩
theorem cut601 : split 'Y' box601 = some (box585, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good585 good600

noncomputable def box602 : Box := ⟨7870089,7871050,13107200,13108161,20480,22528⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7870089,7870569,13108161,13108642,20480,20992⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLXTYLLYLLTYLLYLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7870089,7870569,13108161,13108642,20992,21504⟩
noncomputable def cert604 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLXTYLLYLLTYLLYLL"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7870089,7870569,13108161,13108642,20480,21504⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7870569,7871050,13108161,13108642,20480,20992⟩
noncomputable def cert606 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7870569,7871050,13108161,13108642,20992,21504⟩
noncomputable def cert607 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7870569,7871050,13108161,13108642,20480,21504⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7870089,7871050,13108161,13108642,20480,21504⟩
theorem cut609 : split 'X' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨7870089,7871050,13108642,13109123,20480,21504⟩
noncomputable def cert610 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXLLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7870089,7871050,13108161,13109123,20480,21504⟩
theorem cut611 : split 'Y' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7870089,7870569,13108161,13108642,21504,22528⟩
noncomputable def cert612 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYLXTLLTLLL"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7870569,7871050,13108161,13108642,21504,22528⟩
noncomputable def cert613 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTYLLLYLTXYLLYLLLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7870089,7871050,13108161,13108642,21504,22528⟩
theorem cut614 : split 'X' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7870089,7871050,13108642,13109123,21504,22528⟩
noncomputable def cert615 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 6, 0, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLTLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7870089,7871050,13108161,13109123,21504,22528⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7870089,7871050,13108161,13109123,20480,22528⟩
theorem cut617 : split 'T' box617 = some (box611, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good611 good616

noncomputable def box618 : Box := ⟨7870089,7871050,13107200,13109123,20480,22528⟩
theorem cut618 : split 'Y' box618 = some (box602, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good602 good617

noncomputable def box619 : Box := ⟨7871050,7872012,13107200,13108161,20480,22528⟩
noncomputable def cert619 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok619 : PieceCert.flat 12 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7871050,7871531,13108161,13108642,20480,20992⟩
noncomputable def cert620 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7871050,7871531,13108161,13108642,20992,21504⟩
noncomputable def cert621 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok621 : PieceCert.flat 12 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7871050,7871531,13108161,13108642,20480,21504⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7871050,7871531,13108642,13109123,20480,21504⟩
noncomputable def cert623 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7871050,7871531,13108161,13109123,20480,21504⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7871531,7872012,13108161,13108642,20480,20992⟩
noncomputable def cert625 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7871531,7872012,13108161,13108642,20992,21504⟩
noncomputable def cert626 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok626 : PieceCert.flat 12 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7871531,7872012,13108161,13108642,20480,21504⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨7871531,7872012,13108642,13109123,20480,21504⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok628 : PieceCert.flat 12 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7871531,7872012,13108161,13109123,20480,21504⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7871050,7872012,13108161,13109123,20480,21504⟩
theorem cut630 : split 'X' box630 = some (box624, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good624 good629

noncomputable def box631 : Box := ⟨7871050,7872012,13108161,13109123,21504,22528⟩
noncomputable def cert631 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTYLLYLXLLLXLLTLLYLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7871050,7872012,13108161,13109123,20480,22528⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨7871050,7872012,13107200,13109123,20480,22528⟩
theorem cut633 : split 'Y' box633 = some (box619, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good619 good632

noncomputable def box634 : Box := ⟨7870089,7872012,13107200,13109123,20480,22528⟩
theorem cut634 : split 'X' box634 = some (box618, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good618 good633

noncomputable def box635 : Box := ⟨7870089,7871050,13107200,13108161,22528,24576⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7870089,7871050,13108161,13109123,22528,23552⟩
noncomputable def cert636 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXTLLTLL"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7870089,7871050,13108161,13108642,23552,24576⟩
noncomputable def cert637 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok637 : PieceCert.flat 12 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7870089,7870569,13108642,13109123,23552,24576⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLLYXLTLXLLXLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7870569,7871050,13108642,13109123,23552,24576⟩
noncomputable def cert639 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7870089,7871050,13108642,13109123,23552,24576⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7870089,7871050,13108161,13109123,23552,24576⟩
theorem cut641 : split 'Y' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨7870089,7871050,13108161,13109123,22528,24576⟩
theorem cut642 : split 'T' box642 = some (box636, box641) := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := RootGood.of_split cut642 good636 good641

noncomputable def box643 : Box := ⟨7870089,7871050,13107200,13109123,22528,24576⟩
theorem cut643 : split 'Y' box643 = some (box635, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good635 good642

noncomputable def box644 : Box := ⟨7871050,7872012,13107200,13108161,22528,24576⟩
noncomputable def cert644 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7871050,7872012,13108161,13109123,22528,23552⟩
noncomputable def cert645 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7871050,7871531,13108161,13109123,23552,24576⟩
noncomputable def cert646 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYTLLLYTLXYLLYLLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7871531,7872012,13108161,13108642,23552,24576⟩
noncomputable def cert647 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok647 : PieceCert.flat 12 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7871531,7872012,13108642,13109123,23552,24064⟩
noncomputable def cert648 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7871531,7871771,13108642,13109123,24064,24576⟩
noncomputable def cert649 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7871771,7872012,13108642,13109123,24064,24576⟩
noncomputable def cert650 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7871531,7872012,13108642,13109123,24064,24576⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨7871531,7872012,13108642,13109123,23552,24576⟩
theorem cut652 : split 'T' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨7871531,7872012,13108161,13109123,23552,24576⟩
theorem cut653 : split 'Y' box653 = some (box647, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good647 good652

noncomputable def box654 : Box := ⟨7871050,7872012,13108161,13109123,23552,24576⟩
theorem cut654 : split 'X' box654 = some (box646, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good646 good653

noncomputable def box655 : Box := ⟨7871050,7872012,13108161,13109123,22528,24576⟩
theorem cut655 : split 'T' box655 = some (box645, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good645 good654

noncomputable def box656 : Box := ⟨7871050,7872012,13107200,13109123,22528,24576⟩
theorem cut656 : split 'Y' box656 = some (box644, box655) := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := RootGood.of_split cut656 good644 good655

noncomputable def box657 : Box := ⟨7870089,7872012,13107200,13109123,22528,24576⟩
theorem cut657 : split 'X' box657 = some (box643, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good643 good656

noncomputable def box658 : Box := ⟨7870089,7872012,13107200,13109123,20480,24576⟩
theorem cut658 : split 'T' box658 = some (box634, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good634 good657

noncomputable def box659 : Box := ⟨7870089,7871050,13109123,13110084,20480,21504⟩
noncomputable def cert659 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYLLYLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7870089,7871050,13109123,13110084,21504,22528⟩
noncomputable def cert660 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLLYTLLTXYLLYLLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7870089,7871050,13109123,13110084,20480,22528⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7870089,7871050,13110084,13110565,20480,21504⟩
noncomputable def cert662 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXLLL"⟩
theorem ok662 : PieceCert.flat 12 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7870089,7870569,13110565,13111046,20480,21504⟩
noncomputable def cert663 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLXTLLTLLYLXLTLL"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7870569,7871050,13110565,13111046,20480,21504⟩
noncomputable def cert664 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTYLXLLLLXYLTLLYTLLTXLLL"⟩
theorem ok664 : PieceCert.flat 12 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7870089,7871050,13110565,13111046,20480,21504⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨7870089,7871050,13110084,13111046,20480,21504⟩
theorem cut666 : split 'Y' box666 = some (box662, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good662 good665

noncomputable def box667 : Box := ⟨7870089,7871050,13110084,13111046,21504,22528⟩
noncomputable def cert667 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTXYLTLLYLTLLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7870089,7871050,13110084,13111046,20480,22528⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7870089,7871050,13109123,13111046,20480,22528⟩
theorem cut669 : split 'Y' box669 = some (box661, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good661 good668

noncomputable def box670 : Box := ⟨7871050,7871531,13109123,13110084,20480,21504⟩
noncomputable def cert670 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok670 : PieceCert.flat 12 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7871531,7872012,13109123,13110084,20480,21504⟩
noncomputable def cert671 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 5, 0, 0, 1, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 5, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok671 : PieceCert.flat 12 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7871050,7872012,13109123,13110084,20480,21504⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨7871050,7872012,13109123,13110084,21504,22528⟩
noncomputable def cert673 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXLLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7871050,7872012,13109123,13110084,20480,22528⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7871050,7872012,13110084,13111046,20480,22528⟩
noncomputable def cert675 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTXYLTLLLXYLTLLLL"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7871050,7872012,13109123,13111046,20480,22528⟩
theorem cut676 : split 'Y' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨7870089,7872012,13109123,13111046,20480,22528⟩
theorem cut677 : split 'X' box677 = some (box669, box676) := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := RootGood.of_split cut677 good669 good676

noncomputable def box678 : Box := ⟨7870089,7871050,13109123,13110084,22528,24576⟩
noncomputable def cert678 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7870089,7871050,13110084,13111046,22528,23552⟩
noncomputable def cert679 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXTLLTLL"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7870089,7871050,13110084,13110565,23552,24576⟩
noncomputable def cert680 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLLLYXLLXLLTLXLYLL"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7870089,7871050,13110565,13111046,23552,24576⟩
noncomputable def cert681 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYLXLLYXLLXLLTLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7870089,7871050,13110084,13111046,23552,24576⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7870089,7871050,13110084,13111046,22528,24576⟩
theorem cut683 : split 'T' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨7870089,7871050,13109123,13111046,22528,24576⟩
theorem cut684 : split 'Y' box684 = some (box678, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good678 good683

noncomputable def box685 : Box := ⟨7871050,7872012,13109123,13110084,22528,24576⟩
noncomputable def cert685 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLLTLL"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7871050,7872012,13110084,13111046,22528,23552⟩
noncomputable def cert686 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYLTLL"⟩
theorem ok686 : PieceCert.flat 12 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7871050,7872012,13110084,13111046,23552,24576⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLLXYLLYLLTXLLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7871050,7872012,13110084,13111046,22528,24576⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7871050,7872012,13109123,13111046,22528,24576⟩
theorem cut689 : split 'Y' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨7870089,7872012,13109123,13111046,22528,24576⟩
theorem cut690 : split 'X' box690 = some (box684, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good684 good689

noncomputable def box691 : Box := ⟨7870089,7872012,13109123,13111046,20480,24576⟩
theorem cut691 : split 'T' box691 = some (box677, box690) := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := RootGood.of_split cut691 good677 good690

noncomputable def box692 : Box := ⟨7870089,7872012,13107200,13111046,20480,24576⟩
theorem cut692 : split 'Y' box692 = some (box658, box691) := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := RootGood.of_split cut692 good658 good691

noncomputable def box693 : Box := ⟨7868166,7872012,13107200,13111046,20480,24576⟩
theorem cut693 : split 'X' box693 = some (box601, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good601 good692

noncomputable def box694 : Box := ⟨7868166,7869127,13111046,13112969,20480,22528⟩
noncomputable def cert694 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTYLLYXLLXLL"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7869127,7869608,13111046,13112007,20480,21504⟩
noncomputable def cert695 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLXLLLXLYTLLLTXLLL"⟩
theorem ok695 : PieceCert.flat 12 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7869608,7870089,13111046,13111526,20480,21504⟩
noncomputable def cert696 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok696 : PieceCert.flat 12 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7869608,7870089,13111526,13112007,20480,21504⟩
noncomputable def cert697 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7869608,7870089,13111046,13112007,20480,21504⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7869127,7870089,13111046,13112007,20480,21504⟩
theorem cut699 : split 'X' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨7869127,7869608,13111046,13112007,21504,22528⟩
noncomputable def cert700 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7869608,7870089,13111046,13112007,21504,22528⟩
noncomputable def cert701 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTXLLXLL"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7869127,7870089,13111046,13112007,21504,22528⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7869127,7870089,13111046,13112007,20480,22528⟩
theorem cut703 : split 'T' box703 = some (box699, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good699 good702

noncomputable def box704 : Box := ⟨7869127,7869608,13112007,13112969,20480,21504⟩
noncomputable def cert704 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLLTXLLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7869608,7870089,13112007,13112969,20480,21504⟩
noncomputable def cert705 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLTLLLTLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7869127,7870089,13112007,13112969,20480,21504⟩
theorem cut706 : split 'X' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨7869127,7869608,13112007,13112969,21504,22528⟩
noncomputable def cert707 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok707 : PieceCert.flat 12 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7869608,7870089,13112007,13112969,21504,22528⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLXLLLYTLLLXYLLYLL"⟩
theorem ok708 : PieceCert.flat 12 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7869127,7870089,13112007,13112969,21504,22528⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨7869127,7870089,13112007,13112969,20480,22528⟩
theorem cut710 : split 'T' box710 = some (box706, box709) := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := RootGood.of_split cut710 good706 good709

noncomputable def box711 : Box := ⟨7869127,7870089,13111046,13112969,20480,22528⟩
theorem cut711 : split 'Y' box711 = some (box703, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good703 good710

noncomputable def box712 : Box := ⟨7868166,7870089,13111046,13112969,20480,22528⟩
theorem cut712 : split 'X' box712 = some (box694, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good694 good711

noncomputable def box713 : Box := ⟨7868166,7869127,13111046,13112969,22528,24576⟩
noncomputable def cert713 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTYXLLXLLYXLLXLL"⟩
theorem ok713 : PieceCert.flat 12 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7869127,7870089,13111046,13112007,22528,24576⟩
noncomputable def cert714 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLTXLLLLTXLLLXYLLYLTLL"⟩
theorem ok714 : PieceCert.flat 12 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7869127,7870089,13112007,13112969,22528,24576⟩
noncomputable def cert715 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok715 : PieceCert.flat 12 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7869127,7870089,13111046,13112969,22528,24576⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨7868166,7870089,13111046,13112969,22528,24576⟩
theorem cut717 : split 'X' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨7868166,7870089,13111046,13112969,20480,24576⟩
theorem cut718 : split 'T' box718 = some (box712, box717) := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := RootGood.of_split cut718 good712 good717

noncomputable def box719 : Box := ⟨7868166,7869127,13112969,13114892,20480,22528⟩
noncomputable def cert719 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok719 : PieceCert.flat 12 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7869127,7870089,13112969,13113930,20480,21504⟩
noncomputable def cert720 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok720 : PieceCert.flat 12 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7869127,7870089,13112969,13113930,21504,22528⟩
noncomputable def cert721 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok721 : PieceCert.flat 12 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7869127,7870089,13112969,13113930,20480,22528⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7869127,7870089,13113930,13114892,20480,21504⟩
noncomputable def cert723 : PieceCert := ⟨[6, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok723 : PieceCert.flat 12 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7869127,7870089,13113930,13114892,21504,22528⟩
noncomputable def cert724 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok724 : PieceCert.flat 12 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7869127,7870089,13113930,13114892,20480,22528⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨7869127,7870089,13112969,13114892,20480,22528⟩
theorem cut726 : split 'Y' box726 = some (box722, box725) := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := RootGood.of_split cut726 good722 good725

noncomputable def box727 : Box := ⟨7868166,7870089,13112969,13114892,20480,22528⟩
theorem cut727 : split 'X' box727 = some (box719, box726) := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := RootGood.of_split cut727 good719 good726

noncomputable def box728 : Box := ⟨7868166,7869127,13112969,13114892,22528,24576⟩
noncomputable def cert728 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLYXLLXLL"⟩
theorem ok728 : PieceCert.flat 12 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7869127,7870089,13112969,13113930,22528,24576⟩
noncomputable def cert729 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLL"⟩
theorem ok729 : PieceCert.flat 12 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7869127,7870089,13113930,13114892,22528,24576⟩
noncomputable def cert730 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok730 : PieceCert.flat 12 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7869127,7870089,13112969,13114892,22528,24576⟩
theorem cut731 : split 'Y' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7868166,7870089,13112969,13114892,22528,24576⟩
theorem cut732 : split 'X' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨7868166,7870089,13112969,13114892,20480,24576⟩
theorem cut733 : split 'T' box733 = some (box727, box732) := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := RootGood.of_split cut733 good727 good732

noncomputable def box734 : Box := ⟨7868166,7870089,13111046,13114892,20480,24576⟩
theorem cut734 : split 'Y' box734 = some (box718, box733) := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := RootGood.of_split cut734 good718 good733

noncomputable def box735 : Box := ⟨7870089,7870569,13111046,13111526,20480,20992⟩
noncomputable def cert735 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYTLLLTLL"⟩
theorem ok735 : PieceCert.flat 12 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7870089,7870569,13111046,13111526,20992,21504⟩
noncomputable def cert736 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok736 : PieceCert.flat 12 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7870089,7870569,13111046,13111526,20480,21504⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨7870089,7870569,13111526,13112007,20480,21504⟩
noncomputable def cert738 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXTLLTLLXTLLTLL"⟩
theorem ok738 : PieceCert.flat 12 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7870089,7870569,13111046,13112007,20480,21504⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7870569,7870809,13111046,13111526,20480,20992⟩
noncomputable def cert740 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLLLXYTLLLYTLLLTXLLL"⟩
theorem ok740 : PieceCert.flat 12 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7870809,7871050,13111046,13111526,20480,20992⟩
noncomputable def cert741 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 6, 0, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok741 : PieceCert.flat 12 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7870569,7871050,13111046,13111526,20480,20992⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨7870569,7870809,13111046,13111526,20992,21504⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7870809,7871050,13111046,13111526,20992,21504⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLXLLTXLLXLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7870569,7871050,13111046,13111526,20992,21504⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨7870569,7871050,13111046,13111526,20480,21504⟩
theorem cut746 : split 'T' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨7870569,7871050,13111526,13112007,20480,20992⟩
noncomputable def cert747 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 6, 0, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok747 : PieceCert.flat 12 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7870569,7871050,13111526,13112007,20992,21504⟩
noncomputable def cert748 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok748 : PieceCert.flat 12 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7870569,7871050,13111526,13112007,20480,21504⟩
theorem cut749 : split 'T' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨7870569,7871050,13111046,13112007,20480,21504⟩
theorem cut750 : split 'Y' box750 = some (box746, box749) := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := RootGood.of_split cut750 good746 good749

noncomputable def box751 : Box := ⟨7870089,7871050,13111046,13112007,20480,21504⟩
theorem cut751 : split 'X' box751 = some (box739, box750) := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := RootGood.of_split cut751 good739 good750

noncomputable def box752 : Box := ⟨7870089,7870569,13111046,13111526,21504,22528⟩
noncomputable def cert752 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok752 : PieceCert.flat 12 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7870089,7870569,13111526,13112007,21504,22528⟩
noncomputable def cert753 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLXLTLLL"⟩
theorem ok753 : PieceCert.flat 12 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7870089,7870569,13111046,13112007,21504,22528⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨7870569,7871050,13111046,13111526,21504,22016⟩
noncomputable def cert755 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
theorem ok755 : PieceCert.flat 12 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7870569,7870809,13111046,13111526,22016,22528⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok756 : PieceCert.flat 12 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7870809,7871050,13111046,13111526,22016,22528⟩
noncomputable def cert757 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok757 : PieceCert.flat 12 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7870569,7871050,13111046,13111526,22016,22528⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨7870569,7871050,13111046,13111526,21504,22528⟩
theorem cut759 : split 'T' box759 = some (box755, box758) := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := RootGood.of_split cut759 good755 good758

noncomputable def box760 : Box := ⟨7870569,7871050,13111526,13112007,21504,22528⟩
noncomputable def cert760 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok760 : PieceCert.flat 12 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7870569,7871050,13111046,13112007,21504,22528⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨7870089,7871050,13111046,13112007,21504,22528⟩
theorem cut762 : split 'X' box762 = some (box754, box761) := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := RootGood.of_split cut762 good754 good761

noncomputable def box763 : Box := ⟨7870089,7871050,13111046,13112007,20480,22528⟩
theorem cut763 : split 'T' box763 = some (box751, box762) := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := RootGood.of_split cut763 good751 good762

noncomputable def box764 : Box := ⟨7870089,7870569,13112007,13112488,20480,20992⟩
noncomputable def cert764 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTYLLL"⟩
theorem ok764 : PieceCert.flat 12 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7870089,7870569,13112007,13112488,20992,21504⟩
noncomputable def cert765 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTLL"⟩
theorem ok765 : PieceCert.flat 12 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7870089,7870569,13112007,13112488,20480,21504⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨7870569,7871050,13112007,13112488,20480,20992⟩
noncomputable def cert767 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 6, 0, 0, 5, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTYXLTLLXLLYLLYLTLL"⟩
theorem ok767 : PieceCert.flat 12 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7870569,7871050,13112007,13112488,20992,21504⟩
noncomputable def cert768 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok768 : PieceCert.flat 12 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7870569,7871050,13112007,13112488,20480,21504⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨7870089,7871050,13112007,13112488,20480,21504⟩
theorem cut770 : split 'X' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨7870089,7870569,13112488,13112969,20480,21504⟩
noncomputable def cert771 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLXLTLLYXTLLTLLXLTLL"⟩
theorem ok771 : PieceCert.flat 12 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7870569,7871050,13112488,13112969,20480,20992⟩
noncomputable def cert772 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok772 : PieceCert.flat 12 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7870569,7871050,13112488,13112969,20992,21504⟩
noncomputable def cert773 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXYLLYTLLLTXLLL"⟩
theorem ok773 : PieceCert.flat 12 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7870569,7871050,13112488,13112969,20480,21504⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7870089,7871050,13112488,13112969,20480,21504⟩
theorem cut775 : split 'X' box775 = some (box771, box774) := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := RootGood.of_split cut775 good771 good774

noncomputable def box776 : Box := ⟨7870089,7871050,13112007,13112969,20480,21504⟩
theorem cut776 : split 'Y' box776 = some (box770, box775) := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := RootGood.of_split cut776 good770 good775

noncomputable def box777 : Box := ⟨7870089,7870569,13112007,13112488,21504,22528⟩
noncomputable def cert777 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLXLTLLL"⟩
theorem ok777 : PieceCert.flat 12 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7870569,7871050,13112007,13112488,21504,22528⟩
noncomputable def cert778 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok778 : PieceCert.flat 12 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7870089,7871050,13112007,13112488,21504,22528⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨7870089,7870569,13112488,13112969,21504,22528⟩
noncomputable def cert780 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLLYLXLTLL"⟩
theorem ok780 : PieceCert.flat 12 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7870569,7871050,13112488,13112969,21504,22016⟩
noncomputable def cert781 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok781 : PieceCert.flat 12 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7870569,7871050,13112488,13112969,22016,22528⟩
noncomputable def cert782 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok782 : PieceCert.flat 12 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7870569,7871050,13112488,13112969,21504,22528⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7870089,7871050,13112488,13112969,21504,22528⟩
theorem cut784 : split 'X' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨7870089,7871050,13112007,13112969,21504,22528⟩
theorem cut785 : split 'Y' box785 = some (box779, box784) := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := RootGood.of_split cut785 good779 good784

noncomputable def box786 : Box := ⟨7870089,7871050,13112007,13112969,20480,22528⟩
theorem cut786 : split 'T' box786 = some (box776, box785) := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := RootGood.of_split cut786 good776 good785

noncomputable def box787 : Box := ⟨7870089,7871050,13111046,13112969,20480,22528⟩
theorem cut787 : split 'Y' box787 = some (box763, box786) := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := RootGood.of_split cut787 good763 good786

noncomputable def box788 : Box := ⟨7871050,7871531,13111046,13112007,20480,21504⟩
noncomputable def cert788 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 6, 0, 0, 5, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 2, 1, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 1, 2, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLLLYTLLLL"⟩
theorem ok788 : PieceCert.flat 12 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7871531,7872012,13111046,13111526,20480,20992⟩
noncomputable def cert789 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok789 : PieceCert.flat 12 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7871531,7872012,13111046,13111526,20992,21504⟩
noncomputable def cert790 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok790 : PieceCert.flat 12 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7871531,7872012,13111046,13111526,20480,21504⟩
theorem cut791 : split 'T' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7871531,7872012,13111526,13112007,20480,21504⟩
noncomputable def cert792 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok792 : PieceCert.flat 12 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7871531,7872012,13111046,13112007,20480,21504⟩
theorem cut793 : split 'Y' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨7871050,7872012,13111046,13112007,20480,21504⟩
theorem cut794 : split 'X' box794 = some (box788, box793) := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := RootGood.of_split cut794 good788 good793

noncomputable def box795 : Box := ⟨7871050,7871531,13111046,13111526,21504,22016⟩
noncomputable def cert795 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLLLYLL"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7871050,7871290,13111046,13111526,22016,22528⟩
noncomputable def cert796 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXYLLLLLXYLLYLL"⟩
theorem ok796 : PieceCert.flat 12 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7871290,7871531,13111046,13111526,22016,22528⟩
noncomputable def cert797 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok797 : PieceCert.flat 12 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7871050,7871531,13111046,13111526,22016,22528⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨7871050,7871531,13111046,13111526,21504,22528⟩
theorem cut799 : split 'T' box799 = some (box795, box798) := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := RootGood.of_split cut799 good795 good798

noncomputable def box800 : Box := ⟨7871050,7871531,13111526,13112007,21504,22016⟩
noncomputable def cert800 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLYXLLXLLL"⟩
theorem ok800 : PieceCert.flat 12 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7871050,7871531,13111526,13112007,22016,22528⟩
noncomputable def cert801 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok801 : PieceCert.flat 12 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7871050,7871531,13111526,13112007,21504,22528⟩
theorem cut802 : split 'T' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨7871050,7871531,13111046,13112007,21504,22528⟩
theorem cut803 : split 'Y' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨7871531,7872012,13111046,13112007,21504,22528⟩
noncomputable def cert804 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok804 : PieceCert.flat 12 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7871050,7872012,13111046,13112007,21504,22528⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7871050,7872012,13111046,13112007,20480,22528⟩
theorem cut806 : split 'T' box806 = some (box794, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good794 good805

noncomputable def box807 : Box := ⟨7871050,7872012,13112007,13112969,20480,21504⟩
noncomputable def cert807 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok807 : PieceCert.flat 12 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7871050,7871531,13112007,13112488,21504,22016⟩
noncomputable def cert808 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLYXLLXLLL"⟩
theorem ok808 : PieceCert.flat 12 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7871050,7871531,13112007,13112488,22016,22528⟩
noncomputable def cert809 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok809 : PieceCert.flat 12 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7871050,7871531,13112007,13112488,21504,22528⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7871050,7871531,13112488,13112969,21504,22016⟩
noncomputable def cert811 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLYXLLXLLYLL"⟩
theorem ok811 : PieceCert.flat 12 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7871050,7871531,13112488,13112969,22016,22528⟩
noncomputable def cert812 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLLYLLYLL"⟩
theorem ok812 : PieceCert.flat 12 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7871050,7871531,13112488,13112969,21504,22528⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7871050,7871531,13112007,13112969,21504,22528⟩
theorem cut814 : split 'Y' box814 = some (box810, box813) := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := RootGood.of_split cut814 good810 good813

noncomputable def box815 : Box := ⟨7871531,7872012,13112007,13112969,21504,22528⟩
noncomputable def cert815 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok815 : PieceCert.flat 12 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7871050,7872012,13112007,13112969,21504,22528⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨7871050,7872012,13112007,13112969,20480,22528⟩
theorem cut817 : split 'T' box817 = some (box807, box816) := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := RootGood.of_split cut817 good807 good816

noncomputable def box818 : Box := ⟨7871050,7872012,13111046,13112969,20480,22528⟩
theorem cut818 : split 'Y' box818 = some (box806, box817) := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := RootGood.of_split cut818 good806 good817

noncomputable def box819 : Box := ⟨7870089,7872012,13111046,13112969,20480,22528⟩
theorem cut819 : split 'X' box819 = some (box787, box818) := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := RootGood.of_split cut819 good787 good818

noncomputable def box820 : Box := ⟨7870089,7870569,13111046,13112007,22528,23552⟩
noncomputable def cert820 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLYXTLXLLTLLL"⟩
theorem ok820 : PieceCert.flat 12 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7870569,7871050,13111046,13111526,22528,23552⟩
noncomputable def cert821 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXLYLTLL"⟩
theorem ok821 : PieceCert.flat 12 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7870569,7871050,13111526,13112007,22528,23552⟩
noncomputable def cert822 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok822 : PieceCert.flat 12 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7870569,7871050,13111046,13112007,22528,23552⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨7870089,7871050,13111046,13112007,22528,23552⟩
theorem cut824 : split 'X' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨7870089,7870569,13111046,13112007,23552,24576⟩
noncomputable def cert825 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTYXTLLTLLXLLYXLLXLL"⟩
theorem ok825 : PieceCert.flat 12 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7870569,7871050,13111046,13112007,23552,24576⟩
noncomputable def cert826 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok826 : PieceCert.flat 12 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7870089,7871050,13111046,13112007,23552,24576⟩
theorem cut827 : split 'X' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨7870089,7871050,13111046,13112007,22528,24576⟩
theorem cut828 : split 'T' box828 = some (box824, box827) := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := RootGood.of_split cut828 good824 good827

noncomputable def box829 : Box := ⟨7870089,7871050,13112007,13112488,22528,23552⟩
noncomputable def cert829 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok829 : PieceCert.flat 12 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7870089,7871050,13112488,13112969,22528,23552⟩
noncomputable def cert830 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok830 : PieceCert.flat 12 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7870089,7871050,13112007,13112969,22528,23552⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨7870089,7871050,13112007,13112488,23552,24576⟩
noncomputable def cert832 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLLXLLYXLLXLLTLL"⟩
theorem ok832 : PieceCert.flat 12 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7870089,7871050,13112488,13112969,23552,24576⟩
noncomputable def cert833 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLLXLLYXLLXLLTLL"⟩
theorem ok833 : PieceCert.flat 12 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7870089,7871050,13112007,13112969,23552,24576⟩
theorem cut834 : split 'Y' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨7870089,7871050,13112007,13112969,22528,24576⟩
theorem cut835 : split 'T' box835 = some (box831, box834) := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := RootGood.of_split cut835 good831 good834

noncomputable def box836 : Box := ⟨7870089,7871050,13111046,13112969,22528,24576⟩
theorem cut836 : split 'Y' box836 = some (box828, box835) := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := RootGood.of_split cut836 good828 good835

noncomputable def box837 : Box := ⟨7871050,7871290,13111046,13111526,22528,23040⟩
noncomputable def cert837 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok837 : PieceCert.flat 12 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7871290,7871531,13111046,13111526,22528,23040⟩
noncomputable def cert838 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLLLXLYLTLL"⟩
theorem ok838 : PieceCert.flat 12 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7871050,7871531,13111046,13111526,22528,23040⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨7871050,7871531,13111046,13111526,23040,23552⟩
noncomputable def cert840 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok840 : PieceCert.flat 12 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7871050,7871531,13111046,13111526,22528,23552⟩
theorem cut841 : split 'T' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨7871050,7871531,13111526,13112007,22528,23040⟩
noncomputable def cert842 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok842 : PieceCert.flat 12 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7871050,7871290,13111526,13112007,23040,23552⟩
noncomputable def cert843 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok843 : PieceCert.flat 12 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7871290,7871531,13111526,13112007,23040,23552⟩
noncomputable def cert844 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYTLLLTLL"⟩
theorem ok844 : PieceCert.flat 12 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7871050,7871531,13111526,13112007,23040,23552⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨7871050,7871531,13111526,13112007,22528,23552⟩
theorem cut846 : split 'T' box846 = some (box842, box845) := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := RootGood.of_split cut846 good842 good845

noncomputable def box847 : Box := ⟨7871050,7871531,13111046,13112007,22528,23552⟩
theorem cut847 : split 'Y' box847 = some (box841, box846) := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := RootGood.of_split cut847 good841 good846

noncomputable def box848 : Box := ⟨7871531,7872012,13111046,13111526,22528,23552⟩
noncomputable def cert848 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLLL"⟩
theorem ok848 : PieceCert.flat 12 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7871531,7872012,13111526,13112007,22528,23040⟩
noncomputable def cert849 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7871531,7872012,13111526,13112007,23040,23552⟩
noncomputable def cert850 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTLLYLLTLYXTLLLXTLLLL"⟩
theorem ok850 : PieceCert.flat 12 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7871531,7872012,13111526,13112007,22528,23552⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨7871531,7872012,13111046,13112007,22528,23552⟩
theorem cut852 : split 'Y' box852 = some (box848, box851) := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := RootGood.of_split cut852 good848 good851

noncomputable def box853 : Box := ⟨7871050,7872012,13111046,13112007,22528,23552⟩
theorem cut853 : split 'X' box853 = some (box847, box852) := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := RootGood.of_split cut853 good847 good852

noncomputable def box854 : Box := ⟨7871050,7871531,13111046,13111526,23552,24576⟩
noncomputable def cert854 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok854 : PieceCert.flat 12 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7871050,7871531,13111526,13112007,23552,24064⟩
noncomputable def cert855 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok855 : PieceCert.flat 12 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7871050,7871531,13111526,13112007,24064,24576⟩
noncomputable def cert856 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok856 : PieceCert.flat 12 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7871050,7871531,13111526,13112007,23552,24576⟩
theorem cut857 : split 'T' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨7871050,7871531,13111046,13112007,23552,24576⟩
theorem cut858 : split 'Y' box858 = some (box854, box857) := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := RootGood.of_split cut858 good854 good857

noncomputable def box859 : Box := ⟨7871531,7872012,13111046,13111526,23552,24576⟩
noncomputable def cert859 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYTLLTLL"⟩
theorem ok859 : PieceCert.flat 12 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7871531,7871771,13111526,13112007,23552,24064⟩
noncomputable def cert860 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 6, 0, 0, 5, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok860 : PieceCert.flat 12 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7871771,7872012,13111526,13112007,23552,24064⟩
noncomputable def cert861 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok861 : PieceCert.flat 12 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7871531,7872012,13111526,13112007,23552,24064⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨7871531,7871771,13111526,13112007,24064,24576⟩
noncomputable def cert863 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok863 : PieceCert.flat 12 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7871771,7872012,13111526,13112007,24064,24576⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLXLYTLXLLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7871531,7872012,13111526,13112007,24064,24576⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨7871531,7872012,13111526,13112007,23552,24576⟩
theorem cut866 : split 'T' box866 = some (box862, box865) := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := RootGood.of_split cut866 good862 good865

noncomputable def box867 : Box := ⟨7871531,7872012,13111046,13112007,23552,24576⟩
theorem cut867 : split 'Y' box867 = some (box859, box866) := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := RootGood.of_split cut867 good859 good866

noncomputable def box868 : Box := ⟨7871050,7872012,13111046,13112007,23552,24576⟩
theorem cut868 : split 'X' box868 = some (box858, box867) := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := RootGood.of_split cut868 good858 good867

noncomputable def box869 : Box := ⟨7871050,7872012,13111046,13112007,22528,24576⟩
theorem cut869 : split 'T' box869 = some (box853, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good853 good868

noncomputable def box870 : Box := ⟨7871050,7871531,13112007,13112488,22528,23040⟩
noncomputable def cert870 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok870 : PieceCert.flat 12 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7871050,7871531,13112007,13112488,23040,23552⟩
noncomputable def cert871 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7871050,7871531,13112007,13112488,22528,23552⟩
theorem cut872 : split 'T' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨7871050,7871531,13112488,13112969,22528,23040⟩
noncomputable def cert873 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYLLLYTXLLXLLTXYLLLXLL"⟩
theorem ok873 : PieceCert.flat 12 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7871050,7871531,13112488,13112969,23040,23552⟩
noncomputable def cert874 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok874 : PieceCert.flat 12 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7871050,7871531,13112488,13112969,22528,23552⟩
theorem cut875 : split 'T' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨7871050,7871531,13112007,13112969,22528,23552⟩
theorem cut876 : split 'Y' box876 = some (box872, box875) := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := RootGood.of_split cut876 good872 good875

noncomputable def box877 : Box := ⟨7871531,7872012,13112007,13112488,22528,23552⟩
noncomputable def cert877 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLYXTLLLXTLLLL"⟩
theorem ok877 : PieceCert.flat 12 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7871531,7872012,13112488,13112969,22528,23552⟩
noncomputable def cert878 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLYXTLLLXTLLLL"⟩
theorem ok878 : PieceCert.flat 12 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7871531,7872012,13112007,13112969,22528,23552⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨7871050,7872012,13112007,13112969,22528,23552⟩
theorem cut880 : split 'X' box880 = some (box876, box879) := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := RootGood.of_split cut880 good876 good879

noncomputable def box881 : Box := ⟨7871050,7871531,13112007,13112488,23552,24576⟩
noncomputable def cert881 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7871050,7871531,13112488,13112969,23552,24576⟩
noncomputable def cert882 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok882 : PieceCert.flat 12 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7871050,7871531,13112007,13112969,23552,24576⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨7871531,7872012,13112007,13112488,23552,24064⟩
noncomputable def cert884 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7871531,7872012,13112007,13112488,24064,24576⟩
noncomputable def cert885 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 6, 0, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok885 : PieceCert.flat 12 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7871531,7872012,13112007,13112488,23552,24576⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨7871531,7872012,13112488,13112969,23552,24064⟩
noncomputable def cert887 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok887 : PieceCert.flat 12 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7871531,7871771,13112488,13112969,24064,24576⟩
noncomputable def cert888 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok888 : PieceCert.flat 12 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7871771,7872012,13112488,13112969,24064,24576⟩
noncomputable def cert889 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok889 : PieceCert.flat 12 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7871531,7872012,13112488,13112969,24064,24576⟩
theorem cut890 : split 'X' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨7871531,7872012,13112488,13112969,23552,24576⟩
theorem cut891 : split 'T' box891 = some (box887, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good887 good890

noncomputable def box892 : Box := ⟨7871531,7872012,13112007,13112969,23552,24576⟩
theorem cut892 : split 'Y' box892 = some (box886, box891) := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := RootGood.of_split cut892 good886 good891

noncomputable def box893 : Box := ⟨7871050,7872012,13112007,13112969,23552,24576⟩
theorem cut893 : split 'X' box893 = some (box883, box892) := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := RootGood.of_split cut893 good883 good892

noncomputable def box894 : Box := ⟨7871050,7872012,13112007,13112969,22528,24576⟩
theorem cut894 : split 'T' box894 = some (box880, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good880 good893

noncomputable def box895 : Box := ⟨7871050,7872012,13111046,13112969,22528,24576⟩
theorem cut895 : split 'Y' box895 = some (box869, box894) := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := RootGood.of_split cut895 good869 good894

noncomputable def box896 : Box := ⟨7870089,7872012,13111046,13112969,22528,24576⟩
theorem cut896 : split 'X' box896 = some (box836, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good836 good895

noncomputable def box897 : Box := ⟨7870089,7872012,13111046,13112969,20480,24576⟩
theorem cut897 : split 'T' box897 = some (box819, box896) := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := RootGood.of_split cut897 good819 good896

noncomputable def box898 : Box := ⟨7870089,7870569,13112969,13113930,20480,21504⟩
noncomputable def cert898 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 6, 0, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTYXLTLLXLTLLL"⟩
theorem ok898 : PieceCert.flat 12 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7870569,7871050,13112969,13113449,20480,21504⟩
noncomputable def cert899 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok899 : PieceCert.flat 12 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7870569,7871050,13113449,13113930,20480,21504⟩
noncomputable def cert900 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok900 : PieceCert.flat 12 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7870569,7871050,13112969,13113930,20480,21504⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨7870089,7871050,13112969,13113930,20480,21504⟩
theorem cut902 : split 'X' box902 = some (box898, box901) := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := RootGood.of_split cut902 good898 good901

noncomputable def box903 : Box := ⟨7870089,7870569,13112969,13113930,21504,22528⟩
noncomputable def cert903 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7870569,7871050,13112969,13113449,21504,22528⟩
noncomputable def cert904 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7870569,7871050,13113449,13113930,21504,22528⟩
noncomputable def cert905 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7870569,7871050,13112969,13113930,21504,22528⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨7870089,7871050,13112969,13113930,21504,22528⟩
theorem cut907 : split 'X' box907 = some (box903, box906) := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := RootGood.of_split cut907 good903 good906

noncomputable def box908 : Box := ⟨7870089,7871050,13112969,13113930,20480,22528⟩
theorem cut908 : split 'T' box908 = some (box902, box907) := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := RootGood.of_split cut908 good902 good907

noncomputable def box909 : Box := ⟨7870089,7871050,13113930,13114411,20480,21504⟩
noncomputable def cert909 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXYTLLTLLLXLYTLLTLL"⟩
theorem ok909 : PieceCert.flat 12 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7870089,7871050,13114411,13114892,20480,21504⟩
noncomputable def cert910 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXYTLLTLLLXLYTLLTLL"⟩
theorem ok910 : PieceCert.flat 12 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7870089,7871050,13113930,13114892,20480,21504⟩
theorem cut911 : split 'Y' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨7870089,7871050,13113930,13114411,21504,22528⟩
noncomputable def cert912 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXLYTLLTLLXLYTLLL"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7870089,7871050,13114411,13114892,21504,22528⟩
noncomputable def cert913 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXLYTLLTLLL"⟩
theorem ok913 : PieceCert.flat 12 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7870089,7871050,13113930,13114892,21504,22528⟩
theorem cut914 : split 'Y' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨7870089,7871050,13113930,13114892,20480,22528⟩
theorem cut915 : split 'T' box915 = some (box911, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good911 good914

noncomputable def box916 : Box := ⟨7870089,7871050,13112969,13114892,20480,22528⟩
theorem cut916 : split 'Y' box916 = some (box908, box915) := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := RootGood.of_split cut916 good908 good915

noncomputable def box917 : Box := ⟨7871050,7872012,13112969,13113930,20480,21504⟩
noncomputable def cert917 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok917 : PieceCert.flat 12 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7871050,7871531,13112969,13113449,21504,22528⟩
noncomputable def cert918 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok918 : PieceCert.flat 12 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7871050,7871531,13113449,13113930,21504,22528⟩
noncomputable def cert919 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLYXLLLLXYTLLTLLL"⟩
theorem ok919 : PieceCert.flat 12 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7871050,7871531,13112969,13113930,21504,22528⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨7871531,7872012,13112969,13113930,21504,22528⟩
noncomputable def cert921 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7871050,7872012,13112969,13113930,21504,22528⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨7871050,7872012,13112969,13113930,20480,22528⟩
theorem cut923 : split 'T' box923 = some (box917, box922) := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := RootGood.of_split cut923 good917 good922

noncomputable def box924 : Box := ⟨7871050,7872012,13113930,13114892,20480,21504⟩
noncomputable def cert924 : PieceCert := ⟨[6, 0, 0, 1, 0, 3, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok924 : PieceCert.flat 12 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7871050,7871531,13113930,13114892,21504,22528⟩
noncomputable def cert925 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok925 : PieceCert.flat 12 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7871531,7872012,13113930,13114892,21504,22528⟩
noncomputable def cert926 : PieceCert := ⟨[6, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7871050,7872012,13113930,13114892,21504,22528⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨7871050,7872012,13113930,13114892,20480,22528⟩
theorem cut928 : split 'T' box928 = some (box924, box927) := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := RootGood.of_split cut928 good924 good927

noncomputable def box929 : Box := ⟨7871050,7872012,13112969,13114892,20480,22528⟩
theorem cut929 : split 'Y' box929 = some (box923, box928) := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := RootGood.of_split cut929 good923 good928

noncomputable def box930 : Box := ⟨7870089,7872012,13112969,13114892,20480,22528⟩
theorem cut930 : split 'X' box930 = some (box916, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good916 good929

noncomputable def box931 : Box := ⟨7870089,7871050,13112969,13113930,22528,23552⟩
noncomputable def cert931 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLYTLLLTLL"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7870089,7870569,13112969,13113930,23552,24576⟩
noncomputable def cert932 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLYLLTYXLLXLLYXLLXLL"⟩
theorem ok932 : PieceCert.flat 12 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7870569,7871050,13112969,13113930,23552,24576⟩
noncomputable def cert933 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7870089,7871050,13112969,13113930,23552,24576⟩
theorem cut934 : split 'X' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨7870089,7871050,13112969,13113930,22528,24576⟩
theorem cut935 : split 'T' box935 = some (box931, box934) := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := RootGood.of_split cut935 good931 good934

noncomputable def box936 : Box := ⟨7870089,7871050,13113930,13114892,22528,23552⟩
noncomputable def cert936 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨7870089,7871050,13113930,13114411,23552,24576⟩
noncomputable def cert937 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLLXLLYXLLXLLTLL"⟩
theorem ok937 : PieceCert.flat 12 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7870089,7871050,13114411,13114892,23552,24576⟩
noncomputable def cert938 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLLXLLYXLLXLLTLL"⟩
theorem ok938 : PieceCert.flat 12 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7870089,7871050,13113930,13114892,23552,24576⟩
theorem cut939 : split 'Y' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨7870089,7871050,13113930,13114892,22528,24576⟩
theorem cut940 : split 'T' box940 = some (box936, box939) := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := RootGood.of_split cut940 good936 good939

noncomputable def box941 : Box := ⟨7870089,7871050,13112969,13114892,22528,24576⟩
theorem cut941 : split 'Y' box941 = some (box935, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good935 good940

noncomputable def box942 : Box := ⟨7871050,7871531,13112969,13113449,22528,23040⟩
noncomputable def cert942 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7871050,7871531,13112969,13113449,23040,23552⟩
noncomputable def cert943 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok943 : PieceCert.flat 12 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨7871050,7871531,13112969,13113449,22528,23552⟩
theorem cut944 : split 'T' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨7871050,7871531,13113449,13113930,22528,23552⟩
noncomputable def cert945 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7871050,7871531,13112969,13113930,22528,23552⟩
theorem cut946 : split 'Y' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨7871531,7872012,13112969,13113930,22528,23552⟩
noncomputable def cert947 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLTLLLTLLLTLXYTLLTLLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7871050,7872012,13112969,13113930,22528,23552⟩
theorem cut948 : split 'X' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨7871050,7871531,13112969,13113449,23552,24576⟩
noncomputable def cert949 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok949 : PieceCert.flat 12 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7871050,7871531,13113449,13113930,23552,24576⟩
noncomputable def cert950 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok950 : PieceCert.flat 12 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7871050,7871531,13112969,13113930,23552,24576⟩
theorem cut951 : split 'Y' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨7871531,7872012,13112969,13113449,23552,24064⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYLL"⟩
theorem ok952 : PieceCert.flat 12 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7871531,7871771,13112969,13113449,24064,24576⟩
noncomputable def cert953 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok953 : PieceCert.flat 12 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7871771,7872012,13112969,13113449,24064,24576⟩
noncomputable def cert954 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 6, 0, 0, 5, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLYLL"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7871531,7872012,13112969,13113449,24064,24576⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨7871531,7872012,13112969,13113449,23552,24576⟩
theorem cut956 : split 'T' box956 = some (box952, box955) := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := RootGood.of_split cut956 good952 good955

noncomputable def box957 : Box := ⟨7871531,7872012,13113449,13113930,23552,24576⟩
noncomputable def cert957 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok957 : PieceCert.flat 12 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7871531,7872012,13112969,13113930,23552,24576⟩
theorem cut958 : split 'Y' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨7871050,7872012,13112969,13113930,23552,24576⟩
theorem cut959 : split 'X' box959 = some (box951, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good951 good958

noncomputable def box960 : Box := ⟨7871050,7872012,13112969,13113930,22528,24576⟩
theorem cut960 : split 'T' box960 = some (box948, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good948 good959

noncomputable def box961 : Box := ⟨7871050,7871531,13113930,13114411,22528,23552⟩
noncomputable def cert961 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 6, 0, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7871050,7871531,13114411,13114892,22528,23552⟩
noncomputable def cert962 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok962 : PieceCert.flat 12 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7871050,7871531,13113930,13114892,22528,23552⟩
theorem cut963 : split 'Y' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨7871531,7872012,13113930,13114892,22528,23552⟩
noncomputable def cert964 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 3, 0, 0, 5, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7871050,7872012,13113930,13114892,22528,23552⟩
theorem cut965 : split 'X' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨7871050,7871531,13113930,13114892,23552,24576⟩
noncomputable def cert966 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 6, 2, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLYLLL"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7871531,7872012,13113930,13114411,23552,24576⟩
noncomputable def cert967 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7871531,7872012,13114411,13114892,23552,24576⟩
noncomputable def cert968 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 2, 0, 4, 1, 0, 0, 2, 7, 0, 5, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 7, 2, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok968 : PieceCert.flat 12 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7871531,7872012,13113930,13114892,23552,24576⟩
theorem cut969 : split 'Y' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨7871050,7872012,13113930,13114892,23552,24576⟩
theorem cut970 : split 'X' box970 = some (box966, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good966 good969

noncomputable def box971 : Box := ⟨7871050,7872012,13113930,13114892,22528,24576⟩
theorem cut971 : split 'T' box971 = some (box965, box970) := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := RootGood.of_split cut971 good965 good970

noncomputable def box972 : Box := ⟨7871050,7872012,13112969,13114892,22528,24576⟩
theorem cut972 : split 'Y' box972 = some (box960, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good960 good971

noncomputable def box973 : Box := ⟨7870089,7872012,13112969,13114892,22528,24576⟩
theorem cut973 : split 'X' box973 = some (box941, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good941 good972

noncomputable def box974 : Box := ⟨7870089,7872012,13112969,13114892,20480,24576⟩
theorem cut974 : split 'T' box974 = some (box930, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good930 good973

noncomputable def box975 : Box := ⟨7870089,7872012,13111046,13114892,20480,24576⟩
theorem cut975 : split 'Y' box975 = some (box897, box974) := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := RootGood.of_split cut975 good897 good974

noncomputable def box976 : Box := ⟨7868166,7872012,13111046,13114892,20480,24576⟩
theorem cut976 : split 'X' box976 = some (box734, box975) := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := RootGood.of_split cut976 good734 good975

noncomputable def box977 : Box := ⟨7868166,7872012,13107200,13114892,20480,24576⟩
theorem cut977 : split 'Y' box977 = some (box693, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good693 good976

noncomputable def box978 : Box := ⟨7864320,7872012,13107200,13114892,20480,24576⟩
theorem cut978 : split 'X' box978 = some (box566, box977) := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := RootGood.of_split cut978 good566 good977

theorem good : RootGood Board12Data.table 12 ⟨7864320,7872012,13107200,13114892,20480,24576⟩ := good978
#print axioms good
end SqPack.T2.Residual12.P00020
namespace SqPack.T2.Residual12.Batch012
def boxes : List Box := [⟨7864320,7872012,13107200,13114892,20480,24576⟩]
theorem paid : Paid boxes := consPaid P00020.good (nilPaid)
end SqPack.T2.Residual12.Batch012
