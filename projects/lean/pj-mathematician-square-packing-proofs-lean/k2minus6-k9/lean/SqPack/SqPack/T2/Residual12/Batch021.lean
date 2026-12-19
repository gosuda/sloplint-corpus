import SqPack.T2.Residual12.Bridge
open SqPack.Funded.Tree (Box)
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T2.Residual12.P00040

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (11010048, [(5242880, 5767168, 40)]), (11010048, [(6291456, 6815744, 40)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9437184, 9961472, 780)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(5242880, 5767168, 70)]), (11534336, [(5767168, 6291456, 60)]), (11534336, [(6291456, 6815744, 60)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(8388608, 8912896, 100)]), (11534336, [(8912896, 9437184, 130)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(5242880, 5767168, 180)]), (12058624, [(5767168, 6291456, 70)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 40)]), (12058624, [(7340032, 7864320, 60)]), (12058624, [(7864320, 8388608, 200)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(8912896, 9437184, 2220)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(5242880, 5767168, 13673340)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 60)]), (12582912, [(7864320, 8388608, 80)]), (12582912, [(8388608, 8912896, 360)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(9437184, 9961472, 230)]), (12582912, [(9961472, 10485760, 210)]), (13107200, [(5242880, 5767168, 60)]), (13107200, [(5767168, 6291456, 70)]), (13107200, [(6815744, 7340032, 60)]), (13107200, [(7340032, 7864320, 130)]), (13107200, [(7864320, 8388608, 170)]), (13107200, [(8388608, 8912896, 700)]), (13107200, [(8912896, 9437184, 51130)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(4718592, 5242880, 170176480)]), (13631488, [(5767168, 6291456, 40)]), (13631488, [(6291456, 6815744, 60)]), (13631488, [(6815744, 7340032, 280)]), (13631488, [(7340032, 7864320, 390)]), (13631488, [(7864320, 8388608, 840)]), (13631488, [(8388608, 8912896, 1380)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(9437184, 9961472, 140)]), (13631488, [(9961472, 10485760, 390)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 210)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(7340032, 7864320, 500)]), (14155776, [(7864320, 8388608, 1040)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(8912896, 9437184, 70)]), (14155776, [(9437184, 9961472, 1280)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(5767168, 6291456, 50)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(6815744, 7340032, 230)]), (14680064, [(7340032, 7864320, 2250)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9437184, 9961472, 140)]), (14680064, [(9961472, 10485760, 13820960)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(7864320, 8388608, 120)]), (15204352, [(8388608, 8912896, 50)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)])]
noncomputable def vs : Lines := [(5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5767168, [(9961472, 10485760, 18271400)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (5767168, [(15204352, 15728640, 844590)]), (6291456, [(9961472, 10485760, 7504770)]), (6291456, [(10485760, 11010048, 40)]), (6291456, [(11010048, 11534336, 5450)]), (6291456, [(11534336, 12058624, 120)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 4830)]), (6291456, [(14680064, 15204352, 90)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(15728640, 16252928, 1322360)]), (6815744, [(11010048, 11534336, 50)]), (6815744, [(11534336, 12058624, 130)]), (6815744, [(12058624, 12582912, 50)]), (6815744, [(13107200, 13631488, 40)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(11010048, 11534336, 50)]), (7340032, [(11534336, 12058624, 30)]), (7340032, [(12058624, 12582912, 40)]), (7340032, [(12582912, 13107200, 80)]), (7340032, [(13107200, 13631488, 170)]), (7340032, [(13631488, 14155776, 390)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(14680064, 15204352, 110)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(10485760, 11010048, 50)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(11534336, 12058624, 150)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 100)]), (7864320, [(13107200, 13631488, 350)]), (7864320, [(13631488, 14155776, 930)]), (7864320, [(14155776, 14680064, 390)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (8388608, [(10485760, 11010048, 40)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(12058624, 12582912, 710)]), (8388608, [(12582912, 13107200, 170)]), (8388608, [(13107200, 13631488, 220)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(14680064, 15204352, 2480)]), (8388608, [(15204352, 15728640, 2990)]), (8912896, [(10485760, 11010048, 40)]), (8912896, [(11010048, 11534336, 120)]), (8912896, [(11534336, 12058624, 180)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(12582912, 13107200, 1830)]), (8912896, [(13107200, 13631488, 1960)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(14155776, 14680064, 190)]), (8912896, [(14680064, 15204352, 70)]), (8912896, [(15204352, 15728640, 200)]), (9437184, [(10485760, 11010048, 130)]), (9437184, [(11010048, 11534336, 200)]), (9437184, [(11534336, 12058624, 120)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 790)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(13107200, 13631488, 390)]), (9961472, [(13631488, 14155776, 120)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 20 11 9 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 11 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7865442,13107200,13108322,24576,26624⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 1, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7864881,13108322,13108883,24576,25088⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLYLLYLTLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,7864881,13108322,13108883,25088,25600⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTYLLLYLTXYLLYLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7864320,7864881,13108322,13108883,24576,25600⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7864320,7864881,13108883,13109444,24576,25600⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7864320,7864881,13108322,13109444,24576,25600⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7864881,7865442,13108322,13108883,24576,25088⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7864881,7865442,13108322,13108883,25088,25600⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTYLLLYLTXYLLYLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7864881,7865442,13108322,13108883,24576,25600⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7864881,7865442,13108883,13109444,24576,25600⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7864881,7865442,13108322,13109444,24576,25600⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7864320,7865442,13108322,13109444,24576,25600⟩
theorem cut11 : split 'X' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨7864320,7865442,13108322,13109444,25600,26624⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7864320,7865442,13108322,13109444,24576,26624⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7864320,7865442,13107200,13109444,24576,26624⟩
theorem cut14 : split 'Y' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨7865442,7866564,13107200,13108322,24576,26624⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLLLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7865442,7866003,13108322,13108883,24576,25088⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7865442,7866003,13108322,13108883,25088,25600⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLLYTLLTXYLLYLLXLYLTLXLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7865442,7866003,13108322,13108883,24576,25600⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7865442,7866003,13108883,13109444,24576,25600⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7865442,7866003,13108322,13109444,24576,25600⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7866003,7866564,13108322,13109444,24576,25600⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTYLLYLLLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7865442,7866564,13108322,13109444,24576,25600⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7865442,7866003,13108322,13109444,25600,26624⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLTXLLLXLYLTXLLXLLLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7866003,7866564,13108322,13109444,25600,26624⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7865442,7866564,13108322,13109444,25600,26624⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7865442,7866564,13108322,13109444,24576,26624⟩
theorem cut26 : split 'T' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨7865442,7866564,13107200,13109444,24576,26624⟩
theorem cut27 : split 'Y' box27 = some (box15, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good15 good26

noncomputable def box28 : Box := ⟨7864320,7866564,13107200,13109444,24576,26624⟩
theorem cut28 : split 'X' box28 = some (box14, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good14 good27

noncomputable def box29 : Box := ⟨7864320,7865442,13107200,13109444,26624,28672⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7865442,7866564,13107200,13108322,26624,28672⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7865442,7866564,13108322,13109444,26624,27648⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7865442,7866003,13108322,13109444,27648,28672⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7866003,7866564,13108322,13108883,27648,28672⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7866003,7866564,13108883,13109444,27648,28160⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7866003,7866564,13108883,13109444,28160,28672⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLTLYXLLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7866003,7866564,13108883,13109444,27648,28672⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7866003,7866564,13108322,13109444,27648,28672⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨7865442,7866564,13108322,13109444,27648,28672⟩
theorem cut38 : split 'X' box38 = some (box32, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good32 good37

noncomputable def box39 : Box := ⟨7865442,7866564,13108322,13109444,26624,28672⟩
theorem cut39 : split 'T' box39 = some (box31, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good31 good38

noncomputable def box40 : Box := ⟨7865442,7866564,13107200,13109444,26624,28672⟩
theorem cut40 : split 'Y' box40 = some (box30, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good30 good39

noncomputable def box41 : Box := ⟨7864320,7866564,13107200,13109444,26624,28672⟩
theorem cut41 : split 'X' box41 = some (box29, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good29 good40

noncomputable def box42 : Box := ⟨7864320,7866564,13107200,13109444,24576,28672⟩
theorem cut42 : split 'T' box42 = some (box28, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good28 good41

noncomputable def box43 : Box := ⟨7864320,7864881,13109444,13110566,24576,25600⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7864881,7865442,13109444,13110566,24576,25600⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7864320,7865442,13109444,13110566,24576,25600⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7864320,7865442,13109444,13110566,25600,26624⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7864320,7865442,13109444,13110566,24576,26624⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7864320,7865442,13110566,13111688,24576,26624⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7864320,7865442,13109444,13111688,24576,26624⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨7865442,7866003,13109444,13110005,24576,25600⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7865442,7866003,13110005,13110566,24576,25600⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLLTXLLXLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7865442,7866003,13109444,13110566,24576,25600⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7866003,7866564,13109444,13110566,24576,25600⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7865442,7866564,13109444,13110566,24576,25600⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7865442,7866564,13109444,13110566,25600,26624⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTXLYLLXLLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7865442,7866564,13109444,13110566,24576,26624⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7865442,7866003,13110566,13111127,24576,25088⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7865442,7866003,13110566,13111127,25088,25600⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7865442,7866003,13110566,13111127,24576,25600⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7865442,7866003,13111127,13111688,24576,25088⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7865442,7866003,13111127,13111688,25088,25600⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7865442,7866003,13111127,13111688,24576,25600⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨7865442,7866003,13110566,13111688,24576,25600⟩
theorem cut63 : split 'Y' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨7866003,7866564,13110566,13111688,24576,25600⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7865442,7866564,13110566,13111688,24576,25600⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7865442,7866003,13110566,13111127,25600,26624⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTXLLLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7865442,7866003,13111127,13111688,25600,26112⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLYTLLTLXLLXLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7865442,7866003,13111127,13111688,26112,26624⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7865442,7866003,13111127,13111688,25600,26624⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7865442,7866003,13110566,13111688,25600,26624⟩
theorem cut70 : split 'Y' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨7866003,7866564,13110566,13111688,25600,26624⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7865442,7866564,13110566,13111688,25600,26624⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7865442,7866564,13110566,13111688,24576,26624⟩
theorem cut73 : split 'T' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨7865442,7866564,13109444,13111688,24576,26624⟩
theorem cut74 : split 'Y' box74 = some (box56, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good56 good73

noncomputable def box75 : Box := ⟨7864320,7866564,13109444,13111688,24576,26624⟩
theorem cut75 : split 'X' box75 = some (box49, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good49 good74

noncomputable def box76 : Box := ⟨7864320,7865442,13109444,13111688,26624,28672⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7865442,7866564,13109444,13110566,26624,28672⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXYTLLLLTLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7865442,7866564,13110566,13111688,26624,27648⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7865442,7866003,13110566,13111688,27648,28672⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7866003,7866564,13110566,13111127,27648,28672⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXLLXLLLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7866003,7866564,13111127,13111688,27648,28672⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLYXLLXLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7866003,7866564,13110566,13111688,27648,28672⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7865442,7866564,13110566,13111688,27648,28672⟩
theorem cut83 : split 'X' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨7865442,7866564,13110566,13111688,26624,28672⟩
theorem cut84 : split 'T' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨7865442,7866564,13109444,13111688,26624,28672⟩
theorem cut85 : split 'Y' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨7864320,7866564,13109444,13111688,26624,28672⟩
theorem cut86 : split 'X' box86 = some (box76, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good76 good85

noncomputable def box87 : Box := ⟨7864320,7866564,13109444,13111688,24576,28672⟩
theorem cut87 : split 'T' box87 = some (box75, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good75 good86

noncomputable def box88 : Box := ⟨7864320,7866564,13107200,13111688,24576,28672⟩
theorem cut88 : split 'Y' box88 = some (box42, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good42 good87

noncomputable def box89 : Box := ⟨7866564,7867686,13107200,13109444,24576,26624⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7867686,7868808,13107200,13109444,24576,26624⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7866564,7868808,13107200,13109444,24576,26624⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7866564,7867686,13107200,13109444,26624,28672⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7867686,7868808,13107200,13109444,26624,28672⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7866564,7868808,13107200,13109444,26624,28672⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7866564,7868808,13107200,13109444,24576,28672⟩
theorem cut95 : split 'T' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨7866564,7868808,13109444,13111688,24576,28672⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLLTLLYLLXYLLYLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7866564,7868808,13107200,13111688,24576,28672⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7864320,7868808,13107200,13111688,24576,28672⟩
theorem cut98 : split 'X' box98 = some (box88, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good88 good97

noncomputable def box99 : Box := ⟨7864320,7864881,13111688,13112249,24576,25600⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7864320,7864881,13112249,13112810,24576,25600⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 0, 6, 2, 2, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7864320,7864881,13111688,13112810,24576,25600⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7864881,7865442,13111688,13112249,24576,25600⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 0, 6, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7864881,7865442,13112249,13112810,24576,25600⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7864881,7865442,13111688,13112810,24576,25600⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7864320,7865442,13111688,13112810,24576,25600⟩
theorem cut105 : split 'X' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨7864320,7864881,13111688,13112249,25600,26112⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 0, 6, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7864320,7864881,13111688,13112249,26112,26624⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLLYLTXYLLYLLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7864320,7864881,13111688,13112249,25600,26624⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7864320,7864881,13112249,13112810,25600,26624⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7864320,7864881,13111688,13112810,25600,26624⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7864881,7865442,13111688,13112249,25600,26112⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLYLLYLTLXYLLYLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7864881,7865442,13111688,13112249,26112,26624⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 0, 6, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLLYLTXYLLYLLXLYLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7864881,7865442,13111688,13112249,25600,26624⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7864881,7865442,13112249,13112810,25600,26624⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7864881,7865442,13111688,13112810,25600,26624⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7864320,7865442,13111688,13112810,25600,26624⟩
theorem cut116 : split 'X' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨7864320,7865442,13111688,13112810,24576,26624⟩
theorem cut117 : split 'T' box117 = some (box105, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good105 good116

noncomputable def box118 : Box := ⟨7864320,7865442,13112810,13113932,24576,25600⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 0, 6, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYTLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7864320,7865442,13112810,13113932,25600,26624⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 0, 6, 2, 2, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7864320,7865442,13112810,13113932,24576,26624⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨7864320,7865442,13111688,13113932,24576,26624⟩
theorem cut121 : split 'Y' box121 = some (box117, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good117 good120

noncomputable def box122 : Box := ⟨7865442,7865722,13111688,13112249,24576,25088⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7865722,7866003,13111688,13112249,24576,25088⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXLLXLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7865442,7866003,13111688,13112249,24576,25088⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7865442,7865722,13111688,13112249,25088,25600⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7865722,7866003,13111688,13111968,25088,25600⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXYLLLXYLTLLLXLYTLLTXLLXLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7865722,7866003,13111968,13112249,25088,25600⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7865722,7866003,13111688,13112249,25088,25600⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7865442,7866003,13111688,13112249,25088,25600⟩
theorem cut129 : split 'X' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨7865442,7866003,13111688,13112249,24576,25600⟩
theorem cut130 : split 'T' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨7865442,7866003,13112249,13112810,24576,25088⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7865442,7865722,13112249,13112810,25088,25600⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7865722,7866003,13112249,13112529,25088,25600⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7865722,7866003,13112529,13112810,25088,25600⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7865722,7866003,13112249,13112810,25088,25600⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7865442,7866003,13112249,13112810,25088,25600⟩
theorem cut136 : split 'X' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨7865442,7866003,13112249,13112810,24576,25600⟩
theorem cut137 : split 'T' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨7865442,7866003,13111688,13112810,24576,25600⟩
theorem cut138 : split 'Y' box138 = some (box130, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good130 good137

noncomputable def box139 : Box := ⟨7866003,7866564,13111688,13112810,24576,25600⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7865442,7866564,13111688,13112810,24576,25600⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7865442,7865722,13111688,13112249,25600,26112⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLYLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7865722,7866003,13111688,13111968,25600,26112⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7865722,7866003,13111968,13112249,25600,25856⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYLLLXYLLLTXLLXLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7865722,7866003,13111968,13112249,25856,26112⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7865722,7866003,13111968,13112249,25600,26112⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7865722,7866003,13111688,13112249,25600,26112⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨7865442,7866003,13111688,13112249,25600,26112⟩
theorem cut147 : split 'X' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨7865442,7865722,13111688,13112249,26112,26624⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTYLLYLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7865722,7866003,13111688,13111968,26112,26624⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYLTLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7865722,7866003,13111968,13112249,26112,26368⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7865722,7866003,13111968,13112249,26368,26624⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLYLLXLYLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7865722,7866003,13111968,13112249,26112,26624⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7865722,7866003,13111688,13112249,26112,26624⟩
theorem cut153 : split 'Y' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨7865442,7866003,13111688,13112249,26112,26624⟩
theorem cut154 : split 'X' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨7865442,7866003,13111688,13112249,25600,26624⟩
theorem cut155 : split 'T' box155 = some (box147, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good147 good154

noncomputable def box156 : Box := ⟨7865442,7865722,13112249,13112810,25600,26112⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7865722,7866003,13112249,13112529,25600,25856⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7865722,7866003,13112249,13112529,25856,26112⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7865722,7866003,13112249,13112529,25600,26112⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7865722,7866003,13112529,13112810,25600,25856⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7865722,7866003,13112529,13112810,25856,26112⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7865722,7866003,13112529,13112810,25600,26112⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7865722,7866003,13112249,13112810,25600,26112⟩
theorem cut163 : split 'Y' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨7865442,7866003,13112249,13112810,25600,26112⟩
theorem cut164 : split 'X' box164 = some (box156, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good156 good163

noncomputable def box165 : Box := ⟨7865442,7865722,13112249,13112810,26112,26624⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7865722,7866003,13112249,13112529,26112,26368⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7865722,7866003,13112249,13112529,26368,26624⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7865722,7866003,13112249,13112529,26112,26624⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7865722,7866003,13112529,13112810,26112,26368⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7865722,7866003,13112529,13112810,26368,26624⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7865722,7866003,13112529,13112810,26112,26624⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7865722,7866003,13112249,13112810,26112,26624⟩
theorem cut172 : split 'Y' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨7865442,7866003,13112249,13112810,26112,26624⟩
theorem cut173 : split 'X' box173 = some (box165, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good165 good172

noncomputable def box174 : Box := ⟨7865442,7866003,13112249,13112810,25600,26624⟩
theorem cut174 : split 'T' box174 = some (box164, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good164 good173

noncomputable def box175 : Box := ⟨7865442,7866003,13111688,13112810,25600,26624⟩
theorem cut175 : split 'Y' box175 = some (box155, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good155 good174

noncomputable def box176 : Box := ⟨7866003,7866564,13111688,13112810,25600,26624⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLTYLLLLTLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7865442,7866564,13111688,13112810,25600,26624⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7865442,7866564,13111688,13112810,24576,26624⟩
theorem cut178 : split 'T' box178 = some (box140, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good140 good177

noncomputable def box179 : Box := ⟨7865442,7866003,13112810,13113371,24576,25088⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7865442,7865722,13112810,13113371,25088,25600⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7865722,7866003,13112810,13113090,25088,25600⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7865722,7866003,13113090,13113371,25088,25600⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7865722,7866003,13112810,13113371,25088,25600⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨7865442,7866003,13112810,13113371,25088,25600⟩
theorem cut184 : split 'X' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨7865442,7866003,13112810,13113371,24576,25600⟩
theorem cut185 : split 'T' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨7865442,7866003,13113371,13113932,24576,25088⟩
noncomputable def cert186 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7865442,7865722,13113371,13113932,25088,25600⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7865722,7866003,13113371,13113651,25088,25600⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYTLXLLTXYLLLXLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7865722,7866003,13113651,13113932,25088,25600⟩
noncomputable def cert189 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7865722,7866003,13113371,13113932,25088,25600⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7865442,7866003,13113371,13113932,25088,25600⟩
theorem cut191 : split 'X' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨7865442,7866003,13113371,13113932,24576,25600⟩
theorem cut192 : split 'T' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨7865442,7866003,13112810,13113932,24576,25600⟩
theorem cut193 : split 'Y' box193 = some (box185, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good185 good192

noncomputable def box194 : Box := ⟨7866003,7866564,13112810,13113932,24576,25600⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7865442,7866564,13112810,13113932,24576,25600⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7865442,7865722,13112810,13113371,25600,26112⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7865722,7866003,13112810,13113090,25600,25856⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7865722,7866003,13112810,13113090,25856,26112⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7865722,7866003,13112810,13113090,25600,26112⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨7865722,7866003,13113090,13113371,25600,25856⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7865722,7866003,13113090,13113371,25856,26112⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7865722,7866003,13113090,13113371,25600,26112⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨7865722,7866003,13112810,13113371,25600,26112⟩
theorem cut203 : split 'Y' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨7865442,7866003,13112810,13113371,25600,26112⟩
theorem cut204 : split 'X' box204 = some (box196, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good196 good203

noncomputable def box205 : Box := ⟨7865442,7865722,13112810,13113371,26112,26624⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7865722,7866003,13112810,13113090,26112,26368⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7865722,7866003,13112810,13113090,26368,26624⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7865722,7866003,13112810,13113090,26112,26624⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7865722,7866003,13113090,13113371,26112,26368⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7865722,7866003,13113090,13113371,26368,26624⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7865722,7866003,13113090,13113371,26112,26624⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7865722,7866003,13112810,13113371,26112,26624⟩
theorem cut212 : split 'Y' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨7865442,7866003,13112810,13113371,26112,26624⟩
theorem cut213 : split 'X' box213 = some (box205, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good205 good212

noncomputable def box214 : Box := ⟨7865442,7866003,13112810,13113371,25600,26624⟩
theorem cut214 : split 'T' box214 = some (box204, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good204 good213

noncomputable def box215 : Box := ⟨7865442,7865722,13113371,13113932,25600,26112⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7865722,7866003,13113371,13113651,25600,25856⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7865722,7866003,13113371,13113651,25856,26112⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7865722,7866003,13113371,13113651,25600,26112⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7865722,7866003,13113651,13113932,25600,25856⟩
noncomputable def cert219 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7865722,7866003,13113651,13113932,25856,26112⟩
noncomputable def cert220 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7865722,7866003,13113651,13113932,25600,26112⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7865722,7866003,13113371,13113932,25600,26112⟩
theorem cut222 : split 'Y' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨7865442,7866003,13113371,13113932,25600,26112⟩
theorem cut223 : split 'X' box223 = some (box215, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good215 good222

noncomputable def box224 : Box := ⟨7865442,7865722,13113371,13113932,26112,26624⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7865722,7866003,13113371,13113651,26112,26368⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7865722,7866003,13113371,13113651,26368,26624⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7865722,7866003,13113371,13113651,26112,26624⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7865722,7866003,13113651,13113932,26112,26368⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7865722,7866003,13113651,13113932,26368,26624⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7865722,7866003,13113651,13113932,26112,26624⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨7865722,7866003,13113371,13113932,26112,26624⟩
theorem cut231 : split 'Y' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨7865442,7866003,13113371,13113932,26112,26624⟩
theorem cut232 : split 'X' box232 = some (box224, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good224 good231

noncomputable def box233 : Box := ⟨7865442,7866003,13113371,13113932,25600,26624⟩
theorem cut233 : split 'T' box233 = some (box223, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good223 good232

noncomputable def box234 : Box := ⟨7865442,7866003,13112810,13113932,25600,26624⟩
theorem cut234 : split 'Y' box234 = some (box214, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good214 good233

noncomputable def box235 : Box := ⟨7866003,7866564,13112810,13113932,25600,26624⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7865442,7866564,13112810,13113932,25600,26624⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨7865442,7866564,13112810,13113932,24576,26624⟩
theorem cut237 : split 'T' box237 = some (box195, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good195 good236

noncomputable def box238 : Box := ⟨7865442,7866564,13111688,13113932,24576,26624⟩
theorem cut238 : split 'Y' box238 = some (box178, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good178 good237

noncomputable def box239 : Box := ⟨7864320,7866564,13111688,13113932,24576,26624⟩
theorem cut239 : split 'X' box239 = some (box121, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good121 good238

noncomputable def box240 : Box := ⟨7864320,7864881,13111688,13112810,26624,27648⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 0, 6, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLXLYLLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7864881,7865442,13111688,13112810,26624,27648⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7864320,7865442,13111688,13112810,26624,27648⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7864320,7864881,13111688,13112249,27648,28672⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7864320,7864881,13112249,13112810,27648,28672⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7864320,7864881,13111688,13112810,27648,28672⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7864881,7865442,13111688,13112249,27648,28672⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7864881,7865442,13112249,13112810,27648,28672⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7864881,7865442,13111688,13112810,27648,28672⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7864320,7865442,13111688,13112810,27648,28672⟩
theorem cut249 : split 'X' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨7864320,7865442,13111688,13112810,26624,28672⟩
theorem cut250 : split 'T' box250 = some (box242, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good242 good249

noncomputable def box251 : Box := ⟨7864320,7865442,13112810,13113932,26624,28672⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 0, 6, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7864320,7865442,13111688,13113932,26624,28672⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7865442,7866003,13111688,13112249,26624,27648⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLLLLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7865442,7866003,13112249,13112810,26624,27136⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7865442,7866003,13112249,13112810,27136,27648⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7865442,7866003,13112249,13112810,26624,27648⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7865442,7866003,13111688,13112810,26624,27648⟩
theorem cut257 : split 'Y' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨7866003,7866564,13111688,13112810,26624,27648⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYTLLLLLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7865442,7866564,13111688,13112810,26624,27648⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7865442,7866003,13111688,13112249,27648,28672⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7865442,7866003,13112249,13112810,27648,28672⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7865442,7866003,13111688,13112810,27648,28672⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7866003,7866283,13111688,13111968,27648,28160⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7866003,7866283,13111968,13112249,27648,28160⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYLXTLLLYXTLXLLLXTYLXLLYXLLXLLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7866003,7866283,13111688,13112249,27648,28160⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7866283,7866564,13111688,13112249,27648,28160⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7866003,7866564,13111688,13112249,27648,28160⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7866003,7866564,13111688,13112249,28160,28672⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXTLLLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7866003,7866564,13111688,13112249,27648,28672⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7866003,7866283,13112249,13112529,27648,27904⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7866003,7866283,13112249,13112529,27904,28160⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7866003,7866283,13112249,13112529,27648,28160⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7866003,7866283,13112529,13112810,27648,27904⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXLLLXTLYXLLXLLL"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7866003,7866283,13112529,13112810,27904,28160⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok274 : PieceCert.flat 12 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7866003,7866283,13112529,13112810,27648,28160⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨7866003,7866283,13112249,13112810,27648,28160⟩
theorem cut276 : split 'Y' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨7866283,7866564,13112249,13112810,27648,28160⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7866003,7866564,13112249,13112810,27648,28160⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7866003,7866283,13112249,13112529,28160,28672⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7866003,7866283,13112529,13112810,28160,28416⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7866003,7866283,13112529,13112810,28416,28672⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7866003,7866283,13112529,13112810,28160,28672⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨7866003,7866283,13112249,13112810,28160,28672⟩
theorem cut283 : split 'Y' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨7866283,7866564,13112249,13112810,28160,28672⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7866003,7866564,13112249,13112810,28160,28672⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7866003,7866564,13112249,13112810,27648,28672⟩
theorem cut286 : split 'T' box286 = some (box278, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good278 good285

noncomputable def box287 : Box := ⟨7866003,7866564,13111688,13112810,27648,28672⟩
theorem cut287 : split 'Y' box287 = some (box269, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good269 good286

noncomputable def box288 : Box := ⟨7865442,7866564,13111688,13112810,27648,28672⟩
theorem cut288 : split 'X' box288 = some (box262, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good262 good287

noncomputable def box289 : Box := ⟨7865442,7866564,13111688,13112810,26624,28672⟩
theorem cut289 : split 'T' box289 = some (box259, box288) := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := RootGood.of_split cut289 good259 good288

noncomputable def box290 : Box := ⟨7865442,7866003,13112810,13113371,26624,27648⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTLLTLLLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7865442,7866003,13113371,13113932,26624,27648⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTXLLLLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7865442,7866003,13112810,13113932,26624,27648⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7866003,7866564,13112810,13113932,26624,27648⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7865442,7866564,13112810,13113932,26624,27648⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7865442,7866003,13112810,13113932,27648,28672⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7866003,7866283,13112810,13113090,27648,28160⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7866003,7866283,13113090,13113371,27648,27904⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXLLLXTLYXLLXLLL"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7866003,7866283,13113090,13113371,27904,28160⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7866003,7866283,13113090,13113371,27648,28160⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7866003,7866283,13112810,13113371,27648,28160⟩
theorem cut300 : split 'Y' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨7866283,7866564,13112810,13113371,27648,28160⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7866003,7866564,13112810,13113371,27648,28160⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨7866003,7866283,13112810,13113090,28160,28416⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7866003,7866283,13112810,13113090,28416,28672⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7866003,7866283,13112810,13113090,28160,28672⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨7866003,7866283,13113090,13113371,28160,28416⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXLLLXTLYXLLXLLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7866003,7866283,13113090,13113371,28416,28672⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7866003,7866283,13113090,13113371,28160,28672⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7866003,7866283,13112810,13113371,28160,28672⟩
theorem cut309 : split 'Y' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨7866283,7866564,13112810,13113371,28160,28672⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7866003,7866564,13112810,13113371,28160,28672⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨7866003,7866564,13112810,13113371,27648,28672⟩
theorem cut312 : split 'T' box312 = some (box302, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good302 good311

noncomputable def box313 : Box := ⟨7866003,7866283,13113371,13113651,27648,28160⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok313 : PieceCert.flat 12 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7866003,7866283,13113651,13113932,27648,27904⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 0, 0, 0, 0, 4, 8, 0, 0, 5, 0, 0, 2, 2, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 6, 1, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXLLLXTLLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7866003,7866283,13113651,13113932,27904,28160⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7866003,7866283,13113651,13113932,27648,28160⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7866003,7866283,13113371,13113932,27648,28160⟩
theorem cut317 : split 'Y' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨7866283,7866564,13113371,13113932,27648,28160⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7866003,7866564,13113371,13113932,27648,28160⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7866003,7866283,13113371,13113651,28160,28672⟩
noncomputable def cert320 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7866003,7866283,13113651,13113932,28160,28416⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok321 : PieceCert.flat 12 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7866003,7866283,13113651,13113932,28416,28672⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7866003,7866283,13113651,13113932,28160,28672⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7866003,7866283,13113371,13113932,28160,28672⟩
theorem cut324 : split 'Y' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨7866283,7866564,13113371,13113932,28160,28672⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7866003,7866564,13113371,13113932,28160,28672⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7866003,7866564,13113371,13113932,27648,28672⟩
theorem cut327 : split 'T' box327 = some (box319, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good319 good326

noncomputable def box328 : Box := ⟨7866003,7866564,13112810,13113932,27648,28672⟩
theorem cut328 : split 'Y' box328 = some (box312, box327) := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := RootGood.of_split cut328 good312 good327

noncomputable def box329 : Box := ⟨7865442,7866564,13112810,13113932,27648,28672⟩
theorem cut329 : split 'X' box329 = some (box295, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good295 good328

noncomputable def box330 : Box := ⟨7865442,7866564,13112810,13113932,26624,28672⟩
theorem cut330 : split 'T' box330 = some (box294, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good294 good329

noncomputable def box331 : Box := ⟨7865442,7866564,13111688,13113932,26624,28672⟩
theorem cut331 : split 'Y' box331 = some (box289, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good289 good330

noncomputable def box332 : Box := ⟨7864320,7866564,13111688,13113932,26624,28672⟩
theorem cut332 : split 'X' box332 = some (box252, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good252 good331

noncomputable def box333 : Box := ⟨7864320,7866564,13111688,13113932,24576,28672⟩
theorem cut333 : split 'T' box333 = some (box239, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good239 good332

noncomputable def box334 : Box := ⟨7864320,7865442,13113932,13116176,24576,26624⟩
noncomputable def cert334 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7865442,7866003,13113932,13114493,24576,25088⟩
noncomputable def cert335 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7865442,7866003,13113932,13114493,25088,25600⟩
noncomputable def cert336 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLXLLTLLTXLLXLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7865442,7866003,13113932,13114493,24576,25600⟩
theorem cut337 : split 'T' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨7865442,7866003,13114493,13115054,24576,25088⟩
noncomputable def cert338 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7865442,7866003,13114493,13115054,25088,25600⟩
noncomputable def cert339 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7865442,7866003,13114493,13115054,24576,25600⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7865442,7866003,13113932,13115054,24576,25600⟩
theorem cut341 : split 'Y' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨7866003,7866564,13113932,13115054,24576,25600⟩
noncomputable def cert342 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7865442,7866564,13113932,13115054,24576,25600⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7865442,7865722,13113932,13114493,25600,26112⟩
noncomputable def cert344 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7865722,7866003,13113932,13114212,25600,25856⟩
noncomputable def cert345 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7865722,7866003,13113932,13114212,25856,26112⟩
noncomputable def cert346 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7865722,7866003,13113932,13114212,25600,26112⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7865722,7866003,13114212,13114493,25600,25856⟩
noncomputable def cert348 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7865722,7866003,13114212,13114493,25856,26112⟩
noncomputable def cert349 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7865722,7866003,13114212,13114493,25600,26112⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7865722,7866003,13113932,13114493,25600,26112⟩
theorem cut351 : split 'Y' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨7865442,7866003,13113932,13114493,25600,26112⟩
theorem cut352 : split 'X' box352 = some (box344, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good344 good351

noncomputable def box353 : Box := ⟨7865442,7865722,13113932,13114493,26112,26624⟩
noncomputable def cert353 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7865722,7866003,13113932,13114212,26112,26368⟩
noncomputable def cert354 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7865722,7866003,13113932,13114212,26368,26624⟩
noncomputable def cert355 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok355 : PieceCert.flat 12 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7865722,7866003,13113932,13114212,26112,26624⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨7865722,7866003,13114212,13114493,26112,26368⟩
noncomputable def cert357 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7865722,7866003,13114212,13114493,26368,26624⟩
noncomputable def cert358 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7865722,7866003,13114212,13114493,26112,26624⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7865722,7866003,13113932,13114493,26112,26624⟩
theorem cut360 : split 'Y' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨7865442,7866003,13113932,13114493,26112,26624⟩
theorem cut361 : split 'X' box361 = some (box353, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good353 good360

noncomputable def box362 : Box := ⟨7865442,7866003,13113932,13114493,25600,26624⟩
theorem cut362 : split 'T' box362 = some (box352, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good352 good361

noncomputable def box363 : Box := ⟨7865442,7865722,13114493,13115054,25600,26112⟩
noncomputable def cert363 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7865722,7866003,13114493,13114773,25600,25856⟩
noncomputable def cert364 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7865722,7866003,13114493,13114773,25856,26112⟩
noncomputable def cert365 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7865722,7866003,13114493,13114773,25600,26112⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨7865722,7866003,13114773,13115054,25600,25856⟩
noncomputable def cert367 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7865722,7866003,13114773,13115054,25856,26112⟩
noncomputable def cert368 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok368 : PieceCert.flat 12 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7865722,7866003,13114773,13115054,25600,26112⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7865722,7866003,13114493,13115054,25600,26112⟩
theorem cut370 : split 'Y' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨7865442,7866003,13114493,13115054,25600,26112⟩
theorem cut371 : split 'X' box371 = some (box363, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good363 good370

noncomputable def box372 : Box := ⟨7865442,7865722,13114493,13115054,26112,26624⟩
noncomputable def cert372 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7865722,7866003,13114493,13114773,26112,26368⟩
noncomputable def cert373 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7865722,7866003,13114493,13114773,26368,26624⟩
noncomputable def cert374 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7865722,7866003,13114493,13114773,26112,26624⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7865722,7866003,13114773,13115054,26112,26368⟩
noncomputable def cert376 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7865722,7866003,13114773,13115054,26368,26624⟩
noncomputable def cert377 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7865722,7866003,13114773,13115054,26112,26624⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7865722,7866003,13114493,13115054,26112,26624⟩
theorem cut379 : split 'Y' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨7865442,7866003,13114493,13115054,26112,26624⟩
theorem cut380 : split 'X' box380 = some (box372, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good372 good379

noncomputable def box381 : Box := ⟨7865442,7866003,13114493,13115054,25600,26624⟩
theorem cut381 : split 'T' box381 = some (box371, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good371 good380

noncomputable def box382 : Box := ⟨7865442,7866003,13113932,13115054,25600,26624⟩
theorem cut382 : split 'Y' box382 = some (box362, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good362 good381

noncomputable def box383 : Box := ⟨7866003,7866564,13113932,13115054,25600,26624⟩
noncomputable def cert383 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7865442,7866564,13113932,13115054,25600,26624⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7865442,7866564,13113932,13115054,24576,26624⟩
theorem cut385 : split 'T' box385 = some (box343, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good343 good384

noncomputable def box386 : Box := ⟨7865442,7866003,13115054,13115615,24576,25088⟩
noncomputable def cert386 : PieceCert := ⟨[8, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7865442,7866003,13115054,13115615,25088,25600⟩
noncomputable def cert387 : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok387 : PieceCert.flat 12 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7865442,7866003,13115054,13115615,24576,25600⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7865442,7866003,13115615,13116176,24576,25088⟩
noncomputable def cert389 : PieceCert := ⟨[8, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7865442,7866003,13115615,13116176,25088,25600⟩
noncomputable def cert390 : PieceCert := ⟨[8, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7865442,7866003,13115615,13116176,24576,25600⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7865442,7866003,13115054,13116176,24576,25600⟩
theorem cut392 : split 'Y' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨7866003,7866564,13115054,13116176,24576,25600⟩
noncomputable def cert393 : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7865442,7866564,13115054,13116176,24576,25600⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7865442,7865722,13115054,13115615,25600,26112⟩
noncomputable def cert395 : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7865722,7866003,13115054,13115334,25600,25856⟩
noncomputable def cert396 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok396 : PieceCert.flat 12 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7865722,7866003,13115054,13115334,25856,26112⟩
noncomputable def cert397 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7865722,7866003,13115054,13115334,25600,26112⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7865722,7866003,13115334,13115615,25600,25856⟩
noncomputable def cert399 : PieceCert := ⟨[8, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7865722,7865862,13115334,13115615,25856,26112⟩
noncomputable def cert400 : PieceCert := ⟨[8, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7865862,7866003,13115334,13115615,25856,26112⟩
noncomputable def cert401 : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7865722,7866003,13115334,13115615,25856,26112⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7865722,7866003,13115334,13115615,25600,26112⟩
theorem cut403 : split 'T' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨7865722,7866003,13115054,13115615,25600,26112⟩
theorem cut404 : split 'Y' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨7865442,7866003,13115054,13115615,25600,26112⟩
theorem cut405 : split 'X' box405 = some (box395, box404) := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := RootGood.of_split cut405 good395 good404

noncomputable def box406 : Box := ⟨7865442,7865722,13115054,13115615,26112,26624⟩
noncomputable def cert406 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7865722,7866003,13115054,13115334,26112,26368⟩
noncomputable def cert407 : PieceCert := ⟨[0, 7, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7865722,7866003,13115054,13115334,26368,26624⟩
noncomputable def cert408 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7865722,7866003,13115054,13115334,26112,26624⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7865722,7866003,13115334,13115615,26112,26624⟩
noncomputable def cert410 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok410 : PieceCert.flat 12 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7865722,7866003,13115054,13115615,26112,26624⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7865442,7866003,13115054,13115615,26112,26624⟩
theorem cut412 : split 'X' box412 = some (box406, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good406 good411

noncomputable def box413 : Box := ⟨7865442,7866003,13115054,13115615,25600,26624⟩
theorem cut413 : split 'T' box413 = some (box405, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good405 good412

noncomputable def box414 : Box := ⟨7865442,7866003,13115615,13116176,25600,26624⟩
noncomputable def cert414 : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7865442,7866003,13115054,13116176,25600,26624⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7866003,7866564,13115054,13116176,25600,26624⟩
noncomputable def cert416 : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7865442,7866564,13115054,13116176,25600,26624⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7865442,7866564,13115054,13116176,24576,26624⟩
theorem cut418 : split 'T' box418 = some (box394, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good394 good417

noncomputable def box419 : Box := ⟨7865442,7866564,13113932,13116176,24576,26624⟩
theorem cut419 : split 'Y' box419 = some (box385, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good385 good418

noncomputable def box420 : Box := ⟨7864320,7866564,13113932,13116176,24576,26624⟩
theorem cut420 : split 'X' box420 = some (box334, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good334 good419

noncomputable def box421 : Box := ⟨7864320,7865442,13113932,13115054,26624,28672⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7864320,7865442,13115054,13116176,26624,28672⟩
noncomputable def cert422 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 0, 6, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7864320,7865442,13113932,13116176,26624,28672⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7865442,7866003,13113932,13115054,26624,27648⟩
noncomputable def cert424 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLLTXLYTLLTLLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7866003,7866564,13113932,13115054,26624,27648⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLLLLTLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7865442,7866564,13113932,13115054,26624,27648⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7865442,7866003,13113932,13115054,27648,28672⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7866003,7866283,13113932,13114212,27648,28160⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7866003,7866283,13114212,13114493,27648,28160⟩
noncomputable def cert429 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7866003,7866283,13113932,13114493,27648,28160⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7866283,7866564,13113932,13114493,27648,28160⟩
noncomputable def cert431 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7866003,7866564,13113932,13114493,27648,28160⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7866003,7866283,13113932,13114212,28160,28416⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7866003,7866283,13113932,13114212,28416,28672⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7866003,7866283,13113932,13114212,28160,28672⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7866003,7866283,13114212,13114493,28160,28416⟩
noncomputable def cert436 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok436 : PieceCert.flat 12 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7866003,7866283,13114212,13114493,28416,28672⟩
noncomputable def cert437 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok437 : PieceCert.flat 12 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7866003,7866283,13114212,13114493,28160,28672⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨7866003,7866283,13113932,13114493,28160,28672⟩
theorem cut439 : split 'Y' box439 = some (box435, box438) := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := RootGood.of_split cut439 good435 good438

noncomputable def box440 : Box := ⟨7866283,7866564,13113932,13114493,28160,28672⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7866003,7866564,13113932,13114493,28160,28672⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7866003,7866564,13113932,13114493,27648,28672⟩
theorem cut442 : split 'T' box442 = some (box432, box441) := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := RootGood.of_split cut442 good432 good441

noncomputable def box443 : Box := ⟨7866003,7866283,13114493,13114773,27648,28160⟩
noncomputable def cert443 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7866003,7866283,13114773,13115054,27648,28160⟩
noncomputable def cert444 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7866003,7866283,13114493,13115054,27648,28160⟩
theorem cut445 : split 'Y' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7866283,7866564,13114493,13115054,27648,28160⟩
noncomputable def cert446 : PieceCert := ⟨[0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7866003,7866564,13114493,13115054,27648,28160⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7866003,7866283,13114493,13114773,28160,28416⟩
noncomputable def cert448 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7866003,7866283,13114493,13114773,28416,28672⟩
noncomputable def cert449 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7866003,7866283,13114493,13114773,28160,28672⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7866003,7866283,13114773,13115054,28160,28416⟩
noncomputable def cert451 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLLLXTYXLLXLLLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7866003,7866283,13114773,13115054,28416,28672⟩
noncomputable def cert452 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7866003,7866283,13114773,13115054,28160,28672⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7866003,7866283,13114493,13115054,28160,28672⟩
theorem cut454 : split 'Y' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨7866283,7866564,13114493,13115054,28160,28672⟩
noncomputable def cert455 : PieceCert := ⟨[0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7866003,7866564,13114493,13115054,28160,28672⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨7866003,7866564,13114493,13115054,27648,28672⟩
theorem cut457 : split 'T' box457 = some (box447, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good447 good456

noncomputable def box458 : Box := ⟨7866003,7866564,13113932,13115054,27648,28672⟩
theorem cut458 : split 'Y' box458 = some (box442, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good442 good457

noncomputable def box459 : Box := ⟨7865442,7866564,13113932,13115054,27648,28672⟩
theorem cut459 : split 'X' box459 = some (box427, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good427 good458

noncomputable def box460 : Box := ⟨7865442,7866564,13113932,13115054,26624,28672⟩
theorem cut460 : split 'T' box460 = some (box426, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good426 good459

noncomputable def box461 : Box := ⟨7865442,7866564,13115054,13116176,26624,27648⟩
noncomputable def cert461 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTLLYTLLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7865442,7866003,13115054,13116176,27648,28672⟩
noncomputable def cert462 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7866003,7866283,13115054,13115334,27648,28160⟩
noncomputable def cert463 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7866003,7866283,13115334,13115615,27648,28160⟩
noncomputable def cert464 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXLLLXTLYXLLXLLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7866003,7866283,13115054,13115615,27648,28160⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨7866283,7866564,13115054,13115615,27648,28160⟩
noncomputable def cert466 : PieceCert := ⟨[0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7866003,7866564,13115054,13115615,27648,28160⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7866003,7866283,13115054,13115334,28160,28672⟩
noncomputable def cert468 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7866003,7866283,13115334,13115615,28160,28416⟩
noncomputable def cert469 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLLLXTYXLLXLLLL"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7866003,7866283,13115334,13115615,28416,28672⟩
noncomputable def cert470 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTLYXLLXLLL"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7866003,7866283,13115334,13115615,28160,28672⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨7866003,7866283,13115054,13115615,28160,28672⟩
theorem cut472 : split 'Y' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨7866283,7866564,13115054,13115615,28160,28672⟩
noncomputable def cert473 : PieceCert := ⟨[0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7866003,7866564,13115054,13115615,28160,28672⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7866003,7866564,13115054,13115615,27648,28672⟩
theorem cut475 : split 'T' box475 = some (box467, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good467 good474

noncomputable def box476 : Box := ⟨7866003,7866283,13115615,13115895,27648,28160⟩
noncomputable def cert476 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7866003,7866283,13115895,13116176,27648,28160⟩
noncomputable def cert477 : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLXYTLXYTLXLLLLLLLLYXTLXLLLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7866003,7866283,13115615,13116176,27648,28160⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7866283,7866564,13115615,13116176,27648,28160⟩
noncomputable def cert479 : PieceCert := ⟨[8, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7866003,7866564,13115615,13116176,27648,28160⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7866003,7866283,13115615,13115895,28160,28672⟩
noncomputable def cert481 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLXLLTLXLLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7866003,7866283,13115895,13116176,28160,28416⟩
noncomputable def cert482 : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLLLXTLYXLLLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7866003,7866283,13115895,13116176,28416,28672⟩
noncomputable def cert483 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXLLLXTLYXLLXLLL"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7866003,7866283,13115895,13116176,28160,28672⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨7866003,7866283,13115615,13116176,28160,28672⟩
theorem cut485 : split 'Y' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨7866283,7866564,13115615,13116176,28160,28672⟩
noncomputable def cert486 : PieceCert := ⟨[0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7866003,7866564,13115615,13116176,28160,28672⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7866003,7866564,13115615,13116176,27648,28672⟩
theorem cut488 : split 'T' box488 = some (box480, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good480 good487

noncomputable def box489 : Box := ⟨7866003,7866564,13115054,13116176,27648,28672⟩
theorem cut489 : split 'Y' box489 = some (box475, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good475 good488

noncomputable def box490 : Box := ⟨7865442,7866564,13115054,13116176,27648,28672⟩
theorem cut490 : split 'X' box490 = some (box462, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good462 good489

noncomputable def box491 : Box := ⟨7865442,7866564,13115054,13116176,26624,28672⟩
theorem cut491 : split 'T' box491 = some (box461, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good461 good490

noncomputable def box492 : Box := ⟨7865442,7866564,13113932,13116176,26624,28672⟩
theorem cut492 : split 'Y' box492 = some (box460, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good460 good491

noncomputable def box493 : Box := ⟨7864320,7866564,13113932,13116176,26624,28672⟩
theorem cut493 : split 'X' box493 = some (box423, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good423 good492

noncomputable def box494 : Box := ⟨7864320,7866564,13113932,13116176,24576,28672⟩
theorem cut494 : split 'T' box494 = some (box420, box493) := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := RootGood.of_split cut494 good420 good493

noncomputable def box495 : Box := ⟨7864320,7866564,13111688,13116176,24576,28672⟩
theorem cut495 : split 'Y' box495 = some (box333, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good333 good494

noncomputable def box496 : Box := ⟨7866564,7868808,13111688,13113932,24576,26624⟩
noncomputable def cert496 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLLTXLYLLLYTLLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7866564,7868808,13111688,13113932,26624,28672⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7866564,7868808,13111688,13113932,24576,28672⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7866564,7868808,13113932,13116176,24576,28672⟩
noncomputable def cert499 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7866564,7868808,13111688,13116176,24576,28672⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7864320,7868808,13111688,13116176,24576,28672⟩
theorem cut501 : split 'X' box501 = some (box495, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good495 good500

noncomputable def box502 : Box := ⟨7864320,7868808,13107200,13116176,24576,28672⟩
theorem cut502 : split 'Y' box502 = some (box98, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good98 good501

noncomputable def box503 : Box := ⟨7868808,7869930,13107200,13109444,24576,26624⟩
noncomputable def cert503 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7869930,7871052,13107200,13108322,24576,26624⟩
noncomputable def cert504 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7869930,7870491,13108322,13109444,24576,25600⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7870491,7871052,13108322,13109444,24576,25600⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTYLLYLLYLTXYLLYLLLXLLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7869930,7871052,13108322,13109444,24576,25600⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7869930,7871052,13108322,13109444,25600,26624⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7869930,7871052,13108322,13109444,24576,26624⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨7869930,7871052,13107200,13109444,24576,26624⟩
theorem cut510 : split 'Y' box510 = some (box504, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good504 good509

noncomputable def box511 : Box := ⟨7868808,7871052,13107200,13109444,24576,26624⟩
theorem cut511 : split 'X' box511 = some (box503, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good503 good510

noncomputable def box512 : Box := ⟨7868808,7869930,13107200,13109444,26624,28672⟩
noncomputable def cert512 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7869930,7871052,13107200,13109444,26624,28672⟩
noncomputable def cert513 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7868808,7871052,13107200,13109444,26624,28672⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7868808,7871052,13107200,13109444,24576,28672⟩
theorem cut515 : split 'T' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨7868808,7869930,13109444,13111688,24576,26624⟩
noncomputable def cert516 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7869930,7871052,13109444,13110566,24576,25600⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLXYLLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7869930,7871052,13109444,13110566,25600,26624⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7869930,7871052,13109444,13110566,24576,26624⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨7869930,7871052,13110566,13111688,24576,26624⟩
noncomputable def cert520 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLLXLYLTXLLXLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7869930,7871052,13109444,13111688,24576,26624⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7868808,7871052,13109444,13111688,24576,26624⟩
theorem cut522 : split 'X' box522 = some (box516, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good516 good521

noncomputable def box523 : Box := ⟨7868808,7871052,13109444,13111688,26624,28672⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok523 : PieceCert.flat 12 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7868808,7871052,13109444,13111688,24576,28672⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7868808,7871052,13107200,13111688,24576,28672⟩
theorem cut525 : split 'Y' box525 = some (box515, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good515 good524

noncomputable def box526 : Box := ⟨7871052,7872174,13107200,13108322,24576,26624⟩
noncomputable def cert526 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7871052,7871613,13108322,13108883,24576,25088⟩
noncomputable def cert527 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7871052,7871613,13108322,13108883,25088,25600⟩
noncomputable def cert528 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7871052,7871613,13108322,13108883,24576,25600⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7871052,7871613,13108883,13109444,24576,25600⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7871052,7871613,13108322,13109444,24576,25600⟩
theorem cut531 : split 'Y' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨7871613,7872174,13108322,13108883,24576,25088⟩
noncomputable def cert532 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7871613,7872174,13108322,13108883,25088,25600⟩
noncomputable def cert533 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7871613,7872174,13108322,13108883,24576,25600⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7871613,7872174,13108883,13109444,24576,25600⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7871613,7872174,13108322,13109444,24576,25600⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7871052,7872174,13108322,13109444,24576,25600⟩
theorem cut537 : split 'X' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨7871052,7872174,13108322,13109444,25600,26624⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7871052,7872174,13108322,13109444,24576,26624⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7871052,7872174,13107200,13109444,24576,26624⟩
theorem cut540 : split 'Y' box540 = some (box526, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good526 good539

noncomputable def box541 : Box := ⟨7872174,7873296,13107200,13108322,24576,26624⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7872174,7872735,13108322,13109444,24576,25600⟩
noncomputable def cert542 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTYLLLYLTXYLLYLLLXYLTLYLLLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7872735,7873296,13108322,13109444,24576,25600⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTYLLLYLTXYLLYLLLLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7872174,7873296,13108322,13109444,24576,25600⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨7872174,7873296,13108322,13109444,25600,26624⟩
noncomputable def cert545 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTYLXLLLLLTLLYLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7872174,7873296,13108322,13109444,24576,26624⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7872174,7873296,13107200,13109444,24576,26624⟩
theorem cut547 : split 'Y' box547 = some (box541, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good541 good546

noncomputable def box548 : Box := ⟨7871052,7873296,13107200,13109444,24576,26624⟩
theorem cut548 : split 'X' box548 = some (box540, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good540 good547

noncomputable def box549 : Box := ⟨7871052,7872174,13107200,13108322,26624,28672⟩
noncomputable def cert549 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7871052,7872174,13108322,13109444,26624,27648⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7871052,7872174,13108322,13109444,27648,28672⟩
noncomputable def cert551 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYTLXLLLYLTLXLYTLLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7871052,7872174,13108322,13109444,26624,28672⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨7871052,7872174,13107200,13109444,26624,28672⟩
theorem cut553 : split 'Y' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨7872174,7873296,13107200,13108322,26624,28672⟩
noncomputable def cert554 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7872174,7873296,13108322,13109444,26624,27648⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYTLXLLLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7872174,7872735,13108322,13109444,27648,28672⟩
noncomputable def cert556 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYTLLLYTLXYLLYLLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7872735,7873296,13108322,13108883,27648,28672⟩
noncomputable def cert557 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7872735,7873296,13108883,13109444,27648,28160⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7872735,7873015,13108883,13109444,28160,28672⟩
noncomputable def cert559 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 8, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7873015,7873296,13108883,13109444,28160,28672⟩
noncomputable def cert560 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7872735,7873296,13108883,13109444,28160,28672⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7872735,7873296,13108883,13109444,27648,28672⟩
theorem cut562 : split 'T' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨7872735,7873296,13108322,13109444,27648,28672⟩
theorem cut563 : split 'Y' box563 = some (box557, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good557 good562

noncomputable def box564 : Box := ⟨7872174,7873296,13108322,13109444,27648,28672⟩
theorem cut564 : split 'X' box564 = some (box556, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good556 good563

noncomputable def box565 : Box := ⟨7872174,7873296,13108322,13109444,26624,28672⟩
theorem cut565 : split 'T' box565 = some (box555, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good555 good564

noncomputable def box566 : Box := ⟨7872174,7873296,13107200,13109444,26624,28672⟩
theorem cut566 : split 'Y' box566 = some (box554, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good554 good565

noncomputable def box567 : Box := ⟨7871052,7873296,13107200,13109444,26624,28672⟩
theorem cut567 : split 'X' box567 = some (box553, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good553 good566

noncomputable def box568 : Box := ⟨7871052,7873296,13107200,13109444,24576,28672⟩
theorem cut568 : split 'T' box568 = some (box548, box567) := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := RootGood.of_split cut568 good548 good567

noncomputable def box569 : Box := ⟨7871052,7871613,13109444,13110566,24576,25600⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7871613,7872174,13109444,13110566,24576,25600⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok570 : PieceCert.flat 12 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7871052,7872174,13109444,13110566,24576,25600⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7871052,7872174,13109444,13110566,25600,26624⟩
noncomputable def cert572 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7871052,7872174,13109444,13110566,24576,26624⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7871052,7872174,13110566,13111688,24576,25600⟩
noncomputable def cert574 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLTLLYTLLTXLLLL"⟩
theorem ok574 : PieceCert.flat 12 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7871052,7872174,13110566,13111688,25600,26624⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7871052,7872174,13110566,13111688,24576,26624⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7871052,7872174,13109444,13111688,24576,26624⟩
theorem cut577 : split 'Y' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨7872174,7873296,13109444,13110566,24576,25600⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7872174,7873296,13109444,13110566,25600,26624⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTYLLLLLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7872174,7873296,13109444,13110566,24576,26624⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7872174,7873296,13110566,13111688,24576,26624⟩
noncomputable def cert581 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTXYTLLTLLLXLLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7872174,7873296,13109444,13111688,24576,26624⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7871052,7873296,13109444,13111688,24576,26624⟩
theorem cut583 : split 'X' box583 = some (box577, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good577 good582

noncomputable def box584 : Box := ⟨7871052,7872174,13109444,13110566,26624,28672⟩
noncomputable def cert584 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7871052,7872174,13110566,13111688,26624,27648⟩
noncomputable def cert585 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7871052,7872174,13110566,13111688,27648,28672⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLXLLYTLLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7871052,7872174,13110566,13111688,26624,28672⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨7871052,7872174,13109444,13111688,26624,28672⟩
theorem cut588 : split 'Y' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨7872174,7873296,13109444,13110566,26624,28672⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7872174,7873296,13110566,13111688,26624,27648⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7872174,7873296,13110566,13111688,27648,28672⟩
noncomputable def cert591 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLLXYLLYLLTXLLL"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7872174,7873296,13110566,13111688,26624,28672⟩
theorem cut592 : split 'T' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7872174,7873296,13109444,13111688,26624,28672⟩
theorem cut593 : split 'Y' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨7871052,7873296,13109444,13111688,26624,28672⟩
theorem cut594 : split 'X' box594 = some (box588, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good588 good593

noncomputable def box595 : Box := ⟨7871052,7873296,13109444,13111688,24576,28672⟩
theorem cut595 : split 'T' box595 = some (box583, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good583 good594

noncomputable def box596 : Box := ⟨7871052,7873296,13107200,13111688,24576,28672⟩
theorem cut596 : split 'Y' box596 = some (box568, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good568 good595

noncomputable def box597 : Box := ⟨7868808,7873296,13107200,13111688,24576,28672⟩
theorem cut597 : split 'X' box597 = some (box525, box596) := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := RootGood.of_split cut597 good525 good596

noncomputable def box598 : Box := ⟨7868808,7869930,13111688,13113932,24576,26624⟩
noncomputable def cert598 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXLLLLYLLTXYLLYLLXLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7869930,7870491,13111688,13112810,24576,25600⟩
noncomputable def cert599 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok599 : PieceCert.flat 12 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7870491,7871052,13111688,13112810,24576,25600⟩
noncomputable def cert600 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLXYLLYLLTLXLL"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7869930,7871052,13111688,13112810,24576,25600⟩
theorem cut601 : split 'X' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨7869930,7870491,13111688,13112810,25600,26624⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7870491,7871052,13111688,13112810,25600,26624⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXLYLTXYLLLLTXLLXLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7869930,7871052,13111688,13112810,25600,26624⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7869930,7871052,13111688,13112810,24576,26624⟩
theorem cut605 : split 'T' box605 = some (box601, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good601 good604

noncomputable def box606 : Box := ⟨7869930,7871052,13112810,13113932,24576,25600⟩
noncomputable def cert606 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTXLLXLLLYLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7869930,7871052,13112810,13113932,25600,26624⟩
noncomputable def cert607 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLLYLLXLYLTLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7869930,7871052,13112810,13113932,24576,26624⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7869930,7871052,13111688,13113932,24576,26624⟩
theorem cut609 : split 'Y' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨7868808,7871052,13111688,13113932,24576,26624⟩
theorem cut610 : split 'X' box610 = some (box598, box609) := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := RootGood.of_split cut610 good598 good609

noncomputable def box611 : Box := ⟨7868808,7869930,13111688,13113932,26624,28672⟩
noncomputable def cert611 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXLLXLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7869930,7871052,13111688,13112810,26624,28672⟩
noncomputable def cert612 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLLYLTLL"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7869930,7871052,13112810,13113932,26624,28672⟩
noncomputable def cert613 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7869930,7871052,13111688,13113932,26624,28672⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7868808,7871052,13111688,13113932,26624,28672⟩
theorem cut615 : split 'X' box615 = some (box611, box614) := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := RootGood.of_split cut615 good611 good614

noncomputable def box616 : Box := ⟨7868808,7871052,13111688,13113932,24576,28672⟩
theorem cut616 : split 'T' box616 = some (box610, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good610 good615

noncomputable def box617 : Box := ⟨7868808,7869930,13113932,13116176,24576,26624⟩
noncomputable def cert617 : PieceCert := ⟨[0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7869930,7871052,13113932,13115054,24576,26624⟩
noncomputable def cert618 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok618 : PieceCert.flat 12 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7869930,7871052,13115054,13116176,24576,26624⟩
noncomputable def cert619 : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok619 : PieceCert.flat 12 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7869930,7871052,13113932,13116176,24576,26624⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨7868808,7871052,13113932,13116176,24576,26624⟩
theorem cut621 : split 'X' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨7868808,7869930,13113932,13116176,26624,28672⟩
noncomputable def cert622 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7869930,7871052,13113932,13116176,26624,28672⟩
noncomputable def cert623 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLLTXLYTLLTLLL"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7868808,7871052,13113932,13116176,26624,28672⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7868808,7871052,13113932,13116176,24576,28672⟩
theorem cut625 : split 'T' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨7868808,7871052,13111688,13116176,24576,28672⟩
theorem cut626 : split 'Y' box626 = some (box616, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good616 good625

noncomputable def box627 : Box := ⟨7871052,7871613,13111688,13112249,24576,25088⟩
noncomputable def cert627 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok627 : PieceCert.flat 12 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7871052,7871613,13111688,13112249,25088,25600⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok628 : PieceCert.flat 12 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7871052,7871613,13111688,13112249,24576,25600⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7871052,7871613,13112249,13112810,24576,25600⟩
noncomputable def cert630 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok630 : PieceCert.flat 12 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7871052,7871613,13111688,13112810,24576,25600⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨7871613,7871893,13111688,13112249,24576,25088⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7871893,7872174,13111688,13112249,24576,25088⟩
noncomputable def cert633 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXLLXLLTXLLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7871613,7872174,13111688,13112249,24576,25088⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7871613,7872174,13111688,13112249,25088,25600⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7871613,7872174,13111688,13112249,24576,25600⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7871613,7872174,13112249,13112810,24576,25088⟩
noncomputable def cert637 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 5, 2, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok637 : PieceCert.flat 12 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7871613,7872174,13112249,13112810,25088,25600⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7871613,7872174,13112249,13112810,24576,25600⟩
theorem cut639 : split 'T' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨7871613,7872174,13111688,13112810,24576,25600⟩
theorem cut640 : split 'Y' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨7871052,7872174,13111688,13112810,24576,25600⟩
theorem cut641 : split 'X' box641 = some (box631, box640) := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := RootGood.of_split cut641 good631 good640

noncomputable def box642 : Box := ⟨7871052,7871613,13111688,13112810,25600,26624⟩
noncomputable def cert642 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXLYLLXYLTLLYLTLLTLL"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7871613,7872174,13111688,13112249,25600,26112⟩
noncomputable def cert643 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLYLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7871613,7872174,13111688,13112249,26112,26624⟩
noncomputable def cert644 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLLYLTXYLLYLLL"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7871613,7872174,13111688,13112249,25600,26624⟩
theorem cut645 : split 'T' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7871613,7872174,13112249,13112810,25600,26624⟩
noncomputable def cert646 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7871613,7872174,13111688,13112810,25600,26624⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7871052,7872174,13111688,13112810,25600,26624⟩
theorem cut648 : split 'X' box648 = some (box642, box647) := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := RootGood.of_split cut648 good642 good647

noncomputable def box649 : Box := ⟨7871052,7872174,13111688,13112810,24576,26624⟩
theorem cut649 : split 'T' box649 = some (box641, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good641 good648

noncomputable def box650 : Box := ⟨7871052,7871613,13112810,13113932,24576,25600⟩
noncomputable def cert650 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLXYTLLLYTLLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7871613,7872174,13112810,13113371,24576,25088⟩
noncomputable def cert651 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok651 : PieceCert.flat 12 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7871613,7872174,13112810,13113371,25088,25600⟩
noncomputable def cert652 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7871613,7872174,13112810,13113371,24576,25600⟩
theorem cut653 : split 'T' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨7871613,7872174,13113371,13113932,24576,25088⟩
noncomputable def cert654 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYTLLLTXLLL"⟩
theorem ok654 : PieceCert.flat 12 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7871613,7872174,13113371,13113932,25088,25600⟩
noncomputable def cert655 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7871613,7872174,13113371,13113932,24576,25600⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7871613,7872174,13112810,13113932,24576,25600⟩
theorem cut657 : split 'Y' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨7871052,7872174,13112810,13113932,24576,25600⟩
theorem cut658 : split 'X' box658 = some (box650, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good650 good657

noncomputable def box659 : Box := ⟨7871052,7871613,13112810,13113932,25600,26624⟩
noncomputable def cert659 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7871613,7872174,13112810,13113371,25600,26624⟩
noncomputable def cert660 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7871613,7872174,13113371,13113932,25600,26624⟩
noncomputable def cert661 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 5, 2, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7871613,7872174,13112810,13113932,25600,26624⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7871052,7872174,13112810,13113932,25600,26624⟩
theorem cut663 : split 'X' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨7871052,7872174,13112810,13113932,24576,26624⟩
theorem cut664 : split 'T' box664 = some (box658, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good658 good663

noncomputable def box665 : Box := ⟨7871052,7872174,13111688,13113932,24576,26624⟩
theorem cut665 : split 'Y' box665 = some (box649, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good649 good664

noncomputable def box666 : Box := ⟨7872174,7872735,13111688,13112249,24576,25088⟩
noncomputable def cert666 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok666 : PieceCert.flat 12 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7872174,7872735,13111688,13112249,25088,25600⟩
noncomputable def cert667 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLYXTLLLLYLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7872174,7872735,13111688,13112249,24576,25600⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7872174,7872735,13112249,13112810,24576,25600⟩
noncomputable def cert669 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok669 : PieceCert.flat 12 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7872174,7872735,13111688,13112810,24576,25600⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7872735,7873296,13111688,13112249,24576,25600⟩
noncomputable def cert671 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok671 : PieceCert.flat 12 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7872735,7873296,13112249,13112810,24576,25600⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7872735,7873296,13111688,13112810,24576,25600⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨7872174,7873296,13111688,13112810,24576,25600⟩
theorem cut674 : split 'X' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨7872174,7872735,13111688,13112249,25600,26112⟩
noncomputable def cert675 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLYLLYLL"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7872174,7872454,13111688,13112249,26112,26624⟩
noncomputable def cert676 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTYLLYLXLTLL"⟩
theorem ok676 : PieceCert.flat 12 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7872454,7872735,13111688,13112249,26112,26624⟩
noncomputable def cert677 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTYLLLL"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7872174,7872735,13111688,13112249,26112,26624⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨7872174,7872735,13111688,13112249,25600,26624⟩
theorem cut679 : split 'T' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨7872174,7872735,13112249,13112810,25600,26112⟩
noncomputable def cert680 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7872174,7872735,13112249,13112810,26112,26624⟩
noncomputable def cert681 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7872174,7872735,13112249,13112810,25600,26624⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7872174,7872735,13111688,13112810,25600,26624⟩
theorem cut683 : split 'Y' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨7872735,7873296,13111688,13112810,25600,26624⟩
noncomputable def cert684 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTYLLLYLTXYLLYLLLL"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7872174,7873296,13111688,13112810,25600,26624⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7872174,7873296,13111688,13112810,24576,26624⟩
theorem cut686 : split 'T' box686 = some (box674, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good674 good685

noncomputable def box687 : Box := ⟨7872174,7872735,13112810,13113932,24576,25600⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXYLTLLLLYLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7872735,7873296,13112810,13113932,24576,25600⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok688 : PieceCert.flat 12 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7872174,7873296,13112810,13113932,24576,25600⟩
theorem cut689 : split 'X' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7872174,7872735,13112810,13113371,25600,26112⟩
noncomputable def cert690 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7872174,7872735,13112810,13113371,26112,26624⟩
noncomputable def cert691 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7872174,7872735,13112810,13113371,25600,26624⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7872174,7872735,13113371,13113932,25600,26112⟩
noncomputable def cert693 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLYLL"⟩
theorem ok693 : PieceCert.flat 12 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7872174,7872735,13113371,13113932,26112,26624⟩
noncomputable def cert694 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXYLLLXLL"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7872174,7872735,13113371,13113932,25600,26624⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨7872174,7872735,13112810,13113932,25600,26624⟩
theorem cut696 : split 'Y' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨7872735,7873296,13112810,13113932,25600,26624⟩
noncomputable def cert697 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7872174,7873296,13112810,13113932,25600,26624⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7872174,7873296,13112810,13113932,24576,26624⟩
theorem cut699 : split 'T' box699 = some (box689, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good689 good698

noncomputable def box700 : Box := ⟨7872174,7873296,13111688,13113932,24576,26624⟩
theorem cut700 : split 'Y' box700 = some (box686, box699) := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := RootGood.of_split cut700 good686 good699

noncomputable def box701 : Box := ⟨7871052,7873296,13111688,13113932,24576,26624⟩
theorem cut701 : split 'X' box701 = some (box665, box700) := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := RootGood.of_split cut701 good665 good700

noncomputable def box702 : Box := ⟨7871052,7871613,13111688,13112810,26624,27648⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7871613,7872174,13111688,13112810,26624,27648⟩
noncomputable def cert703 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLLXYLLYTLLL"⟩
theorem ok703 : PieceCert.flat 12 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7871052,7872174,13111688,13112810,26624,27648⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨7871052,7871613,13111688,13112810,27648,28672⟩
noncomputable def cert705 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLLYLLXLYLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7871613,7872174,13111688,13112810,27648,28672⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok706 : PieceCert.flat 12 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7871052,7872174,13111688,13112810,27648,28672⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7871052,7872174,13111688,13112810,26624,28672⟩
theorem cut708 : split 'T' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨7871052,7872174,13112810,13113932,26624,27648⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok709 : PieceCert.flat 12 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7871052,7872174,13112810,13113932,27648,28672⟩
noncomputable def cert710 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7871052,7872174,13112810,13113932,26624,28672⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7871052,7872174,13111688,13113932,26624,28672⟩
theorem cut712 : split 'Y' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨7872174,7872735,13111688,13112249,26624,27648⟩
noncomputable def cert713 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLLLXLYLTLL"⟩
theorem ok713 : PieceCert.flat 12 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7872174,7872735,13112249,13112810,26624,27136⟩
noncomputable def cert714 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok714 : PieceCert.flat 12 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7872174,7872735,13112249,13112810,27136,27648⟩
noncomputable def cert715 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 5, 2, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok715 : PieceCert.flat 12 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7872174,7872735,13112249,13112810,26624,27648⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨7872174,7872735,13111688,13112810,26624,27648⟩
theorem cut717 : split 'Y' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨7872735,7873296,13111688,13112249,26624,27648⟩
noncomputable def cert718 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLYLXLLL"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7872735,7873296,13112249,13112810,26624,27136⟩
noncomputable def cert719 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok719 : PieceCert.flat 12 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7872735,7873296,13112249,13112810,27136,27648⟩
noncomputable def cert720 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLLLXYLLYLLTLYXLLXLLYLL"⟩
theorem ok720 : PieceCert.flat 12 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7872735,7873296,13112249,13112810,26624,27648⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨7872735,7873296,13111688,13112810,26624,27648⟩
theorem cut722 : split 'Y' box722 = some (box718, box721) := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := RootGood.of_split cut722 good718 good721

noncomputable def box723 : Box := ⟨7872174,7873296,13111688,13112810,26624,27648⟩
theorem cut723 : split 'X' box723 = some (box717, box722) := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := RootGood.of_split cut723 good717 good722

noncomputable def box724 : Box := ⟨7872174,7872735,13111688,13112249,27648,28672⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok724 : PieceCert.flat 12 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7872174,7872735,13112249,13112810,27648,28160⟩
noncomputable def cert725 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLTLL"⟩
theorem ok725 : PieceCert.flat 12 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7872174,7872735,13112249,13112810,28160,28672⟩
noncomputable def cert726 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok726 : PieceCert.flat 12 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7872174,7872735,13112249,13112810,27648,28672⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7872174,7872735,13111688,13112810,27648,28672⟩
theorem cut728 : split 'Y' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨7872735,7873296,13111688,13112249,27648,28672⟩
noncomputable def cert729 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok729 : PieceCert.flat 12 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7872735,7873296,13112249,13112810,27648,28160⟩
noncomputable def cert730 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLXYLTLLLL"⟩
theorem ok730 : PieceCert.flat 12 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7872735,7873296,13112249,13112810,28160,28672⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYTLXLLL"⟩
theorem ok731 : PieceCert.flat 12 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7872735,7873296,13112249,13112810,27648,28672⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨7872735,7873296,13111688,13112810,27648,28672⟩
theorem cut733 : split 'Y' box733 = some (box729, box732) := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := RootGood.of_split cut733 good729 good732

noncomputable def box734 : Box := ⟨7872174,7873296,13111688,13112810,27648,28672⟩
theorem cut734 : split 'X' box734 = some (box728, box733) := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := RootGood.of_split cut734 good728 good733

noncomputable def box735 : Box := ⟨7872174,7873296,13111688,13112810,26624,28672⟩
theorem cut735 : split 'T' box735 = some (box723, box734) := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := RootGood.of_split cut735 good723 good734

noncomputable def box736 : Box := ⟨7872174,7872735,13112810,13113371,26624,27648⟩
noncomputable def cert736 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok736 : PieceCert.flat 12 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7872174,7872735,13113371,13113932,26624,27648⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXLYTLLTLL"⟩
theorem ok737 : PieceCert.flat 12 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7872174,7872735,13112810,13113932,26624,27648⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7872735,7873296,13112810,13113371,26624,27648⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLYXLLXLLL"⟩
theorem ok739 : PieceCert.flat 12 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7872735,7873296,13113371,13113932,26624,27648⟩
noncomputable def cert740 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLYXLLXLLL"⟩
theorem ok740 : PieceCert.flat 12 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7872735,7873296,13112810,13113932,26624,27648⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨7872174,7873296,13112810,13113932,26624,27648⟩
theorem cut742 : split 'X' box742 = some (box738, box741) := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := RootGood.of_split cut742 good738 good741

noncomputable def box743 : Box := ⟨7872174,7872735,13112810,13113932,27648,28672⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7872735,7873296,13112810,13113371,27648,28672⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7872735,7873296,13113371,13113932,27648,28672⟩
noncomputable def cert745 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7872735,7873296,13112810,13113932,27648,28672⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7872174,7873296,13112810,13113932,27648,28672⟩
theorem cut747 : split 'X' box747 = some (box743, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good743 good746

noncomputable def box748 : Box := ⟨7872174,7873296,13112810,13113932,26624,28672⟩
theorem cut748 : split 'T' box748 = some (box742, box747) := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := RootGood.of_split cut748 good742 good747

noncomputable def box749 : Box := ⟨7872174,7873296,13111688,13113932,26624,28672⟩
theorem cut749 : split 'Y' box749 = some (box735, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good735 good748

noncomputable def box750 : Box := ⟨7871052,7873296,13111688,13113932,26624,28672⟩
theorem cut750 : split 'X' box750 = some (box712, box749) := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := RootGood.of_split cut750 good712 good749

noncomputable def box751 : Box := ⟨7871052,7873296,13111688,13113932,24576,28672⟩
theorem cut751 : split 'T' box751 = some (box701, box750) := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := RootGood.of_split cut751 good701 good750

noncomputable def box752 : Box := ⟨7871052,7871613,13113932,13115054,24576,25600⟩
noncomputable def cert752 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok752 : PieceCert.flat 12 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7871613,7872174,13113932,13114493,24576,25600⟩
noncomputable def cert753 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok753 : PieceCert.flat 12 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7871613,7872174,13114493,13115054,24576,25600⟩
noncomputable def cert754 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok754 : PieceCert.flat 12 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7871613,7872174,13113932,13115054,24576,25600⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨7871052,7872174,13113932,13115054,24576,25600⟩
theorem cut756 : split 'X' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨7871052,7872174,13113932,13115054,25600,26624⟩
noncomputable def cert757 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok757 : PieceCert.flat 12 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7871052,7872174,13113932,13115054,24576,26624⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨7871052,7872174,13115054,13116176,24576,25600⟩
noncomputable def cert759 : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 5, 2, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok759 : PieceCert.flat 12 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7871052,7872174,13115054,13116176,25600,26624⟩
noncomputable def cert760 : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok760 : PieceCert.flat 12 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7871052,7872174,13115054,13116176,24576,26624⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨7871052,7872174,13113932,13116176,24576,26624⟩
theorem cut762 : split 'Y' box762 = some (box758, box761) := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := RootGood.of_split cut762 good758 good761

noncomputable def box763 : Box := ⟨7872174,7873296,13113932,13115054,24576,25600⟩
noncomputable def cert763 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok763 : PieceCert.flat 12 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7872174,7872735,13113932,13114493,25600,26112⟩
noncomputable def cert764 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok764 : PieceCert.flat 12 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7872174,7872735,13113932,13114493,26112,26624⟩
noncomputable def cert765 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok765 : PieceCert.flat 12 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7872174,7872735,13113932,13114493,25600,26624⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨7872174,7872735,13114493,13115054,25600,26112⟩
noncomputable def cert767 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok767 : PieceCert.flat 12 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7872174,7872735,13114493,13115054,26112,26624⟩
noncomputable def cert768 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLXLL"⟩
theorem ok768 : PieceCert.flat 12 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7872174,7872735,13114493,13115054,25600,26624⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨7872174,7872735,13113932,13115054,25600,26624⟩
theorem cut770 : split 'Y' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨7872735,7873296,13113932,13115054,25600,26624⟩
noncomputable def cert771 : PieceCert := ⟨[0, 7, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok771 : PieceCert.flat 12 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7872174,7873296,13113932,13115054,25600,26624⟩
theorem cut772 : split 'X' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨7872174,7873296,13113932,13115054,24576,26624⟩
theorem cut773 : split 'T' box773 = some (box763, box772) := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := RootGood.of_split cut773 good763 good772

noncomputable def box774 : Box := ⟨7872174,7873296,13115054,13116176,24576,25600⟩
noncomputable def cert774 : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok774 : PieceCert.flat 12 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7872174,7872735,13115054,13115615,25600,26624⟩
noncomputable def cert775 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 0, 0, 0, 0, 4, 8, 0, 0, 6, 0, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLYTLLTLXLL"⟩
theorem ok775 : PieceCert.flat 12 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7872174,7872735,13115615,13116176,25600,26624⟩
noncomputable def cert776 : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLL"⟩
theorem ok776 : PieceCert.flat 12 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7872174,7872735,13115054,13116176,25600,26624⟩
theorem cut777 : split 'Y' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨7872735,7873296,13115054,13116176,25600,26624⟩
noncomputable def cert778 : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok778 : PieceCert.flat 12 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7872174,7873296,13115054,13116176,25600,26624⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨7872174,7873296,13115054,13116176,24576,26624⟩
theorem cut780 : split 'T' box780 = some (box774, box779) := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := RootGood.of_split cut780 good774 good779

noncomputable def box781 : Box := ⟨7872174,7873296,13113932,13116176,24576,26624⟩
theorem cut781 : split 'Y' box781 = some (box773, box780) := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := RootGood.of_split cut781 good773 good780

noncomputable def box782 : Box := ⟨7871052,7873296,13113932,13116176,24576,26624⟩
theorem cut782 : split 'X' box782 = some (box762, box781) := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := RootGood.of_split cut782 good762 good781

noncomputable def box783 : Box := ⟨7871052,7872174,13113932,13115054,26624,27648⟩
noncomputable def cert783 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLXLYTLLLTLL"⟩
theorem ok783 : PieceCert.flat 12 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7871052,7871613,13113932,13115054,27648,28672⟩
noncomputable def cert784 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLYLLTXLLXLL"⟩
theorem ok784 : PieceCert.flat 12 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7871613,7872174,13113932,13115054,27648,28672⟩
noncomputable def cert785 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok785 : PieceCert.flat 12 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7871052,7872174,13113932,13115054,27648,28672⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7871052,7872174,13113932,13115054,26624,28672⟩
theorem cut787 : split 'T' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨7871052,7872174,13115054,13116176,26624,27648⟩
noncomputable def cert788 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok788 : PieceCert.flat 12 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7871052,7872174,13115054,13116176,27648,28672⟩
noncomputable def cert789 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok789 : PieceCert.flat 12 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7871052,7872174,13115054,13116176,26624,28672⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨7871052,7872174,13113932,13116176,26624,28672⟩
theorem cut791 : split 'Y' box791 = some (box787, box790) := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := RootGood.of_split cut791 good787 good790

noncomputable def box792 : Box := ⟨7872174,7872735,13113932,13114493,26624,27648⟩
noncomputable def cert792 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok792 : PieceCert.flat 12 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7872174,7872735,13114493,13115054,26624,27648⟩
noncomputable def cert793 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok793 : PieceCert.flat 12 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7872174,7872735,13113932,13115054,26624,27648⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨7872735,7873296,13113932,13114493,26624,27648⟩
noncomputable def cert795 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLLXLLTLYXLLXLLL"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7872735,7873296,13114493,13115054,26624,27648⟩
noncomputable def cert796 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLYXLLXLLL"⟩
theorem ok796 : PieceCert.flat 12 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7872735,7873296,13113932,13115054,26624,27648⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨7872174,7873296,13113932,13115054,26624,27648⟩
theorem cut798 : split 'X' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨7872174,7872735,13113932,13115054,27648,28672⟩
noncomputable def cert799 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLTLLTLL"⟩
theorem ok799 : PieceCert.flat 12 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7872735,7873296,13113932,13114493,27648,28160⟩
noncomputable def cert800 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok800 : PieceCert.flat 12 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7872735,7873296,13113932,13114493,28160,28672⟩
noncomputable def cert801 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLL"⟩
theorem ok801 : PieceCert.flat 12 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7872735,7873296,13113932,13114493,27648,28672⟩
theorem cut802 : split 'T' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨7872735,7873296,13114493,13115054,27648,28672⟩
noncomputable def cert803 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok803 : PieceCert.flat 12 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7872735,7873296,13113932,13115054,27648,28672⟩
theorem cut804 : split 'Y' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨7872174,7873296,13113932,13115054,27648,28672⟩
theorem cut805 : split 'X' box805 = some (box799, box804) := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := RootGood.of_split cut805 good799 good804

noncomputable def box806 : Box := ⟨7872174,7873296,13113932,13115054,26624,28672⟩
theorem cut806 : split 'T' box806 = some (box798, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good798 good805

noncomputable def box807 : Box := ⟨7872174,7872735,13115054,13116176,26624,27648⟩
noncomputable def cert807 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTLL"⟩
theorem ok807 : PieceCert.flat 12 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7872735,7873296,13115054,13115615,26624,27648⟩
noncomputable def cert808 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLYXLLXLLL"⟩
theorem ok808 : PieceCert.flat 12 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7872735,7873296,13115615,13116176,26624,27648⟩
noncomputable def cert809 : PieceCert := ⟨[7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 9, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLYXLLXLLL"⟩
theorem ok809 : PieceCert.flat 12 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7872735,7873296,13115054,13116176,26624,27648⟩
theorem cut810 : split 'Y' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7872174,7873296,13115054,13116176,26624,27648⟩
theorem cut811 : split 'X' box811 = some (box807, box810) := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := RootGood.of_split cut811 good807 good810

noncomputable def box812 : Box := ⟨7872174,7872735,13115054,13116176,27648,28672⟩
noncomputable def cert812 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok812 : PieceCert.flat 12 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7872735,7873296,13115054,13116176,27648,28672⟩
noncomputable def cert813 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 0, 4, 9, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 8, 5, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLLLXLYTLLTLL"⟩
theorem ok813 : PieceCert.flat 12 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7872174,7873296,13115054,13116176,27648,28672⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨7872174,7873296,13115054,13116176,26624,28672⟩
theorem cut815 : split 'T' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨7872174,7873296,13113932,13116176,26624,28672⟩
theorem cut816 : split 'Y' box816 = some (box806, box815) := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := RootGood.of_split cut816 good806 good815

noncomputable def box817 : Box := ⟨7871052,7873296,13113932,13116176,26624,28672⟩
theorem cut817 : split 'X' box817 = some (box791, box816) := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := RootGood.of_split cut817 good791 good816

noncomputable def box818 : Box := ⟨7871052,7873296,13113932,13116176,24576,28672⟩
theorem cut818 : split 'T' box818 = some (box782, box817) := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := RootGood.of_split cut818 good782 good817

noncomputable def box819 : Box := ⟨7871052,7873296,13111688,13116176,24576,28672⟩
theorem cut819 : split 'Y' box819 = some (box751, box818) := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := RootGood.of_split cut819 good751 good818

noncomputable def box820 : Box := ⟨7868808,7873296,13111688,13116176,24576,28672⟩
theorem cut820 : split 'X' box820 = some (box626, box819) := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := RootGood.of_split cut820 good626 good819

noncomputable def box821 : Box := ⟨7868808,7873296,13107200,13116176,24576,28672⟩
theorem cut821 : split 'Y' box821 = some (box597, box820) := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := RootGood.of_split cut821 good597 good820

noncomputable def box822 : Box := ⟨7864320,7873296,13107200,13116176,24576,28672⟩
theorem cut822 : split 'X' box822 = some (box502, box821) := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := RootGood.of_split cut822 good502 good821

theorem good : RootGood Board12Data.table 12 ⟨7864320,7873296,13107200,13116176,24576,28672⟩ := good822
#print axioms good
end SqPack.T2.Residual12.P00040

namespace SqPack.T2.Residual12.P00347

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [1, 0, 0, 0, 0, 0, 6, 6, 5, 0, 5, 0, 5, 0, 5, 0, 4, 0, 0, 4, 1, 6, 0, 0]
noncomputable def hs : Lines := [(3670016, [(14680064, 15204352, 12015480)]), (4194304, [(12582912, 13107200, 10218300)]), (4194304, [(13107200, 13631488, 33984530)]), (4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(14680064, 15204352, 38629240)]), (4718592, [(15204352, 15728640, 61830640)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)])]
noncomputable def vs : Lines := [(10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4194304, 4718592, 16016170)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14680064, [(3670016, 4194304, 10672650)]), (14680064, [(4718592, 5242880, 55027030)]), (15204352, [(4718592, 5242880, 152027170)]), (15728640, [(1572864, 2097152, 20330490)]), (15728640, [(2097152, 2621440, 82756480)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 4 20 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 20 11 3 7 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13090507,13107200,2621440,2638133,49152,53248⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem good : RootGood Board12Data.table 12 ⟨13090507,13107200,2621440,2638133,49152,53248⟩ := good0
#print axioms good
end SqPack.T2.Residual12.P00347
namespace SqPack.T2.Residual12.Batch021
def boxes : List Box := [⟨7864320,7873296,13107200,13116176,24576,28672⟩, ⟨13090507,13107200,2621440,2638133,49152,53248⟩]
theorem paid : Paid boxes := consPaid P00040.good (consPaid P00347.good (nilPaid))
end SqPack.T2.Residual12.Batch021
