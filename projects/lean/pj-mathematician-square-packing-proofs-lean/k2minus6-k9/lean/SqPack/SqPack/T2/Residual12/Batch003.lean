import SqPack.T2.Residual12.Bridge
open SqPack.Funded.Tree (Box)
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T2.Residual12.P00004

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 7, 1, 0, 0, 2, 4, 0, 0, 0, 0, 2, 5, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 1, 4, 0, 3, 1, 1, 0, 4, 1, 0, 3, 3, 0, 0, 0, 7, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9437184, 9961472, 780)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(8912896, 9437184, 130)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(5242880, 5767168, 180)]), (12058624, [(7864320, 8388608, 200)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(8912896, 9437184, 2220)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(5242880, 5767168, 13673340)]), (12582912, [(8388608, 8912896, 360)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(9437184, 9961472, 230)]), (12582912, [(9961472, 10485760, 210)]), (13107200, [(7340032, 7864320, 130)]), (13107200, [(7864320, 8388608, 170)]), (13107200, [(8388608, 8912896, 700)]), (13107200, [(8912896, 9437184, 51130)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(4718592, 5242880, 170176480)]), (13631488, [(6815744, 7340032, 280)]), (13631488, [(7340032, 7864320, 390)]), (13631488, [(7864320, 8388608, 840)]), (13631488, [(8388608, 8912896, 1380)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(9437184, 9961472, 140)]), (13631488, [(9961472, 10485760, 390)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(6291456, 6815744, 210)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(7340032, 7864320, 500)]), (14155776, [(7864320, 8388608, 1040)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9437184, 9961472, 1280)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(6815744, 7340032, 230)]), (14680064, [(7340032, 7864320, 2250)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9437184, 9961472, 140)]), (14680064, [(9961472, 10485760, 13820960)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(7864320, 8388608, 120)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)])]
noncomputable def vs : Lines := [(5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5767168, [(9961472, 10485760, 18271400)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (5767168, [(15204352, 15728640, 844590)]), (6291456, [(9961472, 10485760, 7504770)]), (6291456, [(11010048, 11534336, 5450)]), (6291456, [(11534336, 12058624, 120)]), (6291456, [(14155776, 14680064, 4830)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(15728640, 16252928, 1322360)]), (6815744, [(11534336, 12058624, 130)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(13107200, 13631488, 170)]), (7340032, [(13631488, 14155776, 390)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(11534336, 12058624, 150)]), (7864320, [(13107200, 13631488, 350)]), (7864320, [(13631488, 14155776, 930)]), (7864320, [(14155776, 14680064, 390)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(12058624, 12582912, 710)]), (8388608, [(12582912, 13107200, 170)]), (8388608, [(13107200, 13631488, 220)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(14680064, 15204352, 2480)]), (8388608, [(15204352, 15728640, 2990)]), (8912896, [(11010048, 11534336, 120)]), (8912896, [(11534336, 12058624, 180)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(12582912, 13107200, 1830)]), (8912896, [(13107200, 13631488, 1960)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(14155776, 14680064, 190)]), (8912896, [(15204352, 15728640, 200)]), (9437184, [(10485760, 11010048, 130)]), (9437184, [(11010048, 11534336, 200)]), (9437184, [(11534336, 12058624, 120)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 790)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(13107200, 13631488, 390)]), (9961472, [(13631488, 14155776, 120)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 20 11 9 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 11 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7865121,13107200,13108001,16384,18432⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7864720,13108001,13108401,16384,17408⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,7864720,13108401,13108802,16384,17408⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7864320,7864720,13108001,13108802,16384,17408⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7864720,7865121,13108001,13108401,16384,17408⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 0, 4, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7864720,7865121,13108401,13108802,16384,17408⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7864720,7865121,13108001,13108802,16384,17408⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7864320,7865121,13108001,13108802,16384,17408⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨7864320,7864720,13108001,13108401,17408,18432⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7864320,7864720,13108401,13108802,17408,18432⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7864320,7864720,13108001,13108802,17408,18432⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7864720,7865121,13108001,13108401,17408,18432⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7864720,7865121,13108401,13108802,17408,18432⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7864720,7865121,13108001,13108802,17408,18432⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7864320,7865121,13108001,13108802,17408,18432⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨7864320,7865121,13108001,13108802,16384,18432⟩
theorem cut15 : split 'T' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨7864320,7865121,13107200,13108802,16384,18432⟩
theorem cut16 : split 'Y' box16 = some (box0, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good0 good15

noncomputable def box17 : Box := ⟨7865121,7865922,13107200,13108001,16384,17408⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLTLYLXLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7865121,7865922,13107200,13108001,17408,18432⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTYLXLLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7865121,7865922,13107200,13108001,16384,18432⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7865121,7865521,13108001,13108401,16384,16896⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTXYTLXLLLLXYTXLLXLLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7865121,7865321,13108001,13108401,16896,17408⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7865321,7865521,13108001,13108401,16896,17408⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLXLLLLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7865121,7865521,13108001,13108401,16896,17408⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7865121,7865521,13108001,13108401,16384,17408⟩
theorem cut24 : split 'T' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨7865121,7865521,13108401,13108802,16384,16896⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7865121,7865521,13108401,13108802,16896,17408⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7865121,7865521,13108401,13108802,16384,17408⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7865121,7865521,13108001,13108802,16384,17408⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨7865521,7865922,13108001,13108802,16384,17408⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7865121,7865922,13108001,13108802,16384,17408⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7865121,7865521,13108001,13108401,17408,17920⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7865121,7865321,13108001,13108401,17920,18432⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7865321,7865521,13108001,13108401,17920,18432⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXLYLTXLLXLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7865121,7865521,13108001,13108401,17920,18432⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7865121,7865521,13108001,13108401,17408,18432⟩
theorem cut35 : split 'T' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨7865121,7865521,13108401,13108802,17408,17920⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7865121,7865521,13108401,13108802,17920,18432⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YXLTXLLLXLTYXLLXLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7865121,7865521,13108401,13108802,17408,18432⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7865121,7865521,13108001,13108802,17408,18432⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨7865521,7865922,13108001,13108802,17408,18432⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7865121,7865922,13108001,13108802,17408,18432⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7865121,7865922,13108001,13108802,16384,18432⟩
theorem cut42 : split 'T' box42 = some (box30, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good30 good41

noncomputable def box43 : Box := ⟨7865121,7865922,13107200,13108802,16384,18432⟩
theorem cut43 : split 'Y' box43 = some (box19, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good19 good42

noncomputable def box44 : Box := ⟨7864320,7865922,13107200,13108802,16384,18432⟩
theorem cut44 : split 'X' box44 = some (box16, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good16 good43

noncomputable def box45 : Box := ⟨7864320,7865121,13107200,13108802,18432,20480⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7865121,7865922,13107200,13108001,18432,20480⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7865121,7865922,13108001,13108802,18432,19456⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLYLTXLLXLLLLTLLYTLLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7865121,7865521,13108001,13108802,19456,20480⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 0, 4, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLYXLTLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7865521,7865922,13108001,13108401,19456,20480⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7865521,7865922,13108401,13108802,19456,19968⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7865521,7865922,13108401,13108802,19968,20480⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYLLLTLYXLLXLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7865521,7865922,13108401,13108802,19456,20480⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7865521,7865922,13108001,13108802,19456,20480⟩
theorem cut53 : split 'Y' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨7865121,7865922,13108001,13108802,19456,20480⟩
theorem cut54 : split 'X' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨7865121,7865922,13108001,13108802,18432,20480⟩
theorem cut55 : split 'T' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨7865121,7865922,13107200,13108802,18432,20480⟩
theorem cut56 : split 'Y' box56 = some (box46, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good46 good55

noncomputable def box57 : Box := ⟨7864320,7865922,13107200,13108802,18432,20480⟩
theorem cut57 : split 'X' box57 = some (box45, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good45 good56

noncomputable def box58 : Box := ⟨7864320,7865922,13107200,13108802,16384,20480⟩
theorem cut58 : split 'T' box58 = some (box44, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good44 good57

noncomputable def box59 : Box := ⟨7864320,7865121,13108802,13109603,16384,17408⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLYLLYLTLXYLLYLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7864320,7865121,13108802,13109603,17408,18432⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7864320,7865121,13108802,13109603,16384,18432⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7864320,7864720,13109603,13110404,16384,17408⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTYLXTLYLLTLYLLYLXLTLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7864720,7865121,13109603,13110003,16384,17408⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7864720,7865121,13110003,13110404,16384,16896⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7864720,7865121,13110003,13110404,16896,17408⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7864720,7865121,13110003,13110404,16384,17408⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨7864720,7865121,13109603,13110404,16384,17408⟩
theorem cut67 : split 'Y' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨7864320,7865121,13109603,13110404,16384,17408⟩
theorem cut68 : split 'X' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨7864320,7865121,13109603,13110404,17408,18432⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7864320,7865121,13109603,13110404,16384,18432⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7864320,7865121,13108802,13110404,16384,18432⟩
theorem cut71 : split 'Y' box71 = some (box61, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good61 good70

noncomputable def box72 : Box := ⟨7865121,7865521,13108802,13109202,16384,17408⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7865121,7865521,13109202,13109603,16384,16896⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTLXYLLLXLTLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7865121,7865521,13109202,13109603,16896,17408⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXYLLLXLLXLTYLXLLYXLLXLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7865121,7865521,13109202,13109603,16384,17408⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7865121,7865521,13108802,13109603,16384,17408⟩
theorem cut76 : split 'Y' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨7865521,7865922,13108802,13109603,16384,17408⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7865121,7865922,13108802,13109603,16384,17408⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7865121,7865521,13108802,13109202,17408,18432⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7865121,7865521,13109202,13109603,17408,18432⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLLXLLYXLTLLXLTYXLLXLLYLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7865121,7865521,13108802,13109603,17408,18432⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7865521,7865922,13108802,13109603,17408,18432⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7865121,7865922,13108802,13109603,17408,18432⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7865121,7865922,13108802,13109603,16384,18432⟩
theorem cut84 : split 'T' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨7865121,7865321,13109603,13110003,16384,16896⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7865321,7865521,13109603,13109803,16384,16896⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7865321,7865521,13109803,13110003,16384,16896⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLXLLTXLLXLLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7865321,7865521,13109603,13110003,16384,16896⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7865121,7865521,13109603,13110003,16384,16896⟩
theorem cut89 : split 'X' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨7865121,7865521,13109603,13110003,16896,17408⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTXLLLLXLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7865121,7865521,13109603,13110003,16384,17408⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7865121,7865321,13110003,13110203,16384,16896⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7865321,7865521,13110003,13110203,16384,16640⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLTLLLXLLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7865321,7865521,13110003,13110203,16640,16896⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7865321,7865521,13110003,13110203,16384,16896⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7865121,7865521,13110003,13110203,16384,16896⟩
theorem cut96 : split 'X' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨7865121,7865321,13110203,13110404,16384,16896⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TYLLYLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7865321,7865521,13110203,13110303,16384,16640⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXYTLLTXLLLLXYLTLLLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7865321,7865521,13110303,13110404,16384,16640⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXTLLLXTLLLYXTLXLLLXTLLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7865321,7865521,13110203,13110404,16384,16640⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7865321,7865521,13110203,13110404,16640,16896⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7865321,7865521,13110203,13110404,16384,16896⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7865121,7865521,13110203,13110404,16384,16896⟩
theorem cut103 : split 'X' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨7865121,7865521,13110003,13110404,16384,16896⟩
theorem cut104 : split 'Y' box104 = some (box96, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good96 good103

noncomputable def box105 : Box := ⟨7865121,7865521,13110003,13110203,16896,17408⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLTXYTXLLLTXLLXLLLXYLTLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7865121,7865321,13110203,13110404,16896,17408⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7865321,7865521,13110203,13110404,16896,17152⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7865321,7865521,13110203,13110404,17152,17408⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLLLXTYXLLXLTLLYLXLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7865321,7865521,13110203,13110404,16896,17408⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7865121,7865521,13110203,13110404,16896,17408⟩
theorem cut110 : split 'X' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨7865121,7865521,13110003,13110404,16896,17408⟩
theorem cut111 : split 'Y' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨7865121,7865521,13110003,13110404,16384,17408⟩
theorem cut112 : split 'T' box112 = some (box104, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good104 good111

noncomputable def box113 : Box := ⟨7865121,7865521,13109603,13110404,16384,17408⟩
theorem cut113 : split 'Y' box113 = some (box91, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good91 good112

noncomputable def box114 : Box := ⟨7865521,7865922,13109603,13110404,16384,17408⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7865121,7865922,13109603,13110404,16384,17408⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7865121,7865521,13109603,13110003,17408,17920⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7865121,7865521,13109603,13110003,17920,18432⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7865121,7865521,13109603,13110003,17408,18432⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7865121,7865521,13110003,13110404,17408,17920⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7865121,7865521,13110003,13110203,17920,18432⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLTXLLXLYLTLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7865121,7865321,13110203,13110404,17920,18432⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7865321,7865521,13110203,13110404,17920,18176⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLLXLTLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7865321,7865521,13110203,13110404,18176,18432⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLXLLXLTYLXLLYXLLXLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7865321,7865521,13110203,13110404,17920,18432⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7865121,7865521,13110203,13110404,17920,18432⟩
theorem cut125 : split 'X' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨7865121,7865521,13110003,13110404,17920,18432⟩
theorem cut126 : split 'Y' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨7865121,7865521,13110003,13110404,17408,18432⟩
theorem cut127 : split 'T' box127 = some (box119, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good119 good126

noncomputable def box128 : Box := ⟨7865121,7865521,13109603,13110404,17408,18432⟩
theorem cut128 : split 'Y' box128 = some (box118, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good118 good127

noncomputable def box129 : Box := ⟨7865521,7865922,13109603,13110404,17408,18432⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7865121,7865922,13109603,13110404,17408,18432⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7865121,7865922,13109603,13110404,16384,18432⟩
theorem cut131 : split 'T' box131 = some (box115, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good115 good130

noncomputable def box132 : Box := ⟨7865121,7865922,13108802,13110404,16384,18432⟩
theorem cut132 : split 'Y' box132 = some (box84, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good84 good131

noncomputable def box133 : Box := ⟨7864320,7865922,13108802,13110404,16384,18432⟩
theorem cut133 : split 'X' box133 = some (box71, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good71 good132

noncomputable def box134 : Box := ⟨7864320,7865121,13108802,13110404,18432,20480⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXLYTLLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7865121,7865922,13108802,13109603,18432,19456⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTYLXLTYLLLLYLTLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7865121,7865922,13108802,13109603,19456,20480⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLXLLTLLLTLXYTLLLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7865121,7865922,13108802,13109603,18432,20480⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7865121,7865521,13109603,13110003,18432,19456⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7865121,7865521,13110003,13110404,18432,18944⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLYLTLLLXLTYXLTLLXLTLYLXLLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7865121,7865521,13110003,13110404,18944,19456⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7865121,7865521,13110003,13110404,18432,19456⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨7865121,7865521,13109603,13110404,18432,19456⟩
theorem cut142 : split 'Y' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨7865521,7865922,13109603,13110404,18432,19456⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7865121,7865922,13109603,13110404,18432,19456⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7865121,7865521,13109603,13110404,19456,20480⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7865521,7865922,13109603,13110003,19456,20480⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLLXLLTLLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7865521,7865922,13110003,13110404,19456,20480⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTYLXTLLLYXLLXLLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7865521,7865922,13109603,13110404,19456,20480⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7865121,7865922,13109603,13110404,19456,20480⟩
theorem cut149 : split 'X' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨7865121,7865922,13109603,13110404,18432,20480⟩
theorem cut150 : split 'T' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨7865121,7865922,13108802,13110404,18432,20480⟩
theorem cut151 : split 'Y' box151 = some (box137, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good137 good150

noncomputable def box152 : Box := ⟨7864320,7865922,13108802,13110404,18432,20480⟩
theorem cut152 : split 'X' box152 = some (box134, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good134 good151

noncomputable def box153 : Box := ⟨7864320,7865922,13108802,13110404,16384,20480⟩
theorem cut153 : split 'T' box153 = some (box133, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good133 good152

noncomputable def box154 : Box := ⟨7864320,7865922,13107200,13110404,16384,20480⟩
theorem cut154 : split 'Y' box154 = some (box58, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good58 good153

noncomputable def box155 : Box := ⟨7865922,7866723,13107200,13108001,16384,18432⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 5, 0, 0, 1, 2, 1, 2, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7865922,7866723,13108001,13108802,16384,18432⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTXLLXLLLXYLLYTLLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7865922,7866723,13107200,13108802,16384,18432⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7866723,7867524,13107200,13108802,16384,18432⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7865922,7867524,13107200,13108802,16384,18432⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7865922,7867524,13107200,13108802,18432,20480⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7865922,7867524,13107200,13108802,16384,20480⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7865922,7866723,13108802,13110404,16384,18432⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTXLYLTLLXLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7866723,7867524,13108802,13110404,16384,18432⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLYLTLLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7865922,7867524,13108802,13110404,16384,18432⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7865922,7867524,13108802,13110404,18432,20480⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7865922,7867524,13108802,13110404,16384,20480⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7865922,7867524,13107200,13110404,16384,20480⟩
theorem cut167 : split 'Y' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨7864320,7867524,13107200,13110404,16384,20480⟩
theorem cut168 : split 'X' box168 = some (box154, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good154 good167

noncomputable def box169 : Box := ⟨7864320,7864720,13110404,13111205,16384,17408⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7864720,7865121,13110404,13111205,16384,17408⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXLYLTLLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7864320,7865121,13110404,13111205,16384,17408⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7864320,7864720,13110404,13110804,17408,17920⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7864320,7864720,13110404,13110804,17920,18432⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7864320,7864720,13110404,13110804,17408,18432⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7864320,7864720,13110804,13111205,17408,18432⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7864320,7864720,13110404,13111205,17408,18432⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7864720,7865121,13110404,13110804,17408,17920⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7864720,7865121,13110404,13110804,17920,18432⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 0, 4, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7864720,7865121,13110404,13110804,17408,18432⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7864720,7865121,13110804,13111205,17408,18432⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7864720,7865121,13110404,13111205,17408,18432⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7864320,7865121,13110404,13111205,17408,18432⟩
theorem cut182 : split 'X' box182 = some (box176, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good176 good181

noncomputable def box183 : Box := ⟨7864320,7865121,13110404,13111205,16384,18432⟩
theorem cut183 : split 'T' box183 = some (box171, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good171 good182

noncomputable def box184 : Box := ⟨7864320,7864720,13111205,13112006,16384,17408⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7864720,7865121,13111205,13112006,16384,17408⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 0, 4, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLTLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7864320,7865121,13111205,13112006,16384,17408⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7864320,7865121,13111205,13112006,17408,18432⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 0, 4, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLYXLTLLLYTLLTLXYTLLLYTLLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7864320,7865121,13111205,13112006,16384,18432⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨7864320,7865121,13110404,13112006,16384,18432⟩
theorem cut189 : split 'Y' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨7865121,7865321,13110404,13110804,16384,16896⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7865321,7865421,13110404,13110504,16384,16640⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7865321,7865421,13110504,13110604,16384,16640⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7865321,7865421,13110404,13110604,16384,16640⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7865421,7865521,13110404,13110604,16384,16640⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7865321,7865521,13110404,13110604,16384,16640⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7865321,7865521,13110404,13110604,16640,16896⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7865321,7865521,13110404,13110604,16384,16896⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7865321,7865421,13110604,13110704,16384,16640⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7865321,7865421,13110704,13110804,16384,16640⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7865321,7865421,13110604,13110804,16384,16640⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7865421,7865521,13110604,13110804,16384,16640⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7865321,7865521,13110604,13110804,16384,16640⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨7865321,7865521,13110604,13110804,16640,16896⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7865321,7865521,13110604,13110804,16384,16896⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7865321,7865521,13110404,13110804,16384,16896⟩
theorem cut205 : split 'Y' box205 = some (box197, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good197 good204

noncomputable def box206 : Box := ⟨7865121,7865521,13110404,13110804,16384,16896⟩
theorem cut206 : split 'X' box206 = some (box190, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good190 good205

noncomputable def box207 : Box := ⟨7865121,7865321,13110404,13110804,16896,17408⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7865321,7865521,13110404,13110604,16896,17152⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7865321,7865421,13110404,13110504,17152,17408⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLLXLYTLLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7865321,7865421,13110504,13110604,17152,17408⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7865321,7865421,13110404,13110604,17152,17408⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7865421,7865521,13110404,13110604,17152,17408⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7865321,7865521,13110404,13110604,17152,17408⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7865321,7865521,13110404,13110604,16896,17408⟩
theorem cut214 : split 'T' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨7865321,7865521,13110604,13110804,16896,17152⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7865321,7865521,13110604,13110804,17152,17408⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7865321,7865521,13110604,13110804,16896,17408⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7865321,7865521,13110404,13110804,16896,17408⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨7865121,7865521,13110404,13110804,16896,17408⟩
theorem cut219 : split 'X' box219 = some (box207, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good207 good218

noncomputable def box220 : Box := ⟨7865121,7865521,13110404,13110804,16384,17408⟩
theorem cut220 : split 'T' box220 = some (box206, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good206 good219

noncomputable def box221 : Box := ⟨7865121,7865321,13110804,13111004,16384,16896⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7865321,7865421,13110804,13110904,16384,16640⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7865321,7865421,13110904,13111004,16384,16640⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7865321,7865421,13110804,13111004,16384,16640⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7865421,7865521,13110804,13111004,16384,16640⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7865321,7865521,13110804,13111004,16384,16640⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7865321,7865521,13110804,13111004,16640,16896⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7865321,7865521,13110804,13111004,16384,16896⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨7865121,7865521,13110804,13111004,16384,16896⟩
theorem cut229 : split 'X' box229 = some (box221, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good221 good228

noncomputable def box230 : Box := ⟨7865121,7865321,13111004,13111205,16384,16896⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7865321,7865521,13111004,13111104,16384,16640⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XTXYTLXLLTLXLLLXYTLLTLLLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7865321,7865421,13111104,13111205,16384,16640⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TYXTLXLLLXTLYXLLXLLLYXTLLLXTLLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7865421,7865521,13111104,13111205,16384,16640⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7865321,7865521,13111104,13111205,16384,16640⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7865321,7865521,13111004,13111205,16384,16640⟩
theorem cut235 : split 'Y' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨7865321,7865521,13111004,13111205,16640,16896⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7865321,7865521,13111004,13111205,16384,16896⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7865121,7865521,13111004,13111205,16384,16896⟩
theorem cut238 : split 'X' box238 = some (box230, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good230 good237

noncomputable def box239 : Box := ⟨7865121,7865521,13110804,13111205,16384,16896⟩
theorem cut239 : split 'Y' box239 = some (box229, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good229 good238

noncomputable def box240 : Box := ⟨7865121,7865321,13110804,13111004,16896,17408⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7865321,7865521,13110804,13111004,16896,17152⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7865321,7865521,13110804,13111004,17152,17408⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLLTXLLXLLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7865321,7865521,13110804,13111004,16896,17408⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7865121,7865521,13110804,13111004,16896,17408⟩
theorem cut244 : split 'X' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨7865121,7865321,13111004,13111205,16896,17408⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7865321,7865521,13111004,13111205,16896,17152⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7865321,7865521,13111004,13111205,17152,17408⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7865321,7865521,13111004,13111205,16896,17408⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7865121,7865521,13111004,13111205,16896,17408⟩
theorem cut249 : split 'X' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨7865121,7865521,13110804,13111205,16896,17408⟩
theorem cut250 : split 'Y' box250 = some (box244, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good244 good249

noncomputable def box251 : Box := ⟨7865121,7865521,13110804,13111205,16384,17408⟩
theorem cut251 : split 'T' box251 = some (box239, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good239 good250

noncomputable def box252 : Box := ⟨7865121,7865521,13110404,13111205,16384,17408⟩
theorem cut252 : split 'Y' box252 = some (box220, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good220 good251

noncomputable def box253 : Box := ⟨7865521,7865922,13110404,13111205,16384,17408⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7865121,7865922,13110404,13111205,16384,17408⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7865121,7865321,13110404,13110804,17408,17920⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7865321,7865521,13110404,13110804,17408,17920⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYLLXYLLYLLTXLLXLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7865121,7865521,13110404,13110804,17408,17920⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7865121,7865321,13110404,13110804,17920,18432⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7865321,7865521,13110404,13110604,17920,18176⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTXYLLLXLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7865321,7865521,13110404,13110604,18176,18432⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7865321,7865521,13110404,13110604,17920,18432⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7865321,7865521,13110604,13110804,17920,18176⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7865321,7865521,13110604,13110804,18176,18432⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXYLLLTXLLXLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7865321,7865521,13110604,13110804,17920,18432⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨7865321,7865521,13110404,13110804,17920,18432⟩
theorem cut265 : split 'Y' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨7865121,7865521,13110404,13110804,17920,18432⟩
theorem cut266 : split 'X' box266 = some (box258, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good258 good265

noncomputable def box267 : Box := ⟨7865121,7865521,13110404,13110804,17408,18432⟩
theorem cut267 : split 'T' box267 = some (box257, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good257 good266

noncomputable def box268 : Box := ⟨7865121,7865521,13110804,13111205,17408,17920⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXTLLLXTLLLYXLLXLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7865121,7865321,13110804,13111004,17920,18432⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7865321,7865521,13110804,13111004,17920,18176⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7865321,7865521,13110804,13111004,18176,18432⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7865321,7865521,13110804,13111004,17920,18432⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7865121,7865521,13110804,13111004,17920,18432⟩
theorem cut273 : split 'X' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨7865121,7865321,13111004,13111205,17920,18432⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok274 : PieceCert.flat 12 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7865321,7865521,13111004,13111205,17920,18176⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTLXYTLLTLLLXLTLYXTLLLXTLLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7865321,7865521,13111004,13111205,18176,18432⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7865321,7865521,13111004,13111205,17920,18432⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7865121,7865521,13111004,13111205,17920,18432⟩
theorem cut278 : split 'X' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨7865121,7865521,13110804,13111205,17920,18432⟩
theorem cut279 : split 'Y' box279 = some (box273, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good273 good278

noncomputable def box280 : Box := ⟨7865121,7865521,13110804,13111205,17408,18432⟩
theorem cut280 : split 'T' box280 = some (box268, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good268 good279

noncomputable def box281 : Box := ⟨7865121,7865521,13110404,13111205,17408,18432⟩
theorem cut281 : split 'Y' box281 = some (box267, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good267 good280

noncomputable def box282 : Box := ⟨7865521,7865922,13110404,13111205,17408,18432⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7865121,7865922,13110404,13111205,17408,18432⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7865121,7865922,13110404,13111205,16384,18432⟩
theorem cut284 : split 'T' box284 = some (box254, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good254 good283

noncomputable def box285 : Box := ⟨7865121,7865321,13111205,13111605,16384,16896⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7865321,7865421,13111205,13111305,16384,16640⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7865321,7865421,13111305,13111405,16384,16640⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7865321,7865421,13111205,13111405,16384,16640⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7865421,7865521,13111205,13111405,16384,16640⟩
noncomputable def cert289 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7865321,7865521,13111205,13111405,16384,16640⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7865321,7865521,13111205,13111405,16640,16896⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7865321,7865521,13111205,13111405,16384,16896⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7865321,7865421,13111405,13111505,16384,16640⟩
noncomputable def cert293 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLTLLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7865321,7865421,13111505,13111605,16384,16640⟩
noncomputable def cert294 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7865321,7865421,13111405,13111605,16384,16640⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨7865421,7865521,13111405,13111605,16384,16640⟩
noncomputable def cert296 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7865321,7865521,13111405,13111605,16384,16640⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7865321,7865521,13111405,13111605,16640,16896⟩
noncomputable def cert298 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7865321,7865521,13111405,13111605,16384,16896⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7865321,7865521,13111205,13111605,16384,16896⟩
theorem cut300 : split 'Y' box300 = some (box292, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good292 good299

noncomputable def box301 : Box := ⟨7865121,7865521,13111205,13111605,16384,16896⟩
theorem cut301 : split 'X' box301 = some (box285, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good285 good300

noncomputable def box302 : Box := ⟨7865121,7865321,13111205,13111605,16896,17408⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7865321,7865521,13111205,13111405,16896,17152⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7865321,7865521,13111205,13111405,17152,17408⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7865321,7865521,13111205,13111405,16896,17408⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨7865321,7865521,13111405,13111605,16896,17152⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7865321,7865521,13111405,13111605,17152,17408⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYLLL"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7865321,7865521,13111405,13111605,16896,17408⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7865321,7865521,13111205,13111605,16896,17408⟩
theorem cut309 : split 'Y' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨7865121,7865521,13111205,13111605,16896,17408⟩
theorem cut310 : split 'X' box310 = some (box302, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good302 good309

noncomputable def box311 : Box := ⟨7865121,7865521,13111205,13111605,16384,17408⟩
theorem cut311 : split 'T' box311 = some (box301, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good301 good310

noncomputable def box312 : Box := ⟨7865121,7865321,13111605,13111805,16384,16896⟩
noncomputable def cert312 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7865321,7865521,13111605,13111805,16384,16640⟩
noncomputable def cert313 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLXLLL"⟩
theorem ok313 : PieceCert.flat 12 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7865321,7865521,13111605,13111805,16640,16896⟩
noncomputable def cert314 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7865321,7865521,13111605,13111805,16384,16896⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨7865121,7865521,13111605,13111805,16384,16896⟩
theorem cut316 : split 'X' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨7865121,7865321,13111805,13112006,16384,16896⟩
noncomputable def cert317 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok317 : PieceCert.flat 12 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7865321,7865521,13111805,13112006,16384,16640⟩
noncomputable def cert318 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXLLLXTLYXLLXLLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7865321,7865521,13111805,13112006,16640,16896⟩
noncomputable def cert319 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7865321,7865521,13111805,13112006,16384,16896⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨7865121,7865521,13111805,13112006,16384,16896⟩
theorem cut321 : split 'X' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨7865121,7865521,13111605,13112006,16384,16896⟩
theorem cut322 : split 'Y' box322 = some (box316, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good316 good321

noncomputable def box323 : Box := ⟨7865121,7865321,13111605,13111805,16896,17408⟩
noncomputable def cert323 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7865321,7865521,13111605,13111805,16896,17152⟩
noncomputable def cert324 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7865321,7865521,13111605,13111805,17152,17408⟩
noncomputable def cert325 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7865321,7865521,13111605,13111805,16896,17408⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7865121,7865521,13111605,13111805,16896,17408⟩
theorem cut327 : split 'X' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨7865121,7865321,13111805,13112006,16896,17408⟩
noncomputable def cert328 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7865321,7865521,13111805,13112006,16896,17152⟩
noncomputable def cert329 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7865321,7865521,13111805,13111905,17152,17408⟩
noncomputable def cert330 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXLLXLYLTLLL"⟩
theorem ok330 : PieceCert.flat 12 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7865321,7865521,13111905,13112006,17152,17408⟩
noncomputable def cert331 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XTYXLLXLLYXLTLLXLTLLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7865321,7865521,13111805,13112006,17152,17408⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7865321,7865521,13111805,13112006,16896,17408⟩
theorem cut333 : split 'T' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨7865121,7865521,13111805,13112006,16896,17408⟩
theorem cut334 : split 'X' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨7865121,7865521,13111605,13112006,16896,17408⟩
theorem cut335 : split 'Y' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨7865121,7865521,13111605,13112006,16384,17408⟩
theorem cut336 : split 'T' box336 = some (box322, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good322 good335

noncomputable def box337 : Box := ⟨7865121,7865521,13111205,13112006,16384,17408⟩
theorem cut337 : split 'Y' box337 = some (box311, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good311 good336

noncomputable def box338 : Box := ⟨7865521,7865922,13111205,13112006,16384,17408⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7865121,7865922,13111205,13112006,16384,17408⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7865121,7865321,13111205,13111605,17408,17920⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7865321,7865521,13111205,13111605,17408,17920⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTXLYLLLLXLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7865121,7865521,13111205,13111605,17408,17920⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7865121,7865321,13111205,13111605,17920,18432⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7865321,7865521,13111205,13111405,17920,18176⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7865321,7865521,13111205,13111405,18176,18432⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7865321,7865521,13111205,13111405,17920,18432⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7865321,7865521,13111405,13111605,17920,18176⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7865321,7865521,13111405,13111605,18176,18432⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7865321,7865521,13111405,13111605,17920,18432⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨7865321,7865521,13111205,13111605,17920,18432⟩
theorem cut350 : split 'Y' box350 = some (box346, box349) := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := RootGood.of_split cut350 good346 good349

noncomputable def box351 : Box := ⟨7865121,7865521,13111205,13111605,17920,18432⟩
theorem cut351 : split 'X' box351 = some (box343, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good343 good350

noncomputable def box352 : Box := ⟨7865121,7865521,13111205,13111605,17408,18432⟩
theorem cut352 : split 'T' box352 = some (box342, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good342 good351

noncomputable def box353 : Box := ⟨7865121,7865521,13111605,13112006,17408,17920⟩
noncomputable def cert353 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7865121,7865321,13111605,13111805,17920,18432⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7865321,7865521,13111605,13111805,17920,18176⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok355 : PieceCert.flat 12 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7865321,7865521,13111605,13111805,18176,18432⟩
noncomputable def cert356 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLLLXLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7865321,7865521,13111605,13111805,17920,18432⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7865121,7865521,13111605,13111805,17920,18432⟩
theorem cut358 : split 'X' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨7865121,7865321,13111805,13112006,17920,18432⟩
noncomputable def cert359 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7865321,7865521,13111805,13112006,17920,18176⟩
noncomputable def cert360 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLXYTLLTLLLXLTLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7865321,7865521,13111805,13112006,18176,18432⟩
noncomputable def cert361 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7865321,7865521,13111805,13112006,17920,18432⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7865121,7865521,13111805,13112006,17920,18432⟩
theorem cut363 : split 'X' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨7865121,7865521,13111605,13112006,17920,18432⟩
theorem cut364 : split 'Y' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨7865121,7865521,13111605,13112006,17408,18432⟩
theorem cut365 : split 'T' box365 = some (box353, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good353 good364

noncomputable def box366 : Box := ⟨7865121,7865521,13111205,13112006,17408,18432⟩
theorem cut366 : split 'Y' box366 = some (box352, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good352 good365

noncomputable def box367 : Box := ⟨7865521,7865922,13111205,13112006,17408,18432⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7865121,7865922,13111205,13112006,17408,18432⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7865121,7865922,13111205,13112006,16384,18432⟩
theorem cut369 : split 'T' box369 = some (box339, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good339 good368

noncomputable def box370 : Box := ⟨7865121,7865922,13110404,13112006,16384,18432⟩
theorem cut370 : split 'Y' box370 = some (box284, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good284 good369

noncomputable def box371 : Box := ⟨7864320,7865922,13110404,13112006,16384,18432⟩
theorem cut371 : split 'X' box371 = some (box189, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good189 good370

noncomputable def box372 : Box := ⟨7864320,7864520,13110404,13110804,18432,18944⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7864520,7864720,13110404,13110804,18432,18944⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7864320,7864720,13110404,13110804,18432,18944⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7864320,7864720,13110404,13110804,18944,19456⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 0, 4, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok375 : PieceCert.flat 12 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7864320,7864720,13110404,13110804,18432,19456⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7864320,7864720,13110804,13111205,18432,19456⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7864320,7864720,13110404,13111205,18432,19456⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7864720,7864920,13110404,13110804,18432,18944⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok379 : PieceCert.flat 12 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7864920,7865121,13110404,13110804,18432,18944⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7864720,7865121,13110404,13110804,18432,18944⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7864720,7865121,13110404,13110804,18944,19456⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7864720,7865121,13110404,13110804,18432,19456⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7864720,7865121,13110804,13111205,18432,19456⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7864720,7865121,13110404,13111205,18432,19456⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7864320,7865121,13110404,13111205,18432,19456⟩
theorem cut386 : split 'X' box386 = some (box378, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good378 good385

noncomputable def box387 : Box := ⟨7864320,7864720,13110404,13111205,19456,20480⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 0, 4, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTYLLYLL"⟩
theorem ok387 : PieceCert.flat 12 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7864720,7865121,13110404,13110804,19456,20480⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7864720,7864920,13110804,13111205,19456,19968⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7864920,7865121,13110804,13111205,19456,19968⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7864720,7865121,13110804,13111205,19456,19968⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7864720,7865121,13110804,13111205,19968,20480⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7864720,7865121,13110804,13111205,19456,20480⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨7864720,7865121,13110404,13111205,19456,20480⟩
theorem cut394 : split 'Y' box394 = some (box388, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good388 good393

noncomputable def box395 : Box := ⟨7864320,7865121,13110404,13111205,19456,20480⟩
theorem cut395 : split 'X' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨7864320,7865121,13110404,13111205,18432,20480⟩
theorem cut396 : split 'T' box396 = some (box386, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good386 good395

noncomputable def box397 : Box := ⟨7864320,7865121,13111205,13112006,18432,19456⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTYLLLYTLLTXYLLYLLL"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7864320,7865121,13111205,13112006,19456,20480⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7864320,7865121,13111205,13112006,18432,20480⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7864320,7865121,13110404,13112006,18432,20480⟩
theorem cut400 : split 'Y' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨7865121,7865321,13110404,13110804,18432,18944⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7865321,7865521,13110404,13110604,18432,18944⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7865321,7865521,13110604,13110804,18432,18688⟩
noncomputable def cert403 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7865321,7865521,13110604,13110804,18688,18944⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLYTXLLLTLL"⟩
theorem ok404 : PieceCert.flat 12 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7865321,7865521,13110604,13110804,18432,18944⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨7865321,7865521,13110404,13110804,18432,18944⟩
theorem cut406 : split 'Y' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨7865121,7865521,13110404,13110804,18432,18944⟩
theorem cut407 : split 'X' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨7865121,7865521,13110404,13110804,18944,19456⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTXLYLTLLLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7865121,7865521,13110404,13110804,18432,19456⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7865121,7865321,13110804,13111004,18432,18944⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok410 : PieceCert.flat 12 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7865321,7865521,13110804,13111004,18432,18688⟩
noncomputable def cert411 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7865321,7865521,13110804,13111004,18688,18944⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7865321,7865521,13110804,13111004,18432,18944⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7865121,7865521,13110804,13111004,18432,18944⟩
theorem cut414 : split 'X' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨7865121,7865321,13111004,13111205,18432,18944⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7865321,7865521,13111004,13111205,18432,18688⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7865321,7865521,13111004,13111104,18688,18944⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLTXLLXLYTLLTLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7865321,7865521,13111104,13111205,18688,18944⟩
noncomputable def cert418 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLTYXLLXLLYXLTLLXLL"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7865321,7865521,13111004,13111205,18688,18944⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7865321,7865521,13111004,13111205,18432,18944⟩
theorem cut420 : split 'T' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨7865121,7865521,13111004,13111205,18432,18944⟩
theorem cut421 : split 'X' box421 = some (box415, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good415 good420

noncomputable def box422 : Box := ⟨7865121,7865521,13110804,13111205,18432,18944⟩
theorem cut422 : split 'Y' box422 = some (box414, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good414 good421

noncomputable def box423 : Box := ⟨7865121,7865521,13110804,13111205,18944,19456⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTXLYTLLTLLLXLTYXLTLLXLTLLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7865121,7865521,13110804,13111205,18432,19456⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7865121,7865521,13110404,13111205,18432,19456⟩
theorem cut425 : split 'Y' box425 = some (box409, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good409 good424

noncomputable def box426 : Box := ⟨7865521,7865922,13110404,13110804,18432,19456⟩
noncomputable def cert426 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLXYLLLYLLXYLTLLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7865521,7865922,13110804,13111205,18432,19456⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 5, 0, 0, 5, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7865521,7865922,13110404,13111205,18432,19456⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7865121,7865922,13110404,13111205,18432,19456⟩
theorem cut429 : split 'X' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨7865121,7865521,13110404,13110804,19456,20480⟩
noncomputable def cert430 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok430 : PieceCert.flat 12 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7865121,7865521,13110804,13111004,19456,19968⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7865121,7865521,13111004,13111205,19456,19968⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7865121,7865521,13110804,13111205,19456,19968⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨7865121,7865521,13110804,13111205,19968,20480⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YXTLLTLLXLTLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7865121,7865521,13110804,13111205,19456,20480⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7865121,7865521,13110404,13111205,19456,20480⟩
theorem cut436 : split 'Y' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨7865521,7865922,13110404,13110804,19456,19968⟩
noncomputable def cert437 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLXLLTLXLLLL"⟩
theorem ok437 : PieceCert.flat 12 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7865521,7865721,13110404,13110604,19968,20480⟩
noncomputable def cert438 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7865521,7865721,13110604,13110804,19968,20480⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTXLLLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7865521,7865721,13110404,13110804,19968,20480⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7865721,7865922,13110404,13110804,19968,20480⟩
noncomputable def cert441 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7865521,7865922,13110404,13110804,19968,20480⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7865521,7865922,13110404,13110804,19456,20480⟩
theorem cut443 : split 'T' box443 = some (box437, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good437 good442

noncomputable def box444 : Box := ⟨7865521,7865721,13110804,13111004,19456,19712⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTLLLLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7865521,7865721,13110804,13111004,19712,19968⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLLLYLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7865521,7865721,13110804,13111004,19456,19968⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨7865521,7865721,13111004,13111205,19456,19968⟩
noncomputable def cert447 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok447 : PieceCert.flat 12 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7865521,7865721,13110804,13111205,19456,19968⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨7865721,7865922,13110804,13111205,19456,19968⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7865521,7865922,13110804,13111205,19456,19968⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7865521,7865721,13110804,13111004,19968,20224⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7865521,7865721,13110804,13111004,20224,20480⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7865521,7865721,13110804,13111004,19968,20480⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7865521,7865721,13111004,13111205,19968,20224⟩
noncomputable def cert454 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7865521,7865721,13111004,13111205,20224,20480⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLYLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7865521,7865721,13111004,13111205,19968,20480⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨7865521,7865721,13110804,13111205,19968,20480⟩
theorem cut457 : split 'Y' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨7865721,7865922,13110804,13111205,19968,20480⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7865521,7865922,13110804,13111205,19968,20480⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7865521,7865922,13110804,13111205,19456,20480⟩
theorem cut460 : split 'T' box460 = some (box450, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good450 good459

noncomputable def box461 : Box := ⟨7865521,7865922,13110404,13111205,19456,20480⟩
theorem cut461 : split 'Y' box461 = some (box443, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good443 good460

noncomputable def box462 : Box := ⟨7865121,7865922,13110404,13111205,19456,20480⟩
theorem cut462 : split 'X' box462 = some (box436, box461) := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := RootGood.of_split cut462 good436 good461

noncomputable def box463 : Box := ⟨7865121,7865922,13110404,13111205,18432,20480⟩
theorem cut463 : split 'T' box463 = some (box429, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good429 good462

noncomputable def box464 : Box := ⟨7865121,7865321,13111205,13111605,18432,18944⟩
noncomputable def cert464 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7865321,7865521,13111205,13111405,18432,18688⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7865321,7865521,13111205,13111405,18688,18944⟩
noncomputable def cert466 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7865321,7865521,13111205,13111405,18432,18944⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7865321,7865521,13111405,13111605,18432,18688⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7865321,7865521,13111405,13111605,18688,18944⟩
noncomputable def cert469 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7865321,7865521,13111405,13111605,18432,18944⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7865321,7865521,13111205,13111605,18432,18944⟩
theorem cut471 : split 'Y' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨7865121,7865521,13111205,13111605,18432,18944⟩
theorem cut472 : split 'X' box472 = some (box464, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good464 good471

noncomputable def box473 : Box := ⟨7865121,7865521,13111205,13111605,18944,19456⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7865121,7865521,13111205,13111605,18432,19456⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7865121,7865321,13111605,13111805,18432,18944⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7865321,7865521,13111605,13111805,18432,18688⟩
noncomputable def cert476 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7865321,7865521,13111605,13111805,18688,18944⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7865321,7865521,13111605,13111805,18432,18944⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7865121,7865521,13111605,13111805,18432,18944⟩
theorem cut479 : split 'X' box479 = some (box475, box478) := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := RootGood.of_split cut479 good475 good478

noncomputable def box480 : Box := ⟨7865121,7865321,13111805,13112006,18432,18944⟩
noncomputable def cert480 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 0, 4, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7865321,7865521,13111805,13112006,18432,18688⟩
noncomputable def cert481 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7865321,7865521,13111805,13112006,18688,18944⟩
noncomputable def cert482 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7865321,7865521,13111805,13112006,18432,18944⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7865121,7865521,13111805,13112006,18432,18944⟩
theorem cut484 : split 'X' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨7865121,7865521,13111605,13112006,18432,18944⟩
theorem cut485 : split 'Y' box485 = some (box479, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good479 good484

noncomputable def box486 : Box := ⟨7865121,7865521,13111605,13111805,18944,19456⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLTXLYTLLTLLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7865121,7865521,13111805,13112006,18944,19456⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLTYXLTXLLLXLTYXLLLLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7865121,7865521,13111605,13112006,18944,19456⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7865121,7865521,13111605,13112006,18432,19456⟩
theorem cut489 : split 'T' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨7865121,7865521,13111205,13112006,18432,19456⟩
theorem cut490 : split 'Y' box490 = some (box474, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good474 good489

noncomputable def box491 : Box := ⟨7865521,7865922,13111205,13112006,18432,19456⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLLXYTLLTLLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7865121,7865922,13111205,13112006,18432,19456⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨7865121,7865521,13111205,13112006,19456,20480⟩
noncomputable def cert493 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok493 : PieceCert.flat 12 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7865521,7865721,13111205,13111405,19456,19968⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7865521,7865721,13111405,13111605,19456,19968⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7865521,7865721,13111205,13111605,19456,19968⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7865721,7865922,13111205,13111605,19456,19968⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7865521,7865922,13111205,13111605,19456,19968⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7865521,7865721,13111205,13111405,19968,20224⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7865521,7865721,13111205,13111405,20224,20480⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7865521,7865721,13111205,13111405,19968,20480⟩
theorem cut501 : split 'T' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7865521,7865721,13111405,13111605,19968,20224⟩
noncomputable def cert502 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7865521,7865721,13111405,13111605,20224,20480⟩
noncomputable def cert503 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7865521,7865721,13111405,13111605,19968,20480⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨7865521,7865721,13111205,13111605,19968,20480⟩
theorem cut505 : split 'Y' box505 = some (box501, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good501 good504

noncomputable def box506 : Box := ⟨7865721,7865922,13111205,13111605,19968,20480⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7865521,7865922,13111205,13111605,19968,20480⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7865521,7865922,13111205,13111605,19456,20480⟩
theorem cut508 : split 'T' box508 = some (box498, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good498 good507

noncomputable def box509 : Box := ⟨7865521,7865721,13111605,13111805,19456,19968⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7865521,7865721,13111805,13112006,19456,19968⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7865521,7865721,13111605,13112006,19456,19968⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7865721,7865922,13111605,13112006,19456,19968⟩
noncomputable def cert512 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7865521,7865922,13111605,13112006,19456,19968⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨7865521,7865721,13111605,13111805,19968,20224⟩
noncomputable def cert514 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7865521,7865721,13111605,13111805,20224,20480⟩
noncomputable def cert515 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok515 : PieceCert.flat 12 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7865521,7865721,13111605,13111805,19968,20480⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨7865521,7865721,13111805,13112006,19968,20224⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7865521,7865721,13111805,13112006,20224,20480⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7865521,7865721,13111805,13112006,19968,20480⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨7865521,7865721,13111605,13112006,19968,20480⟩
theorem cut520 : split 'Y' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨7865721,7865922,13111605,13112006,19968,20480⟩
noncomputable def cert521 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7865521,7865922,13111605,13112006,19968,20480⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨7865521,7865922,13111605,13112006,19456,20480⟩
theorem cut523 : split 'T' box523 = some (box513, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good513 good522

noncomputable def box524 : Box := ⟨7865521,7865922,13111205,13112006,19456,20480⟩
theorem cut524 : split 'Y' box524 = some (box508, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good508 good523

noncomputable def box525 : Box := ⟨7865121,7865922,13111205,13112006,19456,20480⟩
theorem cut525 : split 'X' box525 = some (box493, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good493 good524

noncomputable def box526 : Box := ⟨7865121,7865922,13111205,13112006,18432,20480⟩
theorem cut526 : split 'T' box526 = some (box492, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good492 good525

noncomputable def box527 : Box := ⟨7865121,7865922,13110404,13112006,18432,20480⟩
theorem cut527 : split 'Y' box527 = some (box463, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good463 good526

noncomputable def box528 : Box := ⟨7864320,7865922,13110404,13112006,18432,20480⟩
theorem cut528 : split 'X' box528 = some (box400, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good400 good527

noncomputable def box529 : Box := ⟨7864320,7865922,13110404,13112006,16384,20480⟩
theorem cut529 : split 'T' box529 = some (box371, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good371 good528

noncomputable def box530 : Box := ⟨7864320,7865121,13112006,13113608,16384,18432⟩
noncomputable def cert530 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXLYTLLTLLTLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7865121,7865321,13112006,13112406,16384,16896⟩
noncomputable def cert531 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7865321,7865521,13112006,13112206,16384,16896⟩
noncomputable def cert532 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7865321,7865521,13112206,13112406,16384,16896⟩
noncomputable def cert533 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7865321,7865521,13112006,13112406,16384,16896⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7865121,7865521,13112006,13112406,16384,16896⟩
theorem cut535 : split 'X' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨7865121,7865321,13112006,13112406,16896,17408⟩
noncomputable def cert536 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7865321,7865521,13112006,13112206,16896,17152⟩
noncomputable def cert537 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7865321,7865521,13112006,13112206,17152,17408⟩
noncomputable def cert538 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7865321,7865521,13112006,13112206,16896,17408⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7865321,7865521,13112206,13112406,16896,17152⟩
noncomputable def cert540 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7865321,7865521,13112206,13112406,17152,17408⟩
noncomputable def cert541 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7865321,7865521,13112206,13112406,16896,17408⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7865321,7865521,13112006,13112406,16896,17408⟩
theorem cut543 : split 'Y' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨7865121,7865521,13112006,13112406,16896,17408⟩
theorem cut544 : split 'X' box544 = some (box536, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good536 good543

noncomputable def box545 : Box := ⟨7865121,7865521,13112006,13112406,16384,17408⟩
theorem cut545 : split 'T' box545 = some (box535, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good535 good544

noncomputable def box546 : Box := ⟨7865121,7865521,13112406,13112807,16384,16896⟩
noncomputable def cert546 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLXYTXLLXLLLLXLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7865121,7865321,13112406,13112606,16896,17408⟩
noncomputable def cert547 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7865321,7865521,13112406,13112606,16896,17152⟩
noncomputable def cert548 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7865321,7865521,13112406,13112606,17152,17408⟩
noncomputable def cert549 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7865321,7865521,13112406,13112606,16896,17408⟩
theorem cut550 : split 'T' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨7865121,7865521,13112406,13112606,16896,17408⟩
theorem cut551 : split 'X' box551 = some (box547, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good547 good550

noncomputable def box552 : Box := ⟨7865121,7865521,13112606,13112807,16896,17408⟩
noncomputable def cert552 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLTYXLLXLLYXTLXLLLXLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7865121,7865521,13112406,13112807,16896,17408⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7865121,7865521,13112406,13112807,16384,17408⟩
theorem cut554 : split 'T' box554 = some (box546, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good546 good553

noncomputable def box555 : Box := ⟨7865121,7865521,13112006,13112807,16384,17408⟩
theorem cut555 : split 'Y' box555 = some (box545, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good545 good554

noncomputable def box556 : Box := ⟨7865521,7865922,13112006,13112807,16384,17408⟩
noncomputable def cert556 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7865121,7865922,13112006,13112807,16384,17408⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨7865121,7865521,13112006,13112406,17408,17920⟩
noncomputable def cert558 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7865121,7865321,13112006,13112406,17920,18432⟩
noncomputable def cert559 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7865321,7865521,13112006,13112206,17920,18432⟩
noncomputable def cert560 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7865321,7865521,13112206,13112406,17920,18432⟩
noncomputable def cert561 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7865321,7865521,13112006,13112406,17920,18432⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7865121,7865521,13112006,13112406,17920,18432⟩
theorem cut563 : split 'X' box563 = some (box559, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good559 good562

noncomputable def box564 : Box := ⟨7865121,7865521,13112006,13112406,17408,18432⟩
theorem cut564 : split 'T' box564 = some (box558, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good558 good563

noncomputable def box565 : Box := ⟨7865121,7865521,13112406,13112807,17408,17920⟩
noncomputable def cert565 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7865121,7865521,13112406,13112606,17920,18432⟩
noncomputable def cert566 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLTXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7865121,7865321,13112606,13112807,17920,18432⟩
noncomputable def cert567 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7865321,7865521,13112606,13112807,17920,18176⟩
noncomputable def cert568 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLLXLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7865321,7865521,13112606,13112807,18176,18432⟩
noncomputable def cert569 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7865321,7865521,13112606,13112807,17920,18432⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7865121,7865521,13112606,13112807,17920,18432⟩
theorem cut571 : split 'X' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨7865121,7865521,13112406,13112807,17920,18432⟩
theorem cut572 : split 'Y' box572 = some (box566, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good566 good571

noncomputable def box573 : Box := ⟨7865121,7865521,13112406,13112807,17408,18432⟩
theorem cut573 : split 'T' box573 = some (box565, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good565 good572

noncomputable def box574 : Box := ⟨7865121,7865521,13112006,13112807,17408,18432⟩
theorem cut574 : split 'Y' box574 = some (box564, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good564 good573

noncomputable def box575 : Box := ⟨7865521,7865922,13112006,13112807,17408,18432⟩
noncomputable def cert575 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7865121,7865922,13112006,13112807,17408,18432⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7865121,7865922,13112006,13112807,16384,18432⟩
theorem cut577 : split 'T' box577 = some (box557, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good557 good576

noncomputable def box578 : Box := ⟨7865121,7865521,13112807,13113207,16384,17408⟩
noncomputable def cert578 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7865121,7865521,13113207,13113608,16384,16896⟩
noncomputable def cert579 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLLXLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7865121,7865521,13113207,13113608,16896,17408⟩
noncomputable def cert580 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7865121,7865521,13113207,13113608,16384,17408⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨7865121,7865521,13112807,13113608,16384,17408⟩
theorem cut582 : split 'Y' box582 = some (box578, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good578 good581

noncomputable def box583 : Box := ⟨7865521,7865922,13112807,13113608,16384,17408⟩
noncomputable def cert583 : PieceCert := ⟨[6, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7865121,7865922,13112807,13113608,16384,17408⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨7865121,7865521,13112807,13113207,17408,17920⟩
noncomputable def cert585 : PieceCert := ⟨[6, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7865121,7865321,13112807,13113207,17920,18432⟩
noncomputable def cert586 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7865321,7865521,13112807,13113007,17920,18432⟩
noncomputable def cert587 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXYTLXLLLLXLL"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7865321,7865521,13113007,13113207,17920,18432⟩
noncomputable def cert588 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7865321,7865521,13112807,13113207,17920,18432⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7865121,7865521,13112807,13113207,17920,18432⟩
theorem cut590 : split 'X' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨7865121,7865521,13112807,13113207,17408,18432⟩
theorem cut591 : split 'T' box591 = some (box585, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good585 good590

noncomputable def box592 : Box := ⟨7865121,7865521,13113207,13113608,17408,17920⟩
noncomputable def cert592 : PieceCert := ⟨[6, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7865121,7865521,13113207,13113608,17920,18432⟩
noncomputable def cert593 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7865121,7865521,13113207,13113608,17408,18432⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7865121,7865521,13112807,13113608,17408,18432⟩
theorem cut595 : split 'Y' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨7865521,7865922,13112807,13113608,17408,18432⟩
noncomputable def cert596 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7865121,7865922,13112807,13113608,17408,18432⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7865121,7865922,13112807,13113608,16384,18432⟩
theorem cut598 : split 'T' box598 = some (box584, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good584 good597

noncomputable def box599 : Box := ⟨7865121,7865922,13112006,13113608,16384,18432⟩
theorem cut599 : split 'Y' box599 = some (box577, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good577 good598

noncomputable def box600 : Box := ⟨7864320,7865922,13112006,13113608,16384,18432⟩
theorem cut600 : split 'X' box600 = some (box530, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good530 good599

noncomputable def box601 : Box := ⟨7864320,7865121,13112006,13112807,18432,19456⟩
noncomputable def cert601 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7864320,7864720,13112006,13112807,19456,20480⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7864720,7865121,13112006,13112807,19456,20480⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 0, 4, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7864320,7865121,13112006,13112807,19456,20480⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7864320,7865121,13112006,13112807,18432,20480⟩
theorem cut605 : split 'T' box605 = some (box601, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good601 good604

noncomputable def box606 : Box := ⟨7864320,7865121,13112807,13113608,18432,20480⟩
noncomputable def cert606 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7864320,7865121,13112006,13113608,18432,20480⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7865121,7865321,13112006,13112406,18432,18944⟩
noncomputable def cert608 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok608 : PieceCert.flat 12 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7865321,7865521,13112006,13112206,18432,18688⟩
noncomputable def cert609 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7865321,7865521,13112006,13112206,18688,18944⟩
noncomputable def cert610 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7865321,7865521,13112006,13112206,18432,18944⟩
theorem cut611 : split 'T' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7865321,7865521,13112206,13112406,18432,18688⟩
noncomputable def cert612 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7865321,7865521,13112206,13112406,18688,18944⟩
noncomputable def cert613 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7865321,7865521,13112206,13112406,18432,18944⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7865321,7865521,13112006,13112406,18432,18944⟩
theorem cut615 : split 'Y' box615 = some (box611, box614) := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := RootGood.of_split cut615 good611 good614

noncomputable def box616 : Box := ⟨7865121,7865521,13112006,13112406,18432,18944⟩
theorem cut616 : split 'X' box616 = some (box608, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good608 good615

noncomputable def box617 : Box := ⟨7865121,7865521,13112006,13112406,18944,19456⟩
noncomputable def cert617 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7865121,7865521,13112006,13112406,18432,19456⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨7865121,7865321,13112406,13112606,18432,18944⟩
noncomputable def cert619 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok619 : PieceCert.flat 12 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7865321,7865521,13112406,13112606,18432,18688⟩
noncomputable def cert620 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7865321,7865521,13112406,13112606,18688,18944⟩
noncomputable def cert621 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok621 : PieceCert.flat 12 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7865321,7865521,13112406,13112606,18432,18944⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7865121,7865521,13112406,13112606,18432,18944⟩
theorem cut623 : split 'X' box623 = some (box619, box622) := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := RootGood.of_split cut623 good619 good622

noncomputable def box624 : Box := ⟨7865121,7865321,13112606,13112807,18432,18944⟩
noncomputable def cert624 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7865321,7865521,13112606,13112807,18432,18688⟩
noncomputable def cert625 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7865321,7865521,13112606,13112807,18688,18944⟩
noncomputable def cert626 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok626 : PieceCert.flat 12 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7865321,7865521,13112606,13112807,18432,18944⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨7865121,7865521,13112606,13112807,18432,18944⟩
theorem cut628 : split 'X' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨7865121,7865521,13112406,13112807,18432,18944⟩
theorem cut629 : split 'Y' box629 = some (box623, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good623 good628

noncomputable def box630 : Box := ⟨7865121,7865521,13112406,13112807,18944,19456⟩
noncomputable def cert630 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok630 : PieceCert.flat 12 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7865121,7865521,13112406,13112807,18432,19456⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨7865121,7865521,13112006,13112807,18432,19456⟩
theorem cut632 : split 'Y' box632 = some (box618, box631) := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := RootGood.of_split cut632 good618 good631

noncomputable def box633 : Box := ⟨7865521,7865922,13112006,13112807,18432,19456⟩
noncomputable def cert633 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7865121,7865922,13112006,13112807,18432,19456⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7865121,7865521,13112006,13112807,19456,20480⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7865521,7865721,13112006,13112206,19456,19968⟩
noncomputable def cert636 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7865521,7865721,13112206,13112406,19456,19968⟩
noncomputable def cert637 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok637 : PieceCert.flat 12 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7865521,7865721,13112006,13112406,19456,19968⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7865721,7865922,13112006,13112406,19456,19968⟩
noncomputable def cert639 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7865521,7865922,13112006,13112406,19456,19968⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7865521,7865721,13112006,13112206,19968,20224⟩
noncomputable def cert641 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7865521,7865721,13112006,13112206,20224,20480⟩
noncomputable def cert642 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7865521,7865721,13112006,13112206,19968,20480⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7865521,7865721,13112206,13112406,19968,20224⟩
noncomputable def cert644 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7865521,7865721,13112206,13112406,20224,20480⟩
noncomputable def cert645 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7865521,7865721,13112206,13112406,19968,20480⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7865521,7865721,13112006,13112406,19968,20480⟩
theorem cut647 : split 'Y' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨7865721,7865922,13112006,13112406,19968,20480⟩
noncomputable def cert648 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7865521,7865922,13112006,13112406,19968,20480⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨7865521,7865922,13112006,13112406,19456,20480⟩
theorem cut650 : split 'T' box650 = some (box640, box649) := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := RootGood.of_split cut650 good640 good649

noncomputable def box651 : Box := ⟨7865521,7865721,13112406,13112606,19456,19968⟩
noncomputable def cert651 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok651 : PieceCert.flat 12 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7865521,7865721,13112606,13112807,19456,19968⟩
noncomputable def cert652 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLYXTLXLLLXTLYXLLXLLL"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7865521,7865721,13112406,13112807,19456,19968⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨7865721,7865922,13112406,13112807,19456,19968⟩
noncomputable def cert654 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok654 : PieceCert.flat 12 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7865521,7865922,13112406,13112807,19456,19968⟩
theorem cut655 : split 'X' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨7865521,7865721,13112406,13112606,19968,20224⟩
noncomputable def cert656 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7865521,7865721,13112406,13112606,20224,20480⟩
noncomputable def cert657 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok657 : PieceCert.flat 12 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7865521,7865721,13112406,13112606,19968,20480⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨7865521,7865721,13112606,13112807,19968,20224⟩
noncomputable def cert659 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7865521,7865721,13112606,13112807,20224,20480⟩
noncomputable def cert660 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7865521,7865721,13112606,13112807,19968,20480⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7865521,7865721,13112406,13112807,19968,20480⟩
theorem cut662 : split 'Y' box662 = some (box658, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good658 good661

noncomputable def box663 : Box := ⟨7865721,7865922,13112406,13112807,19968,20480⟩
noncomputable def cert663 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7865521,7865922,13112406,13112807,19968,20480⟩
theorem cut664 : split 'X' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7865521,7865922,13112406,13112807,19456,20480⟩
theorem cut665 : split 'T' box665 = some (box655, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good655 good664

noncomputable def box666 : Box := ⟨7865521,7865922,13112006,13112807,19456,20480⟩
theorem cut666 : split 'Y' box666 = some (box650, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good650 good665

noncomputable def box667 : Box := ⟨7865121,7865922,13112006,13112807,19456,20480⟩
theorem cut667 : split 'X' box667 = some (box635, box666) := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := RootGood.of_split cut667 good635 good666

noncomputable def box668 : Box := ⟨7865121,7865922,13112006,13112807,18432,20480⟩
theorem cut668 : split 'T' box668 = some (box634, box667) := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := RootGood.of_split cut668 good634 good667

noncomputable def box669 : Box := ⟨7865121,7865321,13112807,13113207,18432,18944⟩
noncomputable def cert669 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok669 : PieceCert.flat 12 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7865321,7865521,13112807,13113007,18432,18688⟩
noncomputable def cert670 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok670 : PieceCert.flat 12 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7865321,7865521,13112807,13113007,18688,18944⟩
noncomputable def cert671 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok671 : PieceCert.flat 12 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7865321,7865521,13112807,13113007,18432,18944⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨7865321,7865521,13113007,13113207,18432,18688⟩
noncomputable def cert673 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7865321,7865521,13113007,13113207,18688,18944⟩
noncomputable def cert674 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLYTLXLLL"⟩
theorem ok674 : PieceCert.flat 12 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7865321,7865521,13113007,13113207,18432,18944⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨7865321,7865521,13112807,13113207,18432,18944⟩
theorem cut676 : split 'Y' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨7865121,7865521,13112807,13113207,18432,18944⟩
theorem cut677 : split 'X' box677 = some (box669, box676) := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := RootGood.of_split cut677 good669 good676

noncomputable def box678 : Box := ⟨7865121,7865521,13112807,13113207,18944,19456⟩
noncomputable def cert678 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7865121,7865521,13112807,13113207,18432,19456⟩
theorem cut679 : split 'T' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨7865121,7865521,13113207,13113608,18432,19456⟩
noncomputable def cert680 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTXLYTLLTLLLXLTYXLTLLXLTLLLL"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7865121,7865521,13112807,13113608,18432,19456⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7865521,7865922,13112807,13113608,18432,19456⟩
noncomputable def cert682 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7865121,7865922,13112807,13113608,18432,19456⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨7865121,7865521,13112807,13113608,19456,20480⟩
noncomputable def cert684 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7865521,7865721,13112807,13113207,19456,19968⟩
noncomputable def cert685 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7865721,7865922,13112807,13113207,19456,19968⟩
noncomputable def cert686 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok686 : PieceCert.flat 12 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7865521,7865922,13112807,13113207,19456,19968⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨7865521,7865721,13112807,13113007,19968,20224⟩
noncomputable def cert688 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok688 : PieceCert.flat 12 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7865521,7865721,13112807,13113007,20224,20480⟩
noncomputable def cert689 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok689 : PieceCert.flat 12 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7865521,7865721,13112807,13113007,19968,20480⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨7865521,7865721,13113007,13113207,19968,20224⟩
noncomputable def cert691 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7865521,7865721,13113007,13113207,20224,20480⟩
noncomputable def cert692 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7865521,7865721,13113007,13113207,19968,20480⟩
theorem cut693 : split 'T' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨7865521,7865721,13112807,13113207,19968,20480⟩
theorem cut694 : split 'Y' box694 = some (box690, box693) := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := RootGood.of_split cut694 good690 good693

noncomputable def box695 : Box := ⟨7865721,7865922,13112807,13113207,19968,20480⟩
noncomputable def cert695 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok695 : PieceCert.flat 12 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7865521,7865922,13112807,13113207,19968,20480⟩
theorem cut696 : split 'X' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7865521,7865922,13112807,13113207,19456,20480⟩
theorem cut697 : split 'T' box697 = some (box687, box696) := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := RootGood.of_split cut697 good687 good696

noncomputable def box698 : Box := ⟨7865521,7865922,13113207,13113608,19456,19968⟩
noncomputable def cert698 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLYXTLXLLLLL"⟩
theorem ok698 : PieceCert.flat 12 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7865521,7865721,13113207,13113407,19968,20224⟩
noncomputable def cert699 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok699 : PieceCert.flat 12 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7865521,7865721,13113207,13113407,20224,20480⟩
noncomputable def cert700 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7865521,7865721,13113207,13113407,19968,20480⟩
theorem cut701 : split 'T' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨7865521,7865721,13113407,13113608,19968,20224⟩
noncomputable def cert702 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTLYXLLLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7865521,7865721,13113407,13113608,20224,20480⟩
noncomputable def cert703 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 2, 1, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLLYXLLXLLL"⟩
theorem ok703 : PieceCert.flat 12 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7865521,7865721,13113407,13113608,19968,20480⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨7865521,7865721,13113207,13113608,19968,20480⟩
theorem cut705 : split 'Y' box705 = some (box701, box704) := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := RootGood.of_split cut705 good701 good704

noncomputable def box706 : Box := ⟨7865721,7865922,13113207,13113608,19968,20480⟩
noncomputable def cert706 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok706 : PieceCert.flat 12 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7865521,7865922,13113207,13113608,19968,20480⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7865521,7865922,13113207,13113608,19456,20480⟩
theorem cut708 : split 'T' box708 = some (box698, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good698 good707

noncomputable def box709 : Box := ⟨7865521,7865922,13112807,13113608,19456,20480⟩
theorem cut709 : split 'Y' box709 = some (box697, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good697 good708

noncomputable def box710 : Box := ⟨7865121,7865922,13112807,13113608,19456,20480⟩
theorem cut710 : split 'X' box710 = some (box684, box709) := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := RootGood.of_split cut710 good684 good709

noncomputable def box711 : Box := ⟨7865121,7865922,13112807,13113608,18432,20480⟩
theorem cut711 : split 'T' box711 = some (box683, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good683 good710

noncomputable def box712 : Box := ⟨7865121,7865922,13112006,13113608,18432,20480⟩
theorem cut712 : split 'Y' box712 = some (box668, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good668 good711

noncomputable def box713 : Box := ⟨7864320,7865922,13112006,13113608,18432,20480⟩
theorem cut713 : split 'X' box713 = some (box607, box712) := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := RootGood.of_split cut713 good607 good712

noncomputable def box714 : Box := ⟨7864320,7865922,13112006,13113608,16384,20480⟩
theorem cut714 : split 'T' box714 = some (box600, box713) := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := RootGood.of_split cut714 good600 good713

noncomputable def box715 : Box := ⟨7864320,7865922,13110404,13113608,16384,20480⟩
theorem cut715 : split 'Y' box715 = some (box529, box714) := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := RootGood.of_split cut715 good529 good714

noncomputable def box716 : Box := ⟨7865922,7866723,13110404,13112006,16384,18432⟩
noncomputable def cert716 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYTLLLTXLYLLXYLLYLL"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7866723,7867524,13110404,13112006,16384,18432⟩
noncomputable def cert717 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok717 : PieceCert.flat 12 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7865922,7867524,13110404,13112006,16384,18432⟩
theorem cut718 : split 'X' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨7865922,7867524,13110404,13112006,18432,20480⟩
noncomputable def cert719 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok719 : PieceCert.flat 12 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7865922,7867524,13110404,13112006,16384,20480⟩
theorem cut720 : split 'T' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨7865922,7867524,13112006,13113608,16384,18432⟩
noncomputable def cert721 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok721 : PieceCert.flat 12 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7865922,7867524,13112006,13113608,18432,20480⟩
noncomputable def cert722 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLL"⟩
theorem ok722 : PieceCert.flat 12 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7865922,7867524,13112006,13113608,16384,20480⟩
theorem cut723 : split 'T' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨7865922,7867524,13110404,13113608,16384,20480⟩
theorem cut724 : split 'Y' box724 = some (box720, box723) := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := RootGood.of_split cut724 good720 good723

noncomputable def box725 : Box := ⟨7864320,7867524,13110404,13113608,16384,20480⟩
theorem cut725 : split 'X' box725 = some (box715, box724) := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := RootGood.of_split cut725 good715 good724

noncomputable def box726 : Box := ⟨7864320,7867524,13107200,13113608,16384,20480⟩
theorem cut726 : split 'Y' box726 = some (box168, box725) := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := RootGood.of_split cut726 good168 good725

noncomputable def box727 : Box := ⟨7867524,7868325,13107200,13108001,16384,18432⟩
noncomputable def cert727 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 5, 0, 0, 1, 2, 1, 2, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok727 : PieceCert.flat 12 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7867524,7868325,13108001,13108802,16384,17408⟩
noncomputable def cert728 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok728 : PieceCert.flat 12 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7867524,7868325,13108001,13108802,17408,18432⟩
noncomputable def cert729 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok729 : PieceCert.flat 12 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7867524,7868325,13108001,13108802,16384,18432⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7867524,7868325,13107200,13108802,16384,18432⟩
theorem cut731 : split 'Y' box731 = some (box727, box730) := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := RootGood.of_split cut731 good727 good730

noncomputable def box732 : Box := ⟨7868325,7869126,13107200,13108001,16384,18432⟩
noncomputable def cert732 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok732 : PieceCert.flat 12 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7868325,7868725,13108001,13108401,16384,17408⟩
noncomputable def cert733 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTXLLXYLLYLL"⟩
theorem ok733 : PieceCert.flat 12 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7868325,7868725,13108401,13108802,16384,17408⟩
noncomputable def cert734 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLLXLLYXLLXLL"⟩
theorem ok734 : PieceCert.flat 12 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7868325,7868725,13108001,13108802,16384,17408⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨7868725,7869126,13108001,13108401,16384,16896⟩
noncomputable def cert736 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok736 : PieceCert.flat 12 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7868725,7869126,13108001,13108401,16896,17408⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok737 : PieceCert.flat 12 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7868725,7869126,13108001,13108401,16384,17408⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7868725,7869126,13108401,13108802,16384,17408⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok739 : PieceCert.flat 12 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7868725,7869126,13108001,13108802,16384,17408⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨7868325,7869126,13108001,13108802,16384,17408⟩
theorem cut741 : split 'X' box741 = some (box735, box740) := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := RootGood.of_split cut741 good735 good740

noncomputable def box742 : Box := ⟨7868325,7868725,13108001,13108802,17408,18432⟩
noncomputable def cert742 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLLTLL"⟩
theorem ok742 : PieceCert.flat 12 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7868725,7868925,13108001,13108401,17408,17920⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 5, 0, 0, 1, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7868925,7869126,13108001,13108401,17408,17920⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 5, 0, 0, 1, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7868725,7869126,13108001,13108401,17408,17920⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨7868725,7869126,13108001,13108401,17920,18432⟩
noncomputable def cert746 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok746 : PieceCert.flat 12 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7868725,7869126,13108001,13108401,17408,18432⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨7868725,7869126,13108401,13108802,17408,18432⟩
noncomputable def cert748 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok748 : PieceCert.flat 12 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7868725,7869126,13108001,13108802,17408,18432⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨7868325,7869126,13108001,13108802,17408,18432⟩
theorem cut750 : split 'X' box750 = some (box742, box749) := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := RootGood.of_split cut750 good742 good749

noncomputable def box751 : Box := ⟨7868325,7869126,13108001,13108802,16384,18432⟩
theorem cut751 : split 'T' box751 = some (box741, box750) := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := RootGood.of_split cut751 good741 good750

noncomputable def box752 : Box := ⟨7868325,7869126,13107200,13108802,16384,18432⟩
theorem cut752 : split 'Y' box752 = some (box732, box751) := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := RootGood.of_split cut752 good732 good751

noncomputable def box753 : Box := ⟨7867524,7869126,13107200,13108802,16384,18432⟩
theorem cut753 : split 'X' box753 = some (box731, box752) := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := RootGood.of_split cut753 good731 good752

noncomputable def box754 : Box := ⟨7867524,7868325,13107200,13108802,18432,20480⟩
noncomputable def cert754 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok754 : PieceCert.flat 12 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7868325,7869126,13107200,13108001,18432,20480⟩
noncomputable def cert755 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok755 : PieceCert.flat 12 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7868325,7869126,13108001,13108802,18432,20480⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTXLLLXYLLYLTLL"⟩
theorem ok756 : PieceCert.flat 12 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7868325,7869126,13107200,13108802,18432,20480⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7867524,7869126,13107200,13108802,18432,20480⟩
theorem cut758 : split 'X' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨7867524,7869126,13107200,13108802,16384,20480⟩
theorem cut759 : split 'T' box759 = some (box753, box758) := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := RootGood.of_split cut759 good753 good758

noncomputable def box760 : Box := ⟨7867524,7868325,13108802,13109603,16384,18432⟩
noncomputable def cert760 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok760 : PieceCert.flat 12 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7867524,7868325,13109603,13110404,16384,18432⟩
noncomputable def cert761 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLLLL"⟩
theorem ok761 : PieceCert.flat 12 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7867524,7868325,13108802,13110404,16384,18432⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨7868325,7868725,13108802,13109603,16384,17408⟩
noncomputable def cert763 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTYXLLXLLYXLLXLL"⟩
theorem ok763 : PieceCert.flat 12 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7868725,7869126,13108802,13109603,16384,17408⟩
noncomputable def cert764 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok764 : PieceCert.flat 12 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7868325,7869126,13108802,13109603,16384,17408⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨7868325,7869126,13108802,13109603,17408,18432⟩
noncomputable def cert766 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYLLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok766 : PieceCert.flat 12 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7868325,7869126,13108802,13109603,16384,18432⟩
theorem cut767 : split 'T' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨7868325,7868725,13109603,13110003,16384,17408⟩
noncomputable def cert768 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok768 : PieceCert.flat 12 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7868325,7868725,13110003,13110404,16384,17408⟩
noncomputable def cert769 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTYLLYLLTLLYXLTLLXLTLL"⟩
theorem ok769 : PieceCert.flat 12 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7868325,7868725,13109603,13110404,16384,17408⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7868725,7869126,13109603,13110003,16384,17408⟩
noncomputable def cert771 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok771 : PieceCert.flat 12 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7868725,7869126,13110003,13110404,16384,16896⟩
noncomputable def cert772 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYLLYLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok772 : PieceCert.flat 12 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7868725,7869126,13110003,13110404,16896,17408⟩
noncomputable def cert773 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok773 : PieceCert.flat 12 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7868725,7869126,13110003,13110404,16384,17408⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7868725,7869126,13109603,13110404,16384,17408⟩
theorem cut775 : split 'Y' box775 = some (box771, box774) := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := RootGood.of_split cut775 good771 good774

noncomputable def box776 : Box := ⟨7868325,7869126,13109603,13110404,16384,17408⟩
theorem cut776 : split 'X' box776 = some (box770, box775) := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := RootGood.of_split cut776 good770 good775

noncomputable def box777 : Box := ⟨7868325,7868725,13109603,13110404,17408,18432⟩
noncomputable def cert777 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTYLXLTLLL"⟩
theorem ok777 : PieceCert.flat 12 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7868725,7869126,13109603,13110404,17408,18432⟩
noncomputable def cert778 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLYLTLLXLL"⟩
theorem ok778 : PieceCert.flat 12 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7868325,7869126,13109603,13110404,17408,18432⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨7868325,7869126,13109603,13110404,16384,18432⟩
theorem cut780 : split 'T' box780 = some (box776, box779) := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := RootGood.of_split cut780 good776 good779

noncomputable def box781 : Box := ⟨7868325,7869126,13108802,13110404,16384,18432⟩
theorem cut781 : split 'Y' box781 = some (box767, box780) := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := RootGood.of_split cut781 good767 good780

noncomputable def box782 : Box := ⟨7867524,7869126,13108802,13110404,16384,18432⟩
theorem cut782 : split 'X' box782 = some (box762, box781) := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := RootGood.of_split cut782 good762 good781

noncomputable def box783 : Box := ⟨7867524,7868325,13108802,13110404,18432,20480⟩
noncomputable def cert783 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLLXLL"⟩
theorem ok783 : PieceCert.flat 12 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7868325,7869126,13108802,13109603,18432,20480⟩
noncomputable def cert784 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok784 : PieceCert.flat 12 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7868325,7869126,13109603,13110404,18432,20480⟩
noncomputable def cert785 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLL"⟩
theorem ok785 : PieceCert.flat 12 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7868325,7869126,13108802,13110404,18432,20480⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7867524,7869126,13108802,13110404,18432,20480⟩
theorem cut787 : split 'X' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨7867524,7869126,13108802,13110404,16384,20480⟩
theorem cut788 : split 'T' box788 = some (box782, box787) := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := RootGood.of_split cut788 good782 good787

noncomputable def box789 : Box := ⟨7867524,7869126,13107200,13110404,16384,20480⟩
theorem cut789 : split 'Y' box789 = some (box759, box788) := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := RootGood.of_split cut789 good759 good788

noncomputable def box790 : Box := ⟨7869126,7869927,13107200,13108001,16384,18432⟩
noncomputable def cert790 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok790 : PieceCert.flat 12 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7869126,7869526,13108001,13108401,16384,16896⟩
noncomputable def cert791 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXLLXYLLYTLLL"⟩
theorem ok791 : PieceCert.flat 12 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7869126,7869326,13108001,13108401,16896,17408⟩
noncomputable def cert792 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok792 : PieceCert.flat 12 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7869326,7869526,13108001,13108401,16896,17408⟩
noncomputable def cert793 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok793 : PieceCert.flat 12 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7869126,7869526,13108001,13108401,16896,17408⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨7869126,7869526,13108001,13108401,16384,17408⟩
theorem cut795 : split 'T' box795 = some (box791, box794) := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := RootGood.of_split cut795 good791 good794

noncomputable def box796 : Box := ⟨7869126,7869526,13108401,13108802,16384,17408⟩
noncomputable def cert796 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok796 : PieceCert.flat 12 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7869126,7869526,13108001,13108802,16384,17408⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨7869526,7869927,13108001,13108401,16384,16896⟩
noncomputable def cert798 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLL"⟩
theorem ok798 : PieceCert.flat 12 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7869526,7869726,13108001,13108401,16896,17408⟩
noncomputable def cert799 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok799 : PieceCert.flat 12 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7869726,7869927,13108001,13108401,16896,17408⟩
noncomputable def cert800 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok800 : PieceCert.flat 12 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7869526,7869927,13108001,13108401,16896,17408⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7869526,7869927,13108001,13108401,16384,17408⟩
theorem cut802 : split 'T' box802 = some (box798, box801) := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := RootGood.of_split cut802 good798 good801

noncomputable def box803 : Box := ⟨7869526,7869927,13108401,13108802,16384,17408⟩
noncomputable def cert803 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok803 : PieceCert.flat 12 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7869526,7869927,13108001,13108802,16384,17408⟩
theorem cut804 : split 'Y' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨7869126,7869927,13108001,13108802,16384,17408⟩
theorem cut805 : split 'X' box805 = some (box797, box804) := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := RootGood.of_split cut805 good797 good804

noncomputable def box806 : Box := ⟨7869126,7869326,13108001,13108401,17408,17920⟩
noncomputable def cert806 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok806 : PieceCert.flat 12 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7869326,7869526,13108001,13108401,17408,17920⟩
noncomputable def cert807 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok807 : PieceCert.flat 12 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7869126,7869526,13108001,13108401,17408,17920⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7869126,7869526,13108001,13108401,17920,18432⟩
noncomputable def cert809 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok809 : PieceCert.flat 12 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7869126,7869526,13108001,13108401,17408,18432⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7869126,7869526,13108401,13108802,17408,18432⟩
noncomputable def cert811 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok811 : PieceCert.flat 12 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7869126,7869526,13108001,13108802,17408,18432⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨7869526,7869726,13108001,13108401,17408,17920⟩
noncomputable def cert813 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok813 : PieceCert.flat 12 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7869726,7869927,13108001,13108401,17408,17920⟩
noncomputable def cert814 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok814 : PieceCert.flat 12 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7869526,7869927,13108001,13108401,17408,17920⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨7869526,7869927,13108001,13108401,17920,18432⟩
noncomputable def cert816 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok816 : PieceCert.flat 12 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7869526,7869927,13108001,13108401,17408,18432⟩
theorem cut817 : split 'T' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨7869526,7869927,13108401,13108802,17408,18432⟩
noncomputable def cert818 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok818 : PieceCert.flat 12 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7869526,7869927,13108001,13108802,17408,18432⟩
theorem cut819 : split 'Y' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨7869126,7869927,13108001,13108802,17408,18432⟩
theorem cut820 : split 'X' box820 = some (box812, box819) := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := RootGood.of_split cut820 good812 good819

noncomputable def box821 : Box := ⟨7869126,7869927,13108001,13108802,16384,18432⟩
theorem cut821 : split 'T' box821 = some (box805, box820) := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := RootGood.of_split cut821 good805 good820

noncomputable def box822 : Box := ⟨7869126,7869927,13107200,13108802,16384,18432⟩
theorem cut822 : split 'Y' box822 = some (box790, box821) := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := RootGood.of_split cut822 good790 good821

noncomputable def box823 : Box := ⟨7869927,7870728,13107200,13108001,16384,18432⟩
noncomputable def cert823 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok823 : PieceCert.flat 12 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7869927,7870327,13108001,13108401,16384,16896⟩
noncomputable def cert824 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok824 : PieceCert.flat 12 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7869927,7870127,13108001,13108401,16896,17408⟩
noncomputable def cert825 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok825 : PieceCert.flat 12 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7870127,7870327,13108001,13108401,16896,17408⟩
noncomputable def cert826 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok826 : PieceCert.flat 12 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7869927,7870327,13108001,13108401,16896,17408⟩
theorem cut827 : split 'X' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨7869927,7870327,13108001,13108401,16384,17408⟩
theorem cut828 : split 'T' box828 = some (box824, box827) := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := RootGood.of_split cut828 good824 good827

noncomputable def box829 : Box := ⟨7869927,7870327,13108401,13108802,16384,17408⟩
noncomputable def cert829 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok829 : PieceCert.flat 12 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7869927,7870327,13108001,13108802,16384,17408⟩
theorem cut830 : split 'Y' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7870327,7870728,13108001,13108401,16384,16896⟩
noncomputable def cert831 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok831 : PieceCert.flat 12 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7870327,7870527,13108001,13108401,16896,17408⟩
noncomputable def cert832 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok832 : PieceCert.flat 12 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7870527,7870728,13108001,13108401,16896,17408⟩
noncomputable def cert833 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok833 : PieceCert.flat 12 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7870327,7870728,13108001,13108401,16896,17408⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨7870327,7870728,13108001,13108401,16384,17408⟩
theorem cut835 : split 'T' box835 = some (box831, box834) := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := RootGood.of_split cut835 good831 good834

noncomputable def box836 : Box := ⟨7870327,7870728,13108401,13108802,16384,17408⟩
noncomputable def cert836 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok836 : PieceCert.flat 12 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7870327,7870728,13108001,13108802,16384,17408⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7869927,7870728,13108001,13108802,16384,17408⟩
theorem cut838 : split 'X' box838 = some (box830, box837) := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := RootGood.of_split cut838 good830 good837

noncomputable def box839 : Box := ⟨7869927,7870127,13108001,13108401,17408,17920⟩
noncomputable def cert839 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok839 : PieceCert.flat 12 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7870127,7870327,13108001,13108401,17408,17920⟩
noncomputable def cert840 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok840 : PieceCert.flat 12 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7869927,7870327,13108001,13108401,17408,17920⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨7869927,7870327,13108001,13108401,17920,18432⟩
noncomputable def cert842 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXLLL"⟩
theorem ok842 : PieceCert.flat 12 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7869927,7870327,13108001,13108401,17408,18432⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨7869927,7870327,13108401,13108802,17408,18432⟩
noncomputable def cert844 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok844 : PieceCert.flat 12 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7869927,7870327,13108001,13108802,17408,18432⟩
theorem cut845 : split 'Y' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨7870327,7870527,13108001,13108401,17408,17920⟩
noncomputable def cert846 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok846 : PieceCert.flat 12 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7870527,7870728,13108001,13108401,17408,17920⟩
noncomputable def cert847 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7870327,7870728,13108001,13108401,17408,17920⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨7870327,7870728,13108001,13108401,17920,18432⟩
noncomputable def cert849 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7870327,7870728,13108001,13108401,17408,18432⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨7870327,7870728,13108401,13108802,17408,18432⟩
noncomputable def cert851 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 3, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok851 : PieceCert.flat 12 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7870327,7870728,13108001,13108802,17408,18432⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨7869927,7870728,13108001,13108802,17408,18432⟩
theorem cut853 : split 'X' box853 = some (box845, box852) := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := RootGood.of_split cut853 good845 good852

noncomputable def box854 : Box := ⟨7869927,7870728,13108001,13108802,16384,18432⟩
theorem cut854 : split 'T' box854 = some (box838, box853) := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := RootGood.of_split cut854 good838 good853

noncomputable def box855 : Box := ⟨7869927,7870728,13107200,13108802,16384,18432⟩
theorem cut855 : split 'Y' box855 = some (box823, box854) := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := RootGood.of_split cut855 good823 good854

noncomputable def box856 : Box := ⟨7869126,7870728,13107200,13108802,16384,18432⟩
theorem cut856 : split 'X' box856 = some (box822, box855) := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := RootGood.of_split cut856 good822 good855

noncomputable def box857 : Box := ⟨7869126,7869927,13107200,13108001,18432,20480⟩
noncomputable def cert857 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok857 : PieceCert.flat 12 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7869126,7869927,13108001,13108802,18432,19456⟩
noncomputable def cert858 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok858 : PieceCert.flat 12 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7869126,7869526,13108001,13108802,19456,20480⟩
noncomputable def cert859 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTYXLLLYXLTLXLLL"⟩
theorem ok859 : PieceCert.flat 12 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7869526,7869927,13108001,13108802,19456,20480⟩
noncomputable def cert860 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok860 : PieceCert.flat 12 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7869126,7869927,13108001,13108802,19456,20480⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨7869126,7869927,13108001,13108802,18432,20480⟩
theorem cut862 : split 'T' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨7869126,7869927,13107200,13108802,18432,20480⟩
theorem cut863 : split 'Y' box863 = some (box857, box862) := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := RootGood.of_split cut863 good857 good862

noncomputable def box864 : Box := ⟨7869927,7870728,13107200,13108001,18432,20480⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7869927,7870728,13108001,13108802,18432,19456⟩
noncomputable def cert865 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTYXLLXLLLYLL"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7869927,7870327,13108001,13108401,19456,20480⟩
noncomputable def cert866 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok866 : PieceCert.flat 12 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7869927,7870327,13108401,13108802,19456,20480⟩
noncomputable def cert867 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLLYXTLXLYLLTLXYLLYLLL"⟩
theorem ok867 : PieceCert.flat 12 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7869927,7870327,13108001,13108802,19456,20480⟩
theorem cut868 : split 'Y' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨7870327,7870728,13108001,13108401,19456,20480⟩
noncomputable def cert869 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok869 : PieceCert.flat 12 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7870327,7870728,13108401,13108802,19456,19968⟩
noncomputable def cert870 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok870 : PieceCert.flat 12 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7870327,7870527,13108401,13108802,19968,20480⟩
noncomputable def cert871 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7870527,7870728,13108401,13108802,19968,20480⟩
noncomputable def cert872 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok872 : PieceCert.flat 12 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7870327,7870728,13108401,13108802,19968,20480⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨7870327,7870728,13108401,13108802,19456,20480⟩
theorem cut874 : split 'T' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨7870327,7870728,13108001,13108802,19456,20480⟩
theorem cut875 : split 'Y' box875 = some (box869, box874) := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := RootGood.of_split cut875 good869 good874

noncomputable def box876 : Box := ⟨7869927,7870728,13108001,13108802,19456,20480⟩
theorem cut876 : split 'X' box876 = some (box868, box875) := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := RootGood.of_split cut876 good868 good875

noncomputable def box877 : Box := ⟨7869927,7870728,13108001,13108802,18432,20480⟩
theorem cut877 : split 'T' box877 = some (box865, box876) := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := RootGood.of_split cut877 good865 good876

noncomputable def box878 : Box := ⟨7869927,7870728,13107200,13108802,18432,20480⟩
theorem cut878 : split 'Y' box878 = some (box864, box877) := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := RootGood.of_split cut878 good864 good877

noncomputable def box879 : Box := ⟨7869126,7870728,13107200,13108802,18432,20480⟩
theorem cut879 : split 'X' box879 = some (box863, box878) := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := RootGood.of_split cut879 good863 good878

noncomputable def box880 : Box := ⟨7869126,7870728,13107200,13108802,16384,20480⟩
theorem cut880 : split 'T' box880 = some (box856, box879) := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := RootGood.of_split cut880 good856 good879

noncomputable def box881 : Box := ⟨7869126,7869927,13108802,13109603,16384,17408⟩
noncomputable def cert881 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYXLTLLLYLLYTLLTLXYTLLLYLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7869126,7869927,13108802,13109603,17408,18432⟩
noncomputable def cert882 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYLLYLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok882 : PieceCert.flat 12 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7869126,7869927,13108802,13109603,16384,18432⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨7869126,7869526,13109603,13110003,16384,17408⟩
noncomputable def cert884 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7869126,7869526,13110003,13110203,16384,16896⟩
noncomputable def cert885 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXLLL"⟩
theorem ok885 : PieceCert.flat 12 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7869126,7869326,13110203,13110404,16384,16896⟩
noncomputable def cert886 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLXLTLLYLXLTLL"⟩
theorem ok886 : PieceCert.flat 12 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7869326,7869526,13110203,13110404,16384,16640⟩
noncomputable def cert887 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTLYXLLL"⟩
theorem ok887 : PieceCert.flat 12 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7869326,7869526,13110203,13110404,16640,16896⟩
noncomputable def cert888 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXTLLTLYLL"⟩
theorem ok888 : PieceCert.flat 12 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7869326,7869526,13110203,13110404,16384,16896⟩
theorem cut889 : split 'T' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨7869126,7869526,13110203,13110404,16384,16896⟩
theorem cut890 : split 'X' box890 = some (box886, box889) := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := RootGood.of_split cut890 good886 good889

noncomputable def box891 : Box := ⟨7869126,7869526,13110003,13110404,16384,16896⟩
theorem cut891 : split 'Y' box891 = some (box885, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good885 good890

noncomputable def box892 : Box := ⟨7869126,7869526,13110003,13110404,16896,17408⟩
noncomputable def cert892 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 4, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTYLXLTLLL"⟩
theorem ok892 : PieceCert.flat 12 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7869126,7869526,13110003,13110404,16384,17408⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨7869126,7869526,13109603,13110404,16384,17408⟩
theorem cut894 : split 'Y' box894 = some (box884, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good884 good893

noncomputable def box895 : Box := ⟨7869526,7869927,13109603,13110003,16384,17408⟩
noncomputable def cert895 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok895 : PieceCert.flat 12 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7869526,7869927,13110003,13110404,16384,16896⟩
noncomputable def cert896 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLYLXTLYLLLYLTLXYLLYLL"⟩
theorem ok896 : PieceCert.flat 12 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7869526,7869927,13110003,13110404,16896,17408⟩
noncomputable def cert897 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXTLLLYLXLTLLYLTLL"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7869526,7869927,13110003,13110404,16384,17408⟩
theorem cut898 : split 'T' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨7869526,7869927,13109603,13110404,16384,17408⟩
theorem cut899 : split 'Y' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨7869126,7869927,13109603,13110404,16384,17408⟩
theorem cut900 : split 'X' box900 = some (box894, box899) := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := RootGood.of_split cut900 good894 good899

noncomputable def box901 : Box := ⟨7869126,7869526,13109603,13110404,17408,18432⟩
noncomputable def cert901 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTYXLTLLXTLLTLLYLXLTLL"⟩
theorem ok901 : PieceCert.flat 12 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7869526,7869927,13109603,13110003,17408,18432⟩
noncomputable def cert902 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7869526,7869927,13110003,13110404,17408,17920⟩
noncomputable def cert903 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 5, 0, 0, 5, 4, 2, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLTLLLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7869526,7869927,13110003,13110404,17920,18432⟩
noncomputable def cert904 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7869526,7869927,13110003,13110404,17408,18432⟩
theorem cut905 : split 'T' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨7869526,7869927,13109603,13110404,17408,18432⟩
theorem cut906 : split 'Y' box906 = some (box902, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good902 good905

noncomputable def box907 : Box := ⟨7869126,7869927,13109603,13110404,17408,18432⟩
theorem cut907 : split 'X' box907 = some (box901, box906) := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := RootGood.of_split cut907 good901 good906

noncomputable def box908 : Box := ⟨7869126,7869927,13109603,13110404,16384,18432⟩
theorem cut908 : split 'T' box908 = some (box900, box907) := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := RootGood.of_split cut908 good900 good907

noncomputable def box909 : Box := ⟨7869126,7869927,13108802,13110404,16384,18432⟩
theorem cut909 : split 'Y' box909 = some (box883, box908) := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := RootGood.of_split cut909 good883 good908

noncomputable def box910 : Box := ⟨7869927,7870728,13108802,13109603,16384,17408⟩
noncomputable def cert910 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLYLLYLTLXYLLYLL"⟩
theorem ok910 : PieceCert.flat 12 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7869927,7870728,13108802,13109603,17408,18432⟩
noncomputable def cert911 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLYLLL"⟩
theorem ok911 : PieceCert.flat 12 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7869927,7870728,13108802,13109603,16384,18432⟩
theorem cut912 : split 'T' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨7869927,7870327,13109603,13110404,16384,17408⟩
noncomputable def cert913 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTYLXTLYLLTLYLLL"⟩
theorem ok913 : PieceCert.flat 12 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7870327,7870728,13109603,13110404,16384,17408⟩
noncomputable def cert914 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLYLLYLTLXYLLYLLL"⟩
theorem ok914 : PieceCert.flat 12 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7869927,7870728,13109603,13110404,16384,17408⟩
theorem cut915 : split 'X' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7869927,7870728,13109603,13110404,17408,18432⟩
noncomputable def cert916 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLYLXTLYLXLLLYLTLL"⟩
theorem ok916 : PieceCert.flat 12 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨7869927,7870728,13109603,13110404,16384,18432⟩
theorem cut917 : split 'T' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨7869927,7870728,13108802,13110404,16384,18432⟩
theorem cut918 : split 'Y' box918 = some (box912, box917) := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := RootGood.of_split cut918 good912 good917

noncomputable def box919 : Box := ⟨7869126,7870728,13108802,13110404,16384,18432⟩
theorem cut919 : split 'X' box919 = some (box909, box918) := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := RootGood.of_split cut919 good909 good918

noncomputable def box920 : Box := ⟨7869126,7869927,13108802,13109603,18432,20480⟩
noncomputable def cert920 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok920 : PieceCert.flat 12 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7869126,7869927,13109603,13110404,18432,19456⟩
noncomputable def cert921 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7869126,7869927,13109603,13110404,19456,20480⟩
noncomputable def cert922 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTYLXLLLYTLXYLLYLLTLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7869126,7869927,13109603,13110404,18432,20480⟩
theorem cut923 : split 'T' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨7869126,7869927,13108802,13110404,18432,20480⟩
theorem cut924 : split 'Y' box924 = some (box920, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good920 good923

noncomputable def box925 : Box := ⟨7869927,7870728,13108802,13109603,18432,19456⟩
noncomputable def cert925 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok925 : PieceCert.flat 12 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7869927,7870728,13108802,13109603,19456,20480⟩
noncomputable def cert926 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7869927,7870728,13108802,13109603,18432,20480⟩
theorem cut927 : split 'T' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨7869927,7870728,13109603,13110404,18432,19456⟩
noncomputable def cert928 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXTLLLYLXLTLLYLTLL"⟩
theorem ok928 : PieceCert.flat 12 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7869927,7870327,13109603,13110404,19456,20480⟩
noncomputable def cert929 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7870327,7870728,13109603,13110404,19456,20480⟩
noncomputable def cert930 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXYLTLLLL"⟩
theorem ok930 : PieceCert.flat 12 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7869927,7870728,13109603,13110404,19456,20480⟩
theorem cut931 : split 'X' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨7869927,7870728,13109603,13110404,18432,20480⟩
theorem cut932 : split 'T' box932 = some (box928, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good928 good931

noncomputable def box933 : Box := ⟨7869927,7870728,13108802,13110404,18432,20480⟩
theorem cut933 : split 'Y' box933 = some (box927, box932) := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := RootGood.of_split cut933 good927 good932

noncomputable def box934 : Box := ⟨7869126,7870728,13108802,13110404,18432,20480⟩
theorem cut934 : split 'X' box934 = some (box924, box933) := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := RootGood.of_split cut934 good924 good933

noncomputable def box935 : Box := ⟨7869126,7870728,13108802,13110404,16384,20480⟩
theorem cut935 : split 'T' box935 = some (box919, box934) := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := RootGood.of_split cut935 good919 good934

noncomputable def box936 : Box := ⟨7869126,7870728,13107200,13110404,16384,20480⟩
theorem cut936 : split 'Y' box936 = some (box880, box935) := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := RootGood.of_split cut936 good880 good935

noncomputable def box937 : Box := ⟨7867524,7870728,13107200,13110404,16384,20480⟩
theorem cut937 : split 'X' box937 = some (box789, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good789 good936

noncomputable def box938 : Box := ⟨7867524,7868325,13110404,13111205,16384,18432⟩
noncomputable def cert938 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYTLLL"⟩
theorem ok938 : PieceCert.flat 12 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7867524,7868325,13111205,13112006,16384,18432⟩
noncomputable def cert939 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7867524,7868325,13110404,13112006,16384,18432⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨7868325,7868725,13110404,13110804,16384,17408⟩
noncomputable def cert941 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLXLLTLL"⟩
theorem ok941 : PieceCert.flat 12 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7868325,7868725,13110804,13111205,16384,17408⟩
noncomputable def cert942 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXLTLLXLTLL"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7868325,7868725,13110404,13111205,16384,17408⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨7868725,7869126,13110404,13110804,16384,17408⟩
noncomputable def cert944 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok944 : PieceCert.flat 12 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7868725,7869126,13110804,13111205,16384,17408⟩
noncomputable def cert945 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7868725,7869126,13110404,13111205,16384,17408⟩
theorem cut946 : split 'Y' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨7868325,7869126,13110404,13111205,16384,17408⟩
theorem cut947 : split 'X' box947 = some (box943, box946) := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := RootGood.of_split cut947 good943 good946

noncomputable def box948 : Box := ⟨7868325,7868725,13110404,13110804,17408,18432⟩
noncomputable def cert948 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTLLXLYLL"⟩
theorem ok948 : PieceCert.flat 12 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7868325,7868725,13110804,13111205,17408,18432⟩
noncomputable def cert949 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLXLTLLL"⟩
theorem ok949 : PieceCert.flat 12 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7868325,7868725,13110404,13111205,17408,18432⟩
theorem cut950 : split 'Y' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨7868725,7869126,13110404,13110804,17408,17920⟩
noncomputable def cert951 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok951 : PieceCert.flat 12 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7868725,7869126,13110404,13110804,17920,18432⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok952 : PieceCert.flat 12 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7868725,7869126,13110404,13110804,17408,18432⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨7868725,7869126,13110804,13111205,17408,18432⟩
noncomputable def cert954 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7868725,7869126,13110404,13111205,17408,18432⟩
theorem cut955 : split 'Y' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨7868325,7869126,13110404,13111205,17408,18432⟩
theorem cut956 : split 'X' box956 = some (box950, box955) := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := RootGood.of_split cut956 good950 good955

noncomputable def box957 : Box := ⟨7868325,7869126,13110404,13111205,16384,18432⟩
theorem cut957 : split 'T' box957 = some (box947, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good947 good956

noncomputable def box958 : Box := ⟨7868325,7868725,13111205,13111605,16384,17408⟩
noncomputable def cert958 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTLL"⟩
theorem ok958 : PieceCert.flat 12 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7868325,7868725,13111605,13112006,16384,17408⟩
noncomputable def cert959 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLLXLLYXLTLLXLTLL"⟩
theorem ok959 : PieceCert.flat 12 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7868325,7868725,13111205,13112006,16384,17408⟩
theorem cut960 : split 'Y' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨7868725,7869126,13111205,13111605,16384,16896⟩
noncomputable def cert961 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7868725,7869126,13111205,13111605,16896,17408⟩
noncomputable def cert962 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok962 : PieceCert.flat 12 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7868725,7869126,13111205,13111605,16384,17408⟩
theorem cut963 : split 'T' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨7868725,7869126,13111605,13112006,16384,17408⟩
noncomputable def cert964 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 5, 4, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7868725,7869126,13111205,13112006,16384,17408⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨7868325,7869126,13111205,13112006,16384,17408⟩
theorem cut966 : split 'X' box966 = some (box960, box965) := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := RootGood.of_split cut966 good960 good965

noncomputable def box967 : Box := ⟨7868325,7868725,13111205,13112006,17408,18432⟩
noncomputable def cert967 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTYXLTLLLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7868725,7869126,13111205,13111605,17408,18432⟩
noncomputable def cert968 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok968 : PieceCert.flat 12 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7868725,7869126,13111605,13112006,17408,18432⟩
noncomputable def cert969 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok969 : PieceCert.flat 12 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7868725,7869126,13111205,13112006,17408,18432⟩
theorem cut970 : split 'Y' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨7868325,7869126,13111205,13112006,17408,18432⟩
theorem cut971 : split 'X' box971 = some (box967, box970) := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := RootGood.of_split cut971 good967 good970

noncomputable def box972 : Box := ⟨7868325,7869126,13111205,13112006,16384,18432⟩
theorem cut972 : split 'T' box972 = some (box966, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good966 good971

noncomputable def box973 : Box := ⟨7868325,7869126,13110404,13112006,16384,18432⟩
theorem cut973 : split 'Y' box973 = some (box957, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good957 good972

noncomputable def box974 : Box := ⟨7867524,7869126,13110404,13112006,16384,18432⟩
theorem cut974 : split 'X' box974 = some (box940, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good940 good973

noncomputable def box975 : Box := ⟨7867524,7868325,13110404,13112006,18432,20480⟩
noncomputable def cert975 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXLLXLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7868325,7868725,13110404,13111205,18432,19456⟩
noncomputable def cert976 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok976 : PieceCert.flat 12 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7868725,7869126,13110404,13110804,18432,19456⟩
noncomputable def cert977 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLXLLXLYTLLTLL"⟩
theorem ok977 : PieceCert.flat 12 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7868725,7869126,13110804,13111205,18432,19456⟩
noncomputable def cert978 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7868725,7869126,13110404,13111205,18432,19456⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7868325,7869126,13110404,13111205,18432,19456⟩
theorem cut980 : split 'X' box980 = some (box976, box979) := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := RootGood.of_split cut980 good976 good979

noncomputable def box981 : Box := ⟨7868325,7869126,13110404,13111205,19456,20480⟩
noncomputable def cert981 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTXLYLLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7868325,7869126,13110404,13111205,18432,20480⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨7868325,7868725,13111205,13112006,18432,19456⟩
noncomputable def cert983 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok983 : PieceCert.flat 12 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7868725,7869126,13111205,13111605,18432,19456⟩
noncomputable def cert984 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok984 : PieceCert.flat 12 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7868725,7869126,13111605,13112006,18432,19456⟩
noncomputable def cert985 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok985 : PieceCert.flat 12 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7868725,7869126,13111205,13112006,18432,19456⟩
theorem cut986 : split 'Y' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨7868325,7869126,13111205,13112006,18432,19456⟩
theorem cut987 : split 'X' box987 = some (box983, box986) := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := RootGood.of_split cut987 good983 good986

noncomputable def box988 : Box := ⟨7868325,7869126,13111205,13112006,19456,20480⟩
noncomputable def cert988 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok988 : PieceCert.flat 12 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7868325,7869126,13111205,13112006,18432,20480⟩
theorem cut989 : split 'T' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨7868325,7869126,13110404,13112006,18432,20480⟩
theorem cut990 : split 'Y' box990 = some (box982, box989) := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := RootGood.of_split cut990 good982 good989

noncomputable def box991 : Box := ⟨7867524,7869126,13110404,13112006,18432,20480⟩
theorem cut991 : split 'X' box991 = some (box975, box990) := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := RootGood.of_split cut991 good975 good990

noncomputable def box992 : Box := ⟨7867524,7869126,13110404,13112006,16384,20480⟩
theorem cut992 : split 'T' box992 = some (box974, box991) := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := RootGood.of_split cut992 good974 good991

noncomputable def box993 : Box := ⟨7867524,7868325,13112006,13113608,16384,18432⟩
noncomputable def cert993 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok993 : PieceCert.flat 12 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7868325,7868725,13112006,13112807,16384,17408⟩
noncomputable def cert994 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTYXLLXLLYXLTLLXLL"⟩
theorem ok994 : PieceCert.flat 12 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7868725,7869126,13112006,13112406,16384,17408⟩
noncomputable def cert995 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok995 : PieceCert.flat 12 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7868725,7869126,13112406,13112807,16384,17408⟩
noncomputable def cert996 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok996 : PieceCert.flat 12 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7868725,7869126,13112006,13112807,16384,17408⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨7868325,7869126,13112006,13112807,16384,17408⟩
theorem cut998 : split 'X' box998 = some (box994, box997) := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := RootGood.of_split cut998 good994 good997

noncomputable def box999 : Box := ⟨7868325,7869126,13112006,13112807,17408,18432⟩
noncomputable def cert999 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok999 : PieceCert.flat 12 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7868325,7869126,13112006,13112807,16384,18432⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨7868325,7869126,13112807,13113608,16384,17408⟩
noncomputable def cert1001 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLYTLLTLL"⟩
theorem ok1001 : PieceCert.flat 12 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7868325,7869126,13112807,13113608,17408,18432⟩
noncomputable def cert1002 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1002 : PieceCert.flat 12 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7868325,7869126,13112807,13113608,16384,18432⟩
theorem cut1003 : split 'T' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨7868325,7869126,13112006,13113608,16384,18432⟩
theorem cut1004 : split 'Y' box1004 = some (box1000, box1003) := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := RootGood.of_split cut1004 good1000 good1003

noncomputable def box1005 : Box := ⟨7867524,7869126,13112006,13113608,16384,18432⟩
theorem cut1005 : split 'X' box1005 = some (box993, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good993 good1004

noncomputable def box1006 : Box := ⟨7867524,7868325,13112006,13113608,18432,20480⟩
noncomputable def cert1006 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7868325,7868725,13112006,13112807,18432,19456⟩
noncomputable def cert1007 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1007 : PieceCert.flat 12 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7868725,7869126,13112006,13112807,18432,19456⟩
noncomputable def cert1008 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 5, 0, 0, 5, 4, 2, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLTLLTXLYTLLTLLL"⟩
theorem ok1008 : PieceCert.flat 12 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7868325,7869126,13112006,13112807,18432,19456⟩
theorem cut1009 : split 'X' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨7868325,7869126,13112006,13112807,19456,20480⟩
noncomputable def cert1010 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok1010 : PieceCert.flat 12 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7868325,7869126,13112006,13112807,18432,20480⟩
theorem cut1011 : split 'T' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨7868325,7869126,13112807,13113608,18432,20480⟩
noncomputable def cert1012 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7868325,7869126,13112006,13113608,18432,20480⟩
theorem cut1013 : split 'Y' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨7867524,7869126,13112006,13113608,18432,20480⟩
theorem cut1014 : split 'X' box1014 = some (box1006, box1013) := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := RootGood.of_split cut1014 good1006 good1013

noncomputable def box1015 : Box := ⟨7867524,7869126,13112006,13113608,16384,20480⟩
theorem cut1015 : split 'T' box1015 = some (box1005, box1014) := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := RootGood.of_split cut1015 good1005 good1014

noncomputable def box1016 : Box := ⟨7867524,7869126,13110404,13113608,16384,20480⟩
theorem cut1016 : split 'Y' box1016 = some (box992, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good992 good1015

noncomputable def box1017 : Box := ⟨7869126,7869326,13110404,13110804,16384,16896⟩
noncomputable def cert1017 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1017 : PieceCert.flat 12 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7869326,7869526,13110404,13110604,16384,16896⟩
noncomputable def cert1018 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1018 : PieceCert.flat 12 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7869326,7869526,13110604,13110804,16384,16896⟩
noncomputable def cert1019 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1019 : PieceCert.flat 12 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7869326,7869526,13110404,13110804,16384,16896⟩
theorem cut1020 : split 'Y' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨7869126,7869526,13110404,13110804,16384,16896⟩
theorem cut1021 : split 'X' box1021 = some (box1017, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good1017 good1020

noncomputable def box1022 : Box := ⟨7869126,7869326,13110404,13110804,16896,17408⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1022 : PieceCert.flat 12 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7869326,7869526,13110404,13110804,16896,17408⟩
noncomputable def cert1023 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYTLLLTLL"⟩
theorem ok1023 : PieceCert.flat 12 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7869126,7869526,13110404,13110804,16896,17408⟩
theorem cut1024 : split 'X' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7869126,7869526,13110404,13110804,16384,17408⟩
theorem cut1025 : split 'T' box1025 = some (box1021, box1024) := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := RootGood.of_split cut1025 good1021 good1024

noncomputable def box1026 : Box := ⟨7869126,7869526,13110804,13111004,16384,16896⟩
noncomputable def cert1026 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1026 : PieceCert.flat 12 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨7869126,7869526,13111004,13111205,16384,16896⟩
noncomputable def cert1027 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTYXTLLTLLXTLLTLLYXLTLLXLTLL"⟩
theorem ok1027 : PieceCert.flat 12 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7869126,7869526,13110804,13111205,16384,16896⟩
theorem cut1028 : split 'Y' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨7869126,7869526,13110804,13111205,16896,17408⟩
noncomputable def cert1029 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTLL"⟩
theorem ok1029 : PieceCert.flat 12 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7869126,7869526,13110804,13111205,16384,17408⟩
theorem cut1030 : split 'T' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨7869126,7869526,13110404,13111205,16384,17408⟩
theorem cut1031 : split 'Y' box1031 = some (box1025, box1030) := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := RootGood.of_split cut1031 good1025 good1030

noncomputable def box1032 : Box := ⟨7869526,7869927,13110404,13110804,16384,16896⟩
noncomputable def cert1032 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok1032 : PieceCert.flat 12 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7869526,7869726,13110404,13110604,16896,17408⟩
noncomputable def cert1033 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTXLLXYLLYLLTLL"⟩
theorem ok1033 : PieceCert.flat 12 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7869526,7869726,13110604,13110804,16896,17408⟩
noncomputable def cert1034 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1034 : PieceCert.flat 12 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7869526,7869726,13110404,13110804,16896,17408⟩
theorem cut1035 : split 'Y' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨7869726,7869927,13110404,13110804,16896,17408⟩
noncomputable def cert1036 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok1036 : PieceCert.flat 12 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7869526,7869927,13110404,13110804,16896,17408⟩
theorem cut1037 : split 'X' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨7869526,7869927,13110404,13110804,16384,17408⟩
theorem cut1038 : split 'T' box1038 = some (box1032, box1037) := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := RootGood.of_split cut1038 good1032 good1037

noncomputable def box1039 : Box := ⟨7869526,7869927,13110804,13111205,16384,16896⟩
noncomputable def cert1039 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok1039 : PieceCert.flat 12 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7869526,7869726,13110804,13111004,16896,17408⟩
noncomputable def cert1040 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1040 : PieceCert.flat 12 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7869526,7869726,13111004,13111205,16896,17408⟩
noncomputable def cert1041 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXLTLLXLTLL"⟩
theorem ok1041 : PieceCert.flat 12 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7869526,7869726,13110804,13111205,16896,17408⟩
theorem cut1042 : split 'Y' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨7869726,7869927,13110804,13111205,16896,17408⟩
noncomputable def cert1043 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1043 : PieceCert.flat 12 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7869526,7869927,13110804,13111205,16896,17408⟩
theorem cut1044 : split 'X' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨7869526,7869927,13110804,13111205,16384,17408⟩
theorem cut1045 : split 'T' box1045 = some (box1039, box1044) := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := RootGood.of_split cut1045 good1039 good1044

noncomputable def box1046 : Box := ⟨7869526,7869927,13110404,13111205,16384,17408⟩
theorem cut1046 : split 'Y' box1046 = some (box1038, box1045) := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := RootGood.of_split cut1046 good1038 good1045

noncomputable def box1047 : Box := ⟨7869126,7869927,13110404,13111205,16384,17408⟩
theorem cut1047 : split 'X' box1047 = some (box1031, box1046) := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := RootGood.of_split cut1047 good1031 good1046

noncomputable def box1048 : Box := ⟨7869126,7869326,13110404,13110804,17408,17920⟩
noncomputable def cert1048 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok1048 : PieceCert.flat 12 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨7869326,7869526,13110404,13110804,17408,17920⟩
noncomputable def cert1049 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1049 : PieceCert.flat 12 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7869126,7869526,13110404,13110804,17408,17920⟩
theorem cut1050 : split 'X' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨7869126,7869526,13110404,13110804,17920,18432⟩
noncomputable def cert1051 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1051 : PieceCert.flat 12 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7869126,7869526,13110404,13110804,17408,18432⟩
theorem cut1052 : split 'T' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨7869126,7869526,13110804,13111205,17408,18432⟩
noncomputable def cert1053 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXTLLTLLXTLLTLL"⟩
theorem ok1053 : PieceCert.flat 12 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7869126,7869526,13110404,13111205,17408,18432⟩
theorem cut1054 : split 'Y' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨7869526,7869726,13110404,13110804,17408,17920⟩
noncomputable def cert1055 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYLLYLTLLTLL"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7869726,7869927,13110404,13110604,17408,17920⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYTLLTLXLL"⟩
theorem ok1056 : PieceCert.flat 12 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7869726,7869927,13110604,13110804,17408,17920⟩
noncomputable def cert1057 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1057 : PieceCert.flat 12 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7869726,7869927,13110404,13110804,17408,17920⟩
theorem cut1058 : split 'Y' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨7869526,7869927,13110404,13110804,17408,17920⟩
theorem cut1059 : split 'X' box1059 = some (box1055, box1058) := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := RootGood.of_split cut1059 good1055 good1058

noncomputable def box1060 : Box := ⟨7869526,7869726,13110404,13110804,17920,18432⟩
noncomputable def cert1060 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok1060 : PieceCert.flat 12 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7869726,7869927,13110404,13110804,17920,18432⟩
noncomputable def cert1061 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYTLLL"⟩
theorem ok1061 : PieceCert.flat 12 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨7869526,7869927,13110404,13110804,17920,18432⟩
theorem cut1062 : split 'X' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨7869526,7869927,13110404,13110804,17408,18432⟩
theorem cut1063 : split 'T' box1063 = some (box1059, box1062) := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := RootGood.of_split cut1063 good1059 good1062

noncomputable def box1064 : Box := ⟨7869526,7869726,13110804,13111205,17408,17920⟩
noncomputable def cert1064 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1064 : PieceCert.flat 12 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7869726,7869927,13110804,13111004,17408,17920⟩
noncomputable def cert1065 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1065 : PieceCert.flat 12 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7869726,7869927,13111004,13111205,17408,17920⟩
noncomputable def cert1066 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1066 : PieceCert.flat 12 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨7869726,7869927,13110804,13111205,17408,17920⟩
theorem cut1067 : split 'Y' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨7869526,7869927,13110804,13111205,17408,17920⟩
theorem cut1068 : split 'X' box1068 = some (box1064, box1067) := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := RootGood.of_split cut1068 good1064 good1067

noncomputable def box1069 : Box := ⟨7869526,7869927,13110804,13111205,17920,18432⟩
noncomputable def cert1069 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1069 : PieceCert.flat 12 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7869526,7869927,13110804,13111205,17408,18432⟩
theorem cut1070 : split 'T' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨7869526,7869927,13110404,13111205,17408,18432⟩
theorem cut1071 : split 'Y' box1071 = some (box1063, box1070) := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := RootGood.of_split cut1071 good1063 good1070

noncomputable def box1072 : Box := ⟨7869126,7869927,13110404,13111205,17408,18432⟩
theorem cut1072 : split 'X' box1072 = some (box1054, box1071) := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := RootGood.of_split cut1072 good1054 good1071

noncomputable def box1073 : Box := ⟨7869126,7869927,13110404,13111205,16384,18432⟩
theorem cut1073 : split 'T' box1073 = some (box1047, box1072) := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := RootGood.of_split cut1073 good1047 good1072

noncomputable def box1074 : Box := ⟨7869126,7869326,13111205,13111605,16384,16896⟩
noncomputable def cert1074 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1074 : PieceCert.flat 12 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨7869326,7869526,13111205,13111405,16384,16896⟩
noncomputable def cert1075 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXLYTLLTLL"⟩
theorem ok1075 : PieceCert.flat 12 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨7869326,7869526,13111405,13111605,16384,16896⟩
noncomputable def cert1076 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1076 : PieceCert.flat 12 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7869326,7869526,13111205,13111605,16384,16896⟩
theorem cut1077 : split 'Y' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨7869126,7869526,13111205,13111605,16384,16896⟩
theorem cut1078 : split 'X' box1078 = some (box1074, box1077) := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := RootGood.of_split cut1078 good1074 good1077

noncomputable def box1079 : Box := ⟨7869126,7869326,13111205,13111605,16896,17408⟩
noncomputable def cert1079 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok1079 : PieceCert.flat 12 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7869326,7869526,13111205,13111605,16896,17408⟩
noncomputable def cert1080 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok1080 : PieceCert.flat 12 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7869126,7869526,13111205,13111605,16896,17408⟩
theorem cut1081 : split 'X' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨7869126,7869526,13111205,13111605,16384,17408⟩
theorem cut1082 : split 'T' box1082 = some (box1078, box1081) := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := RootGood.of_split cut1082 good1078 good1081

noncomputable def box1083 : Box := ⟨7869126,7869526,13111605,13112006,16384,16896⟩
noncomputable def cert1083 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTXLLLXTLLTYXLLXLLL"⟩
theorem ok1083 : PieceCert.flat 12 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7869126,7869526,13111605,13112006,16896,17408⟩
noncomputable def cert1084 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTLL"⟩
theorem ok1084 : PieceCert.flat 12 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7869126,7869526,13111605,13112006,16384,17408⟩
theorem cut1085 : split 'T' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨7869126,7869526,13111205,13112006,16384,17408⟩
theorem cut1086 : split 'Y' box1086 = some (box1082, box1085) := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := RootGood.of_split cut1086 good1082 good1085

noncomputable def box1087 : Box := ⟨7869526,7869927,13111205,13111605,16384,16896⟩
noncomputable def cert1087 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok1087 : PieceCert.flat 12 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7869526,7869726,13111205,13111405,16896,17408⟩
noncomputable def cert1088 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1088 : PieceCert.flat 12 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7869526,7869726,13111405,13111605,16896,17408⟩
noncomputable def cert1089 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYTLLTLL"⟩
theorem ok1089 : PieceCert.flat 12 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7869526,7869726,13111205,13111605,16896,17408⟩
theorem cut1090 : split 'Y' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨7869726,7869927,13111205,13111605,16896,17408⟩
noncomputable def cert1091 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok1091 : PieceCert.flat 12 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨7869526,7869927,13111205,13111605,16896,17408⟩
theorem cut1092 : split 'X' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨7869526,7869927,13111205,13111605,16384,17408⟩
theorem cut1093 : split 'T' box1093 = some (box1087, box1092) := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := RootGood.of_split cut1093 good1087 good1092

noncomputable def box1094 : Box := ⟨7869526,7869927,13111605,13112006,16384,17408⟩
noncomputable def cert1094 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTYXLLXLLLL"⟩
theorem ok1094 : PieceCert.flat 12 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7869526,7869927,13111205,13112006,16384,17408⟩
theorem cut1095 : split 'Y' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨7869126,7869927,13111205,13112006,16384,17408⟩
theorem cut1096 : split 'X' box1096 = some (box1086, box1095) := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := RootGood.of_split cut1096 good1086 good1095

noncomputable def box1097 : Box := ⟨7869126,7869526,13111205,13111605,17408,18432⟩
noncomputable def cert1097 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1097 : PieceCert.flat 12 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7869126,7869526,13111605,13112006,17408,18432⟩
noncomputable def cert1098 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXTLLTLLXLTLL"⟩
theorem ok1098 : PieceCert.flat 12 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨7869126,7869526,13111205,13112006,17408,18432⟩
theorem cut1099 : split 'Y' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨7869526,7869726,13111205,13111605,17408,17920⟩
noncomputable def cert1100 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok1100 : PieceCert.flat 12 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨7869726,7869927,13111205,13111405,17408,17920⟩
noncomputable def cert1101 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1101 : PieceCert.flat 12 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨7869726,7869927,13111405,13111605,17408,17920⟩
noncomputable def cert1102 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1102 : PieceCert.flat 12 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨7869726,7869927,13111205,13111605,17408,17920⟩
theorem cut1103 : split 'Y' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨7869526,7869927,13111205,13111605,17408,17920⟩
theorem cut1104 : split 'X' box1104 = some (box1100, box1103) := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := RootGood.of_split cut1104 good1100 good1103

noncomputable def box1105 : Box := ⟨7869526,7869927,13111205,13111605,17920,18432⟩
noncomputable def cert1105 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1105 : PieceCert.flat 12 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7869526,7869927,13111205,13111605,17408,18432⟩
theorem cut1106 : split 'T' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨7869526,7869726,13111605,13112006,17408,17920⟩
noncomputable def cert1107 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok1107 : PieceCert.flat 12 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7869726,7869927,13111605,13111805,17408,17920⟩
noncomputable def cert1108 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLXLLL"⟩
theorem ok1108 : PieceCert.flat 12 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7869726,7869927,13111805,13112006,17408,17920⟩
noncomputable def cert1109 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1109 : PieceCert.flat 12 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7869726,7869927,13111605,13112006,17408,17920⟩
theorem cut1110 : split 'Y' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨7869526,7869927,13111605,13112006,17408,17920⟩
theorem cut1111 : split 'X' box1111 = some (box1107, box1110) := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := RootGood.of_split cut1111 good1107 good1110

noncomputable def box1112 : Box := ⟨7869526,7869927,13111605,13112006,17920,18432⟩
noncomputable def cert1112 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLTLLLTLL"⟩
theorem ok1112 : PieceCert.flat 12 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7869526,7869927,13111605,13112006,17408,18432⟩
theorem cut1113 : split 'T' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨7869526,7869927,13111205,13112006,17408,18432⟩
theorem cut1114 : split 'Y' box1114 = some (box1106, box1113) := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := RootGood.of_split cut1114 good1106 good1113

noncomputable def box1115 : Box := ⟨7869126,7869927,13111205,13112006,17408,18432⟩
theorem cut1115 : split 'X' box1115 = some (box1099, box1114) := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := RootGood.of_split cut1115 good1099 good1114

noncomputable def box1116 : Box := ⟨7869126,7869927,13111205,13112006,16384,18432⟩
theorem cut1116 : split 'T' box1116 = some (box1096, box1115) := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := RootGood.of_split cut1116 good1096 good1115

noncomputable def box1117 : Box := ⟨7869126,7869927,13110404,13112006,16384,18432⟩
theorem cut1117 : split 'Y' box1117 = some (box1073, box1116) := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := RootGood.of_split cut1117 good1073 good1116

noncomputable def box1118 : Box := ⟨7869927,7870728,13110404,13111205,16384,17408⟩
noncomputable def cert1118 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1118 : PieceCert.flat 12 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨7869927,7870327,13110404,13110804,17408,17920⟩
noncomputable def cert1119 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1119 : PieceCert.flat 12 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7869927,7870327,13110404,13110804,17920,18432⟩
noncomputable def cert1120 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTLXYTLLLYLLYLL"⟩
theorem ok1120 : PieceCert.flat 12 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨7869927,7870327,13110404,13110804,17408,18432⟩
theorem cut1121 : split 'T' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨7869927,7870327,13110804,13111205,17408,18432⟩
noncomputable def cert1122 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXLLLXTLYXLLXLLL"⟩
theorem ok1122 : PieceCert.flat 12 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨7869927,7870327,13110404,13111205,17408,18432⟩
theorem cut1123 : split 'Y' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨7870327,7870728,13110404,13110804,17408,18432⟩
noncomputable def cert1124 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok1124 : PieceCert.flat 12 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7870327,7870728,13110804,13111205,17408,18432⟩
noncomputable def cert1125 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1125 : PieceCert.flat 12 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7870327,7870728,13110404,13111205,17408,18432⟩
theorem cut1126 : split 'Y' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨7869927,7870728,13110404,13111205,17408,18432⟩
theorem cut1127 : split 'X' box1127 = some (box1123, box1126) := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := RootGood.of_split cut1127 good1123 good1126

noncomputable def box1128 : Box := ⟨7869927,7870728,13110404,13111205,16384,18432⟩
theorem cut1128 : split 'T' box1128 = some (box1118, box1127) := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := RootGood.of_split cut1128 good1118 good1127

noncomputable def box1129 : Box := ⟨7869927,7870327,13111205,13112006,16384,17408⟩
noncomputable def cert1129 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1129 : PieceCert.flat 12 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨7870327,7870728,13111205,13112006,16384,17408⟩
noncomputable def cert1130 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1130 : PieceCert.flat 12 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7869927,7870728,13111205,13112006,16384,17408⟩
theorem cut1131 : split 'X' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨7869927,7870327,13111205,13111605,17408,18432⟩
noncomputable def cert1132 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok1132 : PieceCert.flat 12 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7869927,7870327,13111605,13112006,17408,18432⟩
noncomputable def cert1133 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXYLLLXYLTLLLLXTLYXLLXLLL"⟩
theorem ok1133 : PieceCert.flat 12 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨7869927,7870327,13111205,13112006,17408,18432⟩
theorem cut1134 : split 'Y' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨7870327,7870728,13111205,13112006,17408,18432⟩
noncomputable def cert1135 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1135 : PieceCert.flat 12 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7869927,7870728,13111205,13112006,17408,18432⟩
theorem cut1136 : split 'X' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨7869927,7870728,13111205,13112006,16384,18432⟩
theorem cut1137 : split 'T' box1137 = some (box1131, box1136) := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := RootGood.of_split cut1137 good1131 good1136

noncomputable def box1138 : Box := ⟨7869927,7870728,13110404,13112006,16384,18432⟩
theorem cut1138 : split 'Y' box1138 = some (box1128, box1137) := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := RootGood.of_split cut1138 good1128 good1137

noncomputable def box1139 : Box := ⟨7869126,7870728,13110404,13112006,16384,18432⟩
theorem cut1139 : split 'X' box1139 = some (box1117, box1138) := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := RootGood.of_split cut1139 good1117 good1138

noncomputable def box1140 : Box := ⟨7869126,7869526,13110404,13110804,18432,19456⟩
noncomputable def cert1140 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 5, 0, 0, 5, 4, 2, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLYLLXYLTLLYLTLL"⟩
theorem ok1140 : PieceCert.flat 12 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7869126,7869526,13110804,13111205,18432,19456⟩
noncomputable def cert1141 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLXLTLLYXTLLTLLL"⟩
theorem ok1141 : PieceCert.flat 12 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7869126,7869526,13110404,13111205,18432,19456⟩
theorem cut1142 : split 'Y' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨7869526,7869726,13110404,13110804,18432,18944⟩
noncomputable def cert1143 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok1143 : PieceCert.flat 12 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨7869726,7869927,13110404,13110804,18432,18944⟩
noncomputable def cert1144 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1144 : PieceCert.flat 12 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨7869526,7869927,13110404,13110804,18432,18944⟩
theorem cut1145 : split 'X' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨7869526,7869927,13110404,13110804,18944,19456⟩
noncomputable def cert1146 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok1146 : PieceCert.flat 12 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7869526,7869927,13110404,13110804,18432,19456⟩
theorem cut1147 : split 'T' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨7869526,7869927,13110804,13111205,18432,19456⟩
noncomputable def cert1148 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1148 : PieceCert.flat 12 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7869526,7869927,13110404,13111205,18432,19456⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨7869126,7869927,13110404,13111205,18432,19456⟩
theorem cut1150 : split 'X' box1150 = some (box1142, box1149) := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := RootGood.of_split cut1150 good1142 good1149

noncomputable def box1151 : Box := ⟨7869126,7869526,13110404,13110804,19456,20480⟩
noncomputable def cert1151 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1151 : PieceCert.flat 12 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7869126,7869526,13110804,13111205,19456,20480⟩
noncomputable def cert1152 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTXLLXLLTLLXLLYXLTLLXLTLL"⟩
theorem ok1152 : PieceCert.flat 12 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨7869126,7869526,13110404,13111205,19456,20480⟩
theorem cut1153 : split 'Y' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨7869526,7869927,13110404,13110804,19456,20480⟩
noncomputable def cert1154 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok1154 : PieceCert.flat 12 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7869526,7869726,13110804,13111205,19456,19968⟩
noncomputable def cert1155 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok1155 : PieceCert.flat 12 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7869726,7869927,13110804,13111205,19456,19968⟩
noncomputable def cert1156 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1156 : PieceCert.flat 12 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7869526,7869927,13110804,13111205,19456,19968⟩
theorem cut1157 : split 'X' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨7869526,7869927,13110804,13111205,19968,20480⟩
noncomputable def cert1158 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1158 : PieceCert.flat 12 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨7869526,7869927,13110804,13111205,19456,20480⟩
theorem cut1159 : split 'T' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨7869526,7869927,13110404,13111205,19456,20480⟩
theorem cut1160 : split 'Y' box1160 = some (box1154, box1159) := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := RootGood.of_split cut1160 good1154 good1159

noncomputable def box1161 : Box := ⟨7869126,7869927,13110404,13111205,19456,20480⟩
theorem cut1161 : split 'X' box1161 = some (box1153, box1160) := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := RootGood.of_split cut1161 good1153 good1160

noncomputable def box1162 : Box := ⟨7869126,7869927,13110404,13111205,18432,20480⟩
theorem cut1162 : split 'T' box1162 = some (box1150, box1161) := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := RootGood.of_split cut1162 good1150 good1161

noncomputable def box1163 : Box := ⟨7869126,7869526,13111205,13111605,18432,19456⟩
noncomputable def cert1163 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1163 : PieceCert.flat 12 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨7869126,7869526,13111605,13112006,18432,19456⟩
noncomputable def cert1164 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 5, 4, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLXTLLTLLYLXLTLL"⟩
theorem ok1164 : PieceCert.flat 12 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7869126,7869526,13111205,13112006,18432,19456⟩
theorem cut1165 : split 'Y' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨7869526,7869927,13111205,13111605,18432,19456⟩
noncomputable def cert1166 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1166 : PieceCert.flat 12 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨7869526,7869927,13111605,13112006,18432,18944⟩
noncomputable def cert1167 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok1167 : PieceCert.flat 12 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨7869526,7869927,13111605,13112006,18944,19456⟩
noncomputable def cert1168 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1168 : PieceCert.flat 12 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨7869526,7869927,13111605,13112006,18432,19456⟩
theorem cut1169 : split 'T' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨7869526,7869927,13111205,13112006,18432,19456⟩
theorem cut1170 : split 'Y' box1170 = some (box1166, box1169) := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := RootGood.of_split cut1170 good1166 good1169

noncomputable def box1171 : Box := ⟨7869126,7869927,13111205,13112006,18432,19456⟩
theorem cut1171 : split 'X' box1171 = some (box1165, box1170) := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := RootGood.of_split cut1171 good1165 good1170

noncomputable def box1172 : Box := ⟨7869126,7869526,13111205,13111605,19456,20480⟩
noncomputable def cert1172 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok1172 : PieceCert.flat 12 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7869126,7869526,13111605,13112006,19456,20480⟩
noncomputable def cert1173 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLLXLLYXLTLLXLTLL"⟩
theorem ok1173 : PieceCert.flat 12 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7869126,7869526,13111205,13112006,19456,20480⟩
theorem cut1174 : split 'Y' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨7869526,7869927,13111205,13111605,19456,20480⟩
noncomputable def cert1175 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok1175 : PieceCert.flat 12 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨7869526,7869927,13111605,13112006,19456,20480⟩
noncomputable def cert1176 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1176 : PieceCert.flat 12 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7869526,7869927,13111205,13112006,19456,20480⟩
theorem cut1177 : split 'Y' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨7869126,7869927,13111205,13112006,19456,20480⟩
theorem cut1178 : split 'X' box1178 = some (box1174, box1177) := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := RootGood.of_split cut1178 good1174 good1177

noncomputable def box1179 : Box := ⟨7869126,7869927,13111205,13112006,18432,20480⟩
theorem cut1179 : split 'T' box1179 = some (box1171, box1178) := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := RootGood.of_split cut1179 good1171 good1178

noncomputable def box1180 : Box := ⟨7869126,7869927,13110404,13112006,18432,20480⟩
theorem cut1180 : split 'Y' box1180 = some (box1162, box1179) := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := RootGood.of_split cut1180 good1162 good1179

noncomputable def box1181 : Box := ⟨7869927,7870127,13110404,13110804,18432,18944⟩
noncomputable def cert1181 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXLLLTLLXYLLYLTLL"⟩
theorem ok1181 : PieceCert.flat 12 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7870127,7870327,13110404,13110804,18432,18944⟩
noncomputable def cert1182 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLTLLYLL"⟩
theorem ok1182 : PieceCert.flat 12 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨7869927,7870327,13110404,13110804,18432,18944⟩
theorem cut1183 : split 'X' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨7869927,7870327,13110404,13110804,18944,19456⟩
noncomputable def cert1184 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLLTXYLTLLYLTLLL"⟩
theorem ok1184 : PieceCert.flat 12 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨7869927,7870327,13110404,13110804,18432,19456⟩
theorem cut1185 : split 'T' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨7869927,7870327,13110804,13111004,18432,18944⟩
noncomputable def cert1186 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTLXYTLLTLLL"⟩
theorem ok1186 : PieceCert.flat 12 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7869927,7870327,13111004,13111205,18432,18944⟩
noncomputable def cert1187 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTLYXTLLLXTLLL"⟩
theorem ok1187 : PieceCert.flat 12 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7869927,7870327,13110804,13111205,18432,18944⟩
theorem cut1188 : split 'Y' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨7869927,7870327,13110804,13111004,18944,19456⟩
noncomputable def cert1189 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLXLYLLTXLLXYLLYTLLL"⟩
theorem ok1189 : PieceCert.flat 12 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7869927,7870327,13111004,13111205,18944,19456⟩
noncomputable def cert1190 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTYXLLXLLL"⟩
theorem ok1190 : PieceCert.flat 12 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨7869927,7870327,13110804,13111205,18944,19456⟩
theorem cut1191 : split 'Y' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨7869927,7870327,13110804,13111205,18432,19456⟩
theorem cut1192 : split 'T' box1192 = some (box1188, box1191) := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := RootGood.of_split cut1192 good1188 good1191

noncomputable def box1193 : Box := ⟨7869927,7870327,13110404,13111205,18432,19456⟩
theorem cut1193 : split 'Y' box1193 = some (box1185, box1192) := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := RootGood.of_split cut1193 good1185 good1192

noncomputable def box1194 : Box := ⟨7870327,7870728,13110404,13110804,18432,19456⟩
noncomputable def cert1194 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLTLLL"⟩
theorem ok1194 : PieceCert.flat 12 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨7870327,7870728,13110804,13111205,18432,19456⟩
noncomputable def cert1195 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLLLL"⟩
theorem ok1195 : PieceCert.flat 12 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨7870327,7870728,13110404,13111205,18432,19456⟩
theorem cut1196 : split 'Y' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨7869927,7870728,13110404,13111205,18432,19456⟩
theorem cut1197 : split 'X' box1197 = some (box1193, box1196) := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := RootGood.of_split cut1197 good1193 good1196

noncomputable def box1198 : Box := ⟨7869927,7870327,13110404,13110804,19456,20480⟩
noncomputable def cert1198 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok1198 : PieceCert.flat 12 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7869927,7870127,13110804,13111004,19456,19968⟩
noncomputable def cert1199 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1199 : PieceCert.flat 12 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨7870127,7870327,13110804,13111004,19456,19968⟩
noncomputable def cert1200 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLTLL"⟩
theorem ok1200 : PieceCert.flat 12 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨7869927,7870327,13110804,13111004,19456,19968⟩
theorem cut1201 : split 'X' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨7869927,7870327,13111004,13111205,19456,19968⟩
noncomputable def cert1202 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTLL"⟩
theorem ok1202 : PieceCert.flat 12 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨7869927,7870327,13110804,13111205,19456,19968⟩
theorem cut1203 : split 'Y' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨7869927,7870327,13110804,13111205,19968,20480⟩
noncomputable def cert1204 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTLL"⟩
theorem ok1204 : PieceCert.flat 12 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨7869927,7870327,13110804,13111205,19456,20480⟩
theorem cut1205 : split 'T' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨7869927,7870327,13110404,13111205,19456,20480⟩
theorem cut1206 : split 'Y' box1206 = some (box1198, box1205) := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := RootGood.of_split cut1206 good1198 good1205

noncomputable def box1207 : Box := ⟨7870327,7870728,13110404,13110804,19456,20480⟩
noncomputable def cert1207 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYLTLLYTLLTLL"⟩
theorem ok1207 : PieceCert.flat 12 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨7870327,7870527,13110804,13111004,19456,19968⟩
noncomputable def cert1208 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTLLYTLLTLL"⟩
theorem ok1208 : PieceCert.flat 12 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨7870327,7870527,13111004,13111205,19456,19968⟩
noncomputable def cert1209 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLLXLLL"⟩
theorem ok1209 : PieceCert.flat 12 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7870327,7870527,13110804,13111205,19456,19968⟩
theorem cut1210 : split 'Y' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨7870527,7870728,13110804,13111205,19456,19968⟩
noncomputable def cert1211 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1211 : PieceCert.flat 12 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨7870327,7870728,13110804,13111205,19456,19968⟩
theorem cut1212 : split 'X' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨7870327,7870527,13110804,13111205,19968,20480⟩
noncomputable def cert1213 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1213 : PieceCert.flat 12 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨7870527,7870728,13110804,13111004,19968,20480⟩
noncomputable def cert1214 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLL"⟩
theorem ok1214 : PieceCert.flat 12 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨7870527,7870728,13111004,13111205,19968,20480⟩
noncomputable def cert1215 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLXLLL"⟩
theorem ok1215 : PieceCert.flat 12 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7870527,7870728,13110804,13111205,19968,20480⟩
theorem cut1216 : split 'Y' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨7870327,7870728,13110804,13111205,19968,20480⟩
theorem cut1217 : split 'X' box1217 = some (box1213, box1216) := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := RootGood.of_split cut1217 good1213 good1216

noncomputable def box1218 : Box := ⟨7870327,7870728,13110804,13111205,19456,20480⟩
theorem cut1218 : split 'T' box1218 = some (box1212, box1217) := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := RootGood.of_split cut1218 good1212 good1217

noncomputable def box1219 : Box := ⟨7870327,7870728,13110404,13111205,19456,20480⟩
theorem cut1219 : split 'Y' box1219 = some (box1207, box1218) := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := RootGood.of_split cut1219 good1207 good1218

noncomputable def box1220 : Box := ⟨7869927,7870728,13110404,13111205,19456,20480⟩
theorem cut1220 : split 'X' box1220 = some (box1206, box1219) := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := RootGood.of_split cut1220 good1206 good1219

noncomputable def box1221 : Box := ⟨7869927,7870728,13110404,13111205,18432,20480⟩
theorem cut1221 : split 'T' box1221 = some (box1197, box1220) := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := RootGood.of_split cut1221 good1197 good1220

noncomputable def box1222 : Box := ⟨7869927,7870327,13111205,13111605,18432,18944⟩
noncomputable def cert1222 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1222 : PieceCert.flat 12 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨7869927,7870327,13111205,13111605,18944,19456⟩
noncomputable def cert1223 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1223 : PieceCert.flat 12 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨7869927,7870327,13111205,13111605,18432,19456⟩
theorem cut1224 : split 'T' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨7869927,7870327,13111605,13111805,18432,18944⟩
noncomputable def cert1225 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTLXYTLLTLLL"⟩
theorem ok1225 : PieceCert.flat 12 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7869927,7870327,13111805,13112006,18432,18944⟩
noncomputable def cert1226 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLTXLLLLYLLTLYXTLLLXTLLL"⟩
theorem ok1226 : PieceCert.flat 12 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨7869927,7870327,13111605,13112006,18432,18944⟩
theorem cut1227 : split 'Y' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨7869927,7870327,13111605,13112006,18944,19456⟩
noncomputable def cert1228 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTXLLLXTLLTYXLLXLTLLL"⟩
theorem ok1228 : PieceCert.flat 12 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7869927,7870327,13111605,13112006,18432,19456⟩
theorem cut1229 : split 'T' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨7869927,7870327,13111205,13112006,18432,19456⟩
theorem cut1230 : split 'Y' box1230 = some (box1224, box1229) := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := RootGood.of_split cut1230 good1224 good1229

noncomputable def box1231 : Box := ⟨7870327,7870728,13111205,13112006,18432,19456⟩
noncomputable def cert1231 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLLYLLXYTLLTLLL"⟩
theorem ok1231 : PieceCert.flat 12 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨7869927,7870728,13111205,13112006,18432,19456⟩
theorem cut1232 : split 'X' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨7869927,7870327,13111205,13111605,19456,20480⟩
noncomputable def cert1233 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1233 : PieceCert.flat 12 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨7869927,7870327,13111605,13112006,19456,20480⟩
noncomputable def cert1234 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXTLLTLLXTLLTLL"⟩
theorem ok1234 : PieceCert.flat 12 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨7869927,7870327,13111205,13112006,19456,20480⟩
theorem cut1235 : split 'Y' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨7870327,7870728,13111205,13111605,19456,19968⟩
noncomputable def cert1236 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok1236 : PieceCert.flat 12 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨7870327,7870527,13111205,13111605,19968,20480⟩
noncomputable def cert1237 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1237 : PieceCert.flat 12 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨7870527,7870728,13111205,13111605,19968,20480⟩
noncomputable def cert1238 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1238 : PieceCert.flat 12 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨7870327,7870728,13111205,13111605,19968,20480⟩
theorem cut1239 : split 'X' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨7870327,7870728,13111205,13111605,19456,20480⟩
theorem cut1240 : split 'T' box1240 = some (box1236, box1239) := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := RootGood.of_split cut1240 good1236 good1239

noncomputable def box1241 : Box := ⟨7870327,7870728,13111605,13112006,19456,19968⟩
noncomputable def cert1241 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok1241 : PieceCert.flat 12 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨7870327,7870527,13111605,13112006,19968,20480⟩
noncomputable def cert1242 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1242 : PieceCert.flat 12 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨7870527,7870728,13111605,13112006,19968,20480⟩
noncomputable def cert1243 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1243 : PieceCert.flat 12 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨7870327,7870728,13111605,13112006,19968,20480⟩
theorem cut1244 : split 'X' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨7870327,7870728,13111605,13112006,19456,20480⟩
theorem cut1245 : split 'T' box1245 = some (box1241, box1244) := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := RootGood.of_split cut1245 good1241 good1244

noncomputable def box1246 : Box := ⟨7870327,7870728,13111205,13112006,19456,20480⟩
theorem cut1246 : split 'Y' box1246 = some (box1240, box1245) := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := RootGood.of_split cut1246 good1240 good1245

noncomputable def box1247 : Box := ⟨7869927,7870728,13111205,13112006,19456,20480⟩
theorem cut1247 : split 'X' box1247 = some (box1235, box1246) := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := RootGood.of_split cut1247 good1235 good1246

noncomputable def box1248 : Box := ⟨7869927,7870728,13111205,13112006,18432,20480⟩
theorem cut1248 : split 'T' box1248 = some (box1232, box1247) := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := RootGood.of_split cut1248 good1232 good1247

noncomputable def box1249 : Box := ⟨7869927,7870728,13110404,13112006,18432,20480⟩
theorem cut1249 : split 'Y' box1249 = some (box1221, box1248) := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := RootGood.of_split cut1249 good1221 good1248

noncomputable def box1250 : Box := ⟨7869126,7870728,13110404,13112006,18432,20480⟩
theorem cut1250 : split 'X' box1250 = some (box1180, box1249) := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := RootGood.of_split cut1250 good1180 good1249

noncomputable def box1251 : Box := ⟨7869126,7870728,13110404,13112006,16384,20480⟩
theorem cut1251 : split 'T' box1251 = some (box1139, box1250) := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := RootGood.of_split cut1251 good1139 good1250

noncomputable def box1252 : Box := ⟨7869126,7869526,13112006,13112406,16384,16896⟩
noncomputable def cert1252 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1252 : PieceCert.flat 12 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨7869126,7869526,13112006,13112406,16896,17408⟩
noncomputable def cert1253 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1253 : PieceCert.flat 12 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨7869126,7869526,13112006,13112406,16384,17408⟩
theorem cut1254 : split 'T' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨7869126,7869526,13112406,13112807,16384,17408⟩
noncomputable def cert1255 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXTLLTLLXTLLTLL"⟩
theorem ok1255 : PieceCert.flat 12 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨7869126,7869526,13112006,13112807,16384,17408⟩
theorem cut1256 : split 'Y' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨7869526,7869927,13112006,13112406,16384,17408⟩
noncomputable def cert1257 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok1257 : PieceCert.flat 12 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨7869526,7869927,13112406,13112807,16384,17408⟩
noncomputable def cert1258 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTYXLLXLLLL"⟩
theorem ok1258 : PieceCert.flat 12 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨7869526,7869927,13112006,13112807,16384,17408⟩
theorem cut1259 : split 'Y' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨7869126,7869927,13112006,13112807,16384,17408⟩
theorem cut1260 : split 'X' box1260 = some (box1256, box1259) := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := RootGood.of_split cut1260 good1256 good1259

noncomputable def box1261 : Box := ⟨7869126,7869526,13112006,13112406,17408,18432⟩
noncomputable def cert1261 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1261 : PieceCert.flat 12 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨7869126,7869526,13112406,13112807,17408,18432⟩
noncomputable def cert1262 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXLTLLXLTLL"⟩
theorem ok1262 : PieceCert.flat 12 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨7869126,7869526,13112006,13112807,17408,18432⟩
theorem cut1263 : split 'Y' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨7869526,7869726,13112006,13112406,17408,17920⟩
noncomputable def cert1264 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7869726,7869927,13112006,13112406,17408,17920⟩
noncomputable def cert1265 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1265 : PieceCert.flat 12 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨7869526,7869927,13112006,13112406,17408,17920⟩
theorem cut1266 : split 'X' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨7869526,7869927,13112006,13112406,17920,18432⟩
noncomputable def cert1267 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1267 : PieceCert.flat 12 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨7869526,7869927,13112006,13112406,17408,18432⟩
theorem cut1268 : split 'T' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨7869526,7869927,13112406,13112807,17408,17920⟩
noncomputable def cert1269 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXYTLLLLXLL"⟩
theorem ok1269 : PieceCert.flat 12 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨7869526,7869927,13112406,13112807,17920,18432⟩
noncomputable def cert1270 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1270 : PieceCert.flat 12 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨7869526,7869927,13112406,13112807,17408,18432⟩
theorem cut1271 : split 'T' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨7869526,7869927,13112006,13112807,17408,18432⟩
theorem cut1272 : split 'Y' box1272 = some (box1268, box1271) := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := RootGood.of_split cut1272 good1268 good1271

noncomputable def box1273 : Box := ⟨7869126,7869927,13112006,13112807,17408,18432⟩
theorem cut1273 : split 'X' box1273 = some (box1263, box1272) := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := RootGood.of_split cut1273 good1263 good1272

noncomputable def box1274 : Box := ⟨7869126,7869927,13112006,13112807,16384,18432⟩
theorem cut1274 : split 'T' box1274 = some (box1260, box1273) := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := RootGood.of_split cut1274 good1260 good1273

noncomputable def box1275 : Box := ⟨7869126,7869526,13112807,13113207,16384,17408⟩
noncomputable def cert1275 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1275 : PieceCert.flat 12 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨7869126,7869526,13113207,13113608,16384,17408⟩
noncomputable def cert1276 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 5, 4, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXLTLLXLTLL"⟩
theorem ok1276 : PieceCert.flat 12 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨7869126,7869526,13112807,13113608,16384,17408⟩
theorem cut1277 : split 'Y' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨7869526,7869927,13112807,13113207,16384,17408⟩
noncomputable def cert1278 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok1278 : PieceCert.flat 12 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨7869526,7869927,13113207,13113608,16384,17408⟩
noncomputable def cert1279 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTYXLLXLLLL"⟩
theorem ok1279 : PieceCert.flat 12 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨7869526,7869927,13112807,13113608,16384,17408⟩
theorem cut1280 : split 'Y' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨7869126,7869927,13112807,13113608,16384,17408⟩
theorem cut1281 : split 'X' box1281 = some (box1277, box1280) := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := RootGood.of_split cut1281 good1277 good1280

noncomputable def box1282 : Box := ⟨7869126,7869526,13112807,13113608,17408,18432⟩
noncomputable def cert1282 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1282 : PieceCert.flat 12 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨7869526,7869927,13112807,13113207,17408,18432⟩
noncomputable def cert1283 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok1283 : PieceCert.flat 12 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨7869526,7869927,13113207,13113608,17408,18432⟩
noncomputable def cert1284 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1284 : PieceCert.flat 12 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨7869526,7869927,13112807,13113608,17408,18432⟩
theorem cut1285 : split 'Y' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨7869126,7869927,13112807,13113608,17408,18432⟩
theorem cut1286 : split 'X' box1286 = some (box1282, box1285) := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := RootGood.of_split cut1286 good1282 good1285

noncomputable def box1287 : Box := ⟨7869126,7869927,13112807,13113608,16384,18432⟩
theorem cut1287 : split 'T' box1287 = some (box1281, box1286) := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := RootGood.of_split cut1287 good1281 good1286

noncomputable def box1288 : Box := ⟨7869126,7869927,13112006,13113608,16384,18432⟩
theorem cut1288 : split 'Y' box1288 = some (box1274, box1287) := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := RootGood.of_split cut1288 good1274 good1287

noncomputable def box1289 : Box := ⟨7869927,7870728,13112006,13112807,16384,17408⟩
noncomputable def cert1289 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1289 : PieceCert.flat 12 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨7869927,7870327,13112006,13112406,17408,18432⟩
noncomputable def cert1290 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok1290 : PieceCert.flat 12 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨7869927,7870327,13112406,13112807,17408,18432⟩
noncomputable def cert1291 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXLLLXTLYXLLXLLL"⟩
theorem ok1291 : PieceCert.flat 12 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨7869927,7870327,13112006,13112807,17408,18432⟩
theorem cut1292 : split 'Y' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨7870327,7870728,13112006,13112807,17408,18432⟩
noncomputable def cert1293 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1293 : PieceCert.flat 12 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨7869927,7870728,13112006,13112807,17408,18432⟩
theorem cut1294 : split 'X' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨7869927,7870728,13112006,13112807,16384,18432⟩
theorem cut1295 : split 'T' box1295 = some (box1289, box1294) := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := RootGood.of_split cut1295 good1289 good1294

noncomputable def box1296 : Box := ⟨7869927,7870728,13112807,13113608,16384,17408⟩
noncomputable def cert1296 : PieceCert := ⟨[6, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1296 : PieceCert.flat 12 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨7869927,7870327,13112807,13113207,17408,18432⟩
noncomputable def cert1297 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok1297 : PieceCert.flat 12 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨7869927,7870327,13113207,13113608,17408,18432⟩
noncomputable def cert1298 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXLLLXTLYXLLXLLL"⟩
theorem ok1298 : PieceCert.flat 12 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨7869927,7870327,13112807,13113608,17408,18432⟩
theorem cut1299 : split 'Y' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨7870327,7870728,13112807,13113608,17408,18432⟩
noncomputable def cert1300 : PieceCert := ⟨[6, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1300 : PieceCert.flat 12 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨7869927,7870728,13112807,13113608,17408,18432⟩
theorem cut1301 : split 'X' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨7869927,7870728,13112807,13113608,16384,18432⟩
theorem cut1302 : split 'T' box1302 = some (box1296, box1301) := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := RootGood.of_split cut1302 good1296 good1301

noncomputable def box1303 : Box := ⟨7869927,7870728,13112006,13113608,16384,18432⟩
theorem cut1303 : split 'Y' box1303 = some (box1295, box1302) := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := RootGood.of_split cut1303 good1295 good1302

noncomputable def box1304 : Box := ⟨7869126,7870728,13112006,13113608,16384,18432⟩
theorem cut1304 : split 'X' box1304 = some (box1288, box1303) := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := RootGood.of_split cut1304 good1288 good1303

noncomputable def box1305 : Box := ⟨7869126,7869526,13112006,13112807,18432,19456⟩
noncomputable def cert1305 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1305 : PieceCert.flat 12 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨7869526,7869927,13112006,13112406,18432,19456⟩
noncomputable def cert1306 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok1306 : PieceCert.flat 12 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7869526,7869927,13112406,13112807,18432,19456⟩
noncomputable def cert1307 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1307 : PieceCert.flat 12 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨7869526,7869927,13112006,13112807,18432,19456⟩
theorem cut1308 : split 'Y' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨7869126,7869927,13112006,13112807,18432,19456⟩
theorem cut1309 : split 'X' box1309 = some (box1305, box1308) := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := RootGood.of_split cut1309 good1305 good1308

noncomputable def box1310 : Box := ⟨7869126,7869526,13112006,13112406,19456,20480⟩
noncomputable def cert1310 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTLLLXYLLYTLLTLL"⟩
theorem ok1310 : PieceCert.flat 12 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨7869126,7869526,13112406,13112807,19456,20480⟩
noncomputable def cert1311 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLLXLLYXLLXLL"⟩
theorem ok1311 : PieceCert.flat 12 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨7869126,7869526,13112006,13112807,19456,20480⟩
theorem cut1312 : split 'Y' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨7869526,7869927,13112006,13112807,19456,20480⟩
noncomputable def cert1313 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYTLLTLLTLL"⟩
theorem ok1313 : PieceCert.flat 12 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨7869126,7869927,13112006,13112807,19456,20480⟩
theorem cut1314 : split 'X' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨7869126,7869927,13112006,13112807,18432,20480⟩
theorem cut1315 : split 'T' box1315 = some (box1309, box1314) := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := RootGood.of_split cut1315 good1309 good1314

noncomputable def box1316 : Box := ⟨7869126,7869526,13112807,13113608,18432,19456⟩
noncomputable def cert1316 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1316 : PieceCert.flat 12 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨7869526,7869927,13112807,13113207,18432,19456⟩
noncomputable def cert1317 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok1317 : PieceCert.flat 12 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨7869526,7869927,13113207,13113608,18432,19456⟩
noncomputable def cert1318 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1318 : PieceCert.flat 12 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨7869526,7869927,13112807,13113608,18432,19456⟩
theorem cut1319 : split 'Y' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨7869126,7869927,13112807,13113608,18432,19456⟩
theorem cut1320 : split 'X' box1320 = some (box1316, box1319) := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := RootGood.of_split cut1320 good1316 good1319

noncomputable def box1321 : Box := ⟨7869126,7869927,13112807,13113608,19456,20480⟩
noncomputable def cert1321 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLYTLLTLL"⟩
theorem ok1321 : PieceCert.flat 12 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨7869126,7869927,13112807,13113608,18432,20480⟩
theorem cut1322 : split 'T' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨7869126,7869927,13112006,13113608,18432,20480⟩
theorem cut1323 : split 'Y' box1323 = some (box1315, box1322) := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := RootGood.of_split cut1323 good1315 good1322

noncomputable def box1324 : Box := ⟨7869927,7870327,13112006,13112406,18432,18944⟩
noncomputable def cert1324 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1324 : PieceCert.flat 12 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨7869927,7870327,13112006,13112406,18944,19456⟩
noncomputable def cert1325 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYLLTXLLL"⟩
theorem ok1325 : PieceCert.flat 12 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨7869927,7870327,13112006,13112406,18432,19456⟩
theorem cut1326 : split 'T' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨7869927,7870327,13112406,13112807,18432,18944⟩
noncomputable def cert1327 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTLL"⟩
theorem ok1327 : PieceCert.flat 12 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨7869927,7870327,13112406,13112807,18944,19456⟩
noncomputable def cert1328 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 5, 4, 2, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 2, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTXLLLXTLLTYXLLLL"⟩
theorem ok1328 : PieceCert.flat 12 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨7869927,7870327,13112406,13112807,18432,19456⟩
theorem cut1329 : split 'T' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨7869927,7870327,13112006,13112807,18432,19456⟩
theorem cut1330 : split 'Y' box1330 = some (box1326, box1329) := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := RootGood.of_split cut1330 good1326 good1329

noncomputable def box1331 : Box := ⟨7870327,7870728,13112006,13112807,18432,19456⟩
noncomputable def cert1331 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1331 : PieceCert.flat 12 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨7869927,7870728,13112006,13112807,18432,19456⟩
theorem cut1332 : split 'X' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨7869927,7870327,13112006,13112406,19456,19968⟩
noncomputable def cert1333 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok1333 : PieceCert.flat 12 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨7869927,7870327,13112006,13112406,19968,20480⟩
noncomputable def cert1334 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1334 : PieceCert.flat 12 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨7869927,7870327,13112006,13112406,19456,20480⟩
theorem cut1335 : split 'T' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨7869927,7870327,13112406,13112807,19456,20480⟩
noncomputable def cert1336 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXLTLLXLTLL"⟩
theorem ok1336 : PieceCert.flat 12 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨7869927,7870327,13112006,13112807,19456,20480⟩
theorem cut1337 : split 'Y' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨7870327,7870728,13112006,13112406,19456,19968⟩
noncomputable def cert1338 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLYTLLTLLTXLLLYTLLL"⟩
theorem ok1338 : PieceCert.flat 12 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨7870327,7870527,13112006,13112406,19968,20480⟩
noncomputable def cert1339 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok1339 : PieceCert.flat 12 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨7870527,7870728,13112006,13112406,19968,20480⟩
noncomputable def cert1340 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXYLLYLL"⟩
theorem ok1340 : PieceCert.flat 12 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨7870327,7870728,13112006,13112406,19968,20480⟩
theorem cut1341 : split 'X' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨7870327,7870728,13112006,13112406,19456,20480⟩
theorem cut1342 : split 'T' box1342 = some (box1338, box1341) := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := RootGood.of_split cut1342 good1338 good1341

noncomputable def box1343 : Box := ⟨7870327,7870728,13112406,13112807,19456,19968⟩
noncomputable def cert1343 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok1343 : PieceCert.flat 12 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨7870327,7870728,13112406,13112807,19968,20480⟩
noncomputable def cert1344 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok1344 : PieceCert.flat 12 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨7870327,7870728,13112406,13112807,19456,20480⟩
theorem cut1345 : split 'T' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨7870327,7870728,13112006,13112807,19456,20480⟩
theorem cut1346 : split 'Y' box1346 = some (box1342, box1345) := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := RootGood.of_split cut1346 good1342 good1345

noncomputable def box1347 : Box := ⟨7869927,7870728,13112006,13112807,19456,20480⟩
theorem cut1347 : split 'X' box1347 = some (box1337, box1346) := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := RootGood.of_split cut1347 good1337 good1346

noncomputable def box1348 : Box := ⟨7869927,7870728,13112006,13112807,18432,20480⟩
theorem cut1348 : split 'T' box1348 = some (box1332, box1347) := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := RootGood.of_split cut1348 good1332 good1347

noncomputable def box1349 : Box := ⟨7869927,7870327,13112807,13113207,18432,19456⟩
noncomputable def cert1349 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok1349 : PieceCert.flat 12 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨7869927,7870327,13113207,13113608,18432,19456⟩
noncomputable def cert1350 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXTLLTLLXTLLTLL"⟩
theorem ok1350 : PieceCert.flat 12 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨7869927,7870327,13112807,13113608,18432,19456⟩
theorem cut1351 : split 'Y' box1351 = some (box1349, box1350) := by decide +kernel
theorem good1351 : RootGood Board12Data.table 12 box1351 := RootGood.of_split cut1351 good1349 good1350

noncomputable def box1352 : Box := ⟨7870327,7870728,13112807,13113608,18432,19456⟩
noncomputable def cert1352 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 5, 0, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1352 : PieceCert.flat 12 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board12Data.table 12 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨7869927,7870728,13112807,13113608,18432,19456⟩
theorem cut1353 : split 'X' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood Board12Data.table 12 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨7869927,7870327,13112807,13113207,19456,20480⟩
noncomputable def cert1354 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1354 : PieceCert.flat 12 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board12Data.table 12 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨7869927,7870327,13113207,13113608,19456,20480⟩
noncomputable def cert1355 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXLTLLYXLTLLXLTLL"⟩
theorem ok1355 : PieceCert.flat 12 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨7869927,7870327,13112807,13113608,19456,20480⟩
theorem cut1356 : split 'Y' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨7870327,7870728,13112807,13113207,19456,20480⟩
noncomputable def cert1357 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok1357 : PieceCert.flat 12 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨7870327,7870728,13113207,13113608,19456,19968⟩
noncomputable def cert1358 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 5, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok1358 : PieceCert.flat 12 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨7870327,7870728,13113207,13113608,19968,20480⟩
noncomputable def cert1359 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 6, 0, 5, 4, 2, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 3, 0, 4, 2, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1359 : PieceCert.flat 12 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨7870327,7870728,13113207,13113608,19456,20480⟩
theorem cut1360 : split 'T' box1360 = some (box1358, box1359) := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := RootGood.of_split cut1360 good1358 good1359

noncomputable def box1361 : Box := ⟨7870327,7870728,13112807,13113608,19456,20480⟩
theorem cut1361 : split 'Y' box1361 = some (box1357, box1360) := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := RootGood.of_split cut1361 good1357 good1360

noncomputable def box1362 : Box := ⟨7869927,7870728,13112807,13113608,19456,20480⟩
theorem cut1362 : split 'X' box1362 = some (box1356, box1361) := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := RootGood.of_split cut1362 good1356 good1361

noncomputable def box1363 : Box := ⟨7869927,7870728,13112807,13113608,18432,20480⟩
theorem cut1363 : split 'T' box1363 = some (box1353, box1362) := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := RootGood.of_split cut1363 good1353 good1362

noncomputable def box1364 : Box := ⟨7869927,7870728,13112006,13113608,18432,20480⟩
theorem cut1364 : split 'Y' box1364 = some (box1348, box1363) := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := RootGood.of_split cut1364 good1348 good1363

noncomputable def box1365 : Box := ⟨7869126,7870728,13112006,13113608,18432,20480⟩
theorem cut1365 : split 'X' box1365 = some (box1323, box1364) := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := RootGood.of_split cut1365 good1323 good1364

noncomputable def box1366 : Box := ⟨7869126,7870728,13112006,13113608,16384,20480⟩
theorem cut1366 : split 'T' box1366 = some (box1304, box1365) := by decide +kernel
theorem good1366 : RootGood Board12Data.table 12 box1366 := RootGood.of_split cut1366 good1304 good1365

noncomputable def box1367 : Box := ⟨7869126,7870728,13110404,13113608,16384,20480⟩
theorem cut1367 : split 'Y' box1367 = some (box1251, box1366) := by decide +kernel
theorem good1367 : RootGood Board12Data.table 12 box1367 := RootGood.of_split cut1367 good1251 good1366

noncomputable def box1368 : Box := ⟨7867524,7870728,13110404,13113608,16384,20480⟩
theorem cut1368 : split 'X' box1368 = some (box1016, box1367) := by decide +kernel
theorem good1368 : RootGood Board12Data.table 12 box1368 := RootGood.of_split cut1368 good1016 good1367

noncomputable def box1369 : Box := ⟨7867524,7870728,13107200,13113608,16384,20480⟩
theorem cut1369 : split 'Y' box1369 = some (box937, box1368) := by decide +kernel
theorem good1369 : RootGood Board12Data.table 12 box1369 := RootGood.of_split cut1369 good937 good1368

noncomputable def box1370 : Box := ⟨7864320,7870728,13107200,13113608,16384,20480⟩
theorem cut1370 : split 'X' box1370 = some (box726, box1369) := by decide +kernel
theorem good1370 : RootGood Board12Data.table 12 box1370 := RootGood.of_split cut1370 good726 good1369

theorem good : RootGood Board12Data.table 12 ⟨7864320,7870728,13107200,13113608,16384,20480⟩ := good1370
#print axioms good
end SqPack.T2.Residual12.P00004
namespace SqPack.T2.Residual12.Batch003
def boxes : List Box := [⟨7864320,7870728,13107200,13113608,16384,20480⟩]
theorem paid : Paid boxes := consPaid P00004.good (nilPaid)
end SqPack.T2.Residual12.Batch003
