import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_38_15_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 10, 0, 0, 0, 0, 0, 0, 7, 0, 3, 4, 1, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2]
noncomputable def vGaps : List ℕ := [6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0]
noncomputable def hs : Lines := [(4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5767168, [(17825792, 18350080, 14091530)]), (5767168, [(18350080, 18874368, 8845830)]), (5767168, [(20447232, 20971520, 48370)]), (5767168, [(23068672, 23592960, 3910200)]), (6291456, [(17301504, 17825792, 10002500)]), (6291456, [(18874368, 19398656, 50)]), (6291456, [(19398656, 19922944, 160)]), (6291456, [(19922944, 20447232, 60)]), (6291456, [(20447232, 20971520, 7837790)]), (6291456, [(22020096, 22544384, 1210)]), (6291456, [(22544384, 23068672, 2614410)]), (6815744, [(18350080, 18874368, 50)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (6815744, [(20971520, 21495808, 50)]), (6815744, [(22020096, 22544384, 40)]), (7340032, [(17301504, 17825792, 80)]), (7340032, [(17825792, 18350080, 500)]), (7340032, [(18350080, 18874368, 620)]), (7340032, [(18874368, 19398656, 150)]), (7340032, [(19398656, 19922944, 130)]), (7340032, [(19922944, 20447232, 180)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(21495808, 22020096, 50)]), (7340032, [(22020096, 22544384, 140)]), (7340032, [(22544384, 23068672, 180)]), (7340032, [(23068672, 23592960, 2304090)]), (7864320, [(17301504, 17825792, 480)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(18874368, 19398656, 160)]), (7864320, [(19398656, 19922944, 1030)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(20447232, 20971520, 1850)]), (7864320, [(20971520, 21495808, 190)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(22544384, 23068672, 473930)]), (7864320, [(23068672, 23592960, 129978280)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18350080, 18874368, 290)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(19922944, 20447232, 100)]), (8388608, [(20447232, 20971520, 70)]), (8388608, [(20971520, 21495808, 50)]), (8388608, [(21495808, 22020096, 130)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18350080, 18874368, 770)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(19398656, 19922944, 140)]), (8912896, [(19922944, 20447232, 80)]), (8912896, [(20447232, 20971520, 100)]), (8912896, [(20971520, 21495808, 50)]), (8912896, [(21495808, 22020096, 220)]), (8912896, [(22020096, 22544384, 210)]), (8912896, [(22544384, 23068672, 121125110)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(18874368, 19398656, 8330)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(20447232, 20971520, 450)]), (9437184, [(20971520, 21495808, 1010)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(18874368, 19398656, 150)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)])]
noncomputable def vs : Lines := [(17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (17825792, [(5767168, 6291456, 130)]), (17825792, [(6291456, 6815744, 40)]), (17825792, [(6815744, 7340032, 70)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(7864320, 8388608, 15950)]), (17825792, [(8388608, 8912896, 2760)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(9961472, 10485760, 995080)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18350080, [(5767168, 6291456, 40)]), (18350080, [(6815744, 7340032, 180)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(7864320, 8388608, 230890)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(8912896, 9437184, 250)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(4718592, 5242880, 155134010)]), (18874368, [(5242880, 5767168, 100)]), (18874368, [(6291456, 6815744, 40)]), (18874368, [(6815744, 7340032, 120)]), (18874368, [(7340032, 7864320, 220)]), (18874368, [(7864320, 8388608, 1310)]), (18874368, [(8388608, 8912896, 370)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(9961472, 10485760, 220)]), (18874368, [(10485760, 11010048, 51850740)]), (19398656, [(4718592, 5242880, 248838030)]), (19398656, [(5242880, 5767168, 40)]), (19398656, [(5767168, 6291456, 4713320)]), (19398656, [(6291456, 6815744, 120)]), (19398656, [(6815744, 7340032, 360)]), (19398656, [(7340032, 7864320, 360)]), (19398656, [(7864320, 8388608, 140)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19922944, [(4718592, 5242880, 70534930)]), (19922944, [(5242880, 5767168, 50)]), (19922944, [(5767168, 6291456, 40)]), (19922944, [(6291456, 6815744, 160)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7340032, 7864320, 250)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8388608, 8912896, 80)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(10485760, 11010048, 200)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20447232, [(8388608, 8912896, 100)]), (20447232, [(8912896, 9437184, 410)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (21495808, [(6815744, 7340032, 70)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(7864320, 8388608, 120)]), (21495808, [(8388608, 8912896, 100)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(5242880, 5767168, 579320)]), (22020096, [(5767168, 6291456, 50)]), (22020096, [(6815744, 7340032, 120)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8388608, 8912896, 80)]), (22020096, [(8912896, 9437184, 601690)]), (22020096, [(9437184, 9961472, 970)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(6291456, 6815744, 80)]), (22544384, [(6815744, 7340032, 60)]), (22544384, [(7340032, 7864320, 170)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(5242880, 5767168, 6692000)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 13 32 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 33 12 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19922944,19988480,7864320,7929856,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 9, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19922944,19955712,7929856,7995392,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3],
  "YTLXYLLYLLTXLYTLLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19955712,19988480,7929856,7995392,524288,622592⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0],
  "YTLXYLLYLLTXYTLLLYLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨19922944,19988480,7929856,7995392,524288,622592⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨19922944,19988480,7929856,7995392,622592,720896⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0],
  "XYTLXLYLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨19922944,19988480,7929856,7995392,524288,720896⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨19922944,19988480,7864320,7995392,524288,720896⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨19988480,20054016,7864320,7929856,524288,720896⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYLTXLYLLLXYLTLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨19988480,20021248,7929856,7995392,524288,622592⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 7, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  "YTXLYLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨20021248,20054016,7929856,7995392,524288,622592⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 6, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨19988480,20054016,7929856,7995392,524288,622592⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨19988480,20054016,7929856,7995392,622592,720896⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨19988480,20054016,7929856,7995392,524288,720896⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨19988480,20054016,7864320,7995392,524288,720896⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨19922944,20054016,7864320,7995392,524288,720896⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨19922944,19988480,7864320,7995392,720896,917504⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 2, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 6, 0, 1, 0, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3],
  "YTXYLLYLLXYLLLTXYLLYLLXYLTLLYLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨19988480,20054016,7864320,7995392,720896,917504⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0],
  "YTXYLLYLTLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨19922944,20054016,7864320,7995392,720896,917504⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨19922944,20054016,7864320,7995392,524288,917504⟩
theorem cut18 : split 'T' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨19922944,19955712,7995392,8060928,524288,622592⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3],
  "YTXLYTLLLXYLLYLLTLXYTLLLYTLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨19955712,19988480,7995392,8060928,524288,622592⟩
noncomputable def cert20 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨19922944,19988480,7995392,8060928,524288,622592⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨19922944,19988480,7995392,8060928,622592,720896⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨19922944,19988480,7995392,8060928,524288,720896⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨19922944,19988480,8060928,8126464,524288,720896⟩
noncomputable def cert24 : PieceCert := ⟨[9, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3],
  "L"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨19922944,19988480,7995392,8126464,524288,720896⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨19988480,20021248,7995392,8060928,524288,622592⟩
noncomputable def cert26 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨20021248,20054016,7995392,8060928,524288,622592⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨19988480,20054016,7995392,8060928,524288,622592⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨19988480,20021248,7995392,8060928,622592,720896⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨20021248,20054016,7995392,8060928,622592,720896⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 3, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXLYLLTXLYLLXYLLYLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨19988480,20054016,7995392,8060928,622592,720896⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨19988480,20054016,7995392,8060928,524288,720896⟩
theorem cut32 : split 'T' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨19988480,20054016,8060928,8126464,524288,720896⟩
noncomputable def cert33 : PieceCert := ⟨[9, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "TLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨19988480,20054016,7995392,8126464,524288,720896⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨19922944,20054016,7995392,8126464,524288,720896⟩
theorem cut35 : split 'X' box35 = some (box25, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good25 good34

noncomputable def box36 : Box := ⟨19922944,19955712,7995392,8060928,720896,819200⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨19955712,19988480,7995392,8060928,720896,819200⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨19922944,19988480,7995392,8060928,720896,819200⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨19922944,19988480,7995392,8060928,819200,917504⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0],
  "XYLLYLTLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨19922944,19988480,7995392,8060928,720896,917504⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨19922944,19988480,8060928,8126464,720896,819200⟩
noncomputable def cert41 : PieceCert := ⟨[2, 6, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0],
  "XYTLLTLXYLLLYTLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨19922944,19988480,8060928,8126464,819200,917504⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0],
  "XYTXYLLLLTXYLLYLLLYTLLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨19922944,19988480,8060928,8126464,720896,917504⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨19922944,19988480,7995392,8126464,720896,917504⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨19988480,20054016,7995392,8060928,720896,917504⟩
noncomputable def cert45 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0],
  "TXYTLXLLLYTLLLXYLTLLYLTLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨19988480,20054016,8060928,8126464,720896,819200⟩
noncomputable def cert46 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨19988480,20054016,8060928,8126464,819200,917504⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨19988480,20054016,8060928,8126464,720896,917504⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨19988480,20054016,7995392,8126464,720896,917504⟩
theorem cut49 : split 'Y' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨19922944,20054016,7995392,8126464,720896,917504⟩
theorem cut50 : split 'X' box50 = some (box44, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good44 good49

noncomputable def box51 : Box := ⟨19922944,20054016,7995392,8126464,524288,917504⟩
theorem cut51 : split 'T' box51 = some (box35, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good35 good50

noncomputable def box52 : Box := ⟨19922944,20054016,7864320,8126464,524288,917504⟩
theorem cut52 : split 'Y' box52 = some (box18, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good18 good51

noncomputable def box53 : Box := ⟨20054016,20119552,7864320,7929856,524288,622592⟩
noncomputable def cert53 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYLTXYLLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨20054016,20119552,7864320,7929856,622592,720896⟩
noncomputable def cert54 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "XYLTLLYLTLXLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨20054016,20119552,7864320,7929856,524288,720896⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨20054016,20086784,7929856,7962624,524288,622592⟩
noncomputable def cert56 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨20054016,20086784,7962624,7995392,524288,622592⟩
noncomputable def cert57 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨20054016,20086784,7929856,7995392,524288,622592⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨20086784,20119552,7929856,7962624,524288,622592⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨20086784,20119552,7962624,7995392,524288,622592⟩
noncomputable def cert60 : PieceCert := ⟨[2, 0, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 7, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 3, 2, 5, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨20086784,20119552,7929856,7995392,524288,622592⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨20054016,20119552,7929856,7995392,524288,622592⟩
theorem cut62 : split 'X' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨20054016,20119552,7929856,7995392,622592,720896⟩
noncomputable def cert63 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨20054016,20119552,7929856,7995392,524288,720896⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨20054016,20119552,7864320,7995392,524288,720896⟩
theorem cut65 : split 'Y' box65 = some (box55, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good55 good64

noncomputable def box66 : Box := ⟨20119552,20185088,7864320,7929856,524288,720896⟩
noncomputable def cert66 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYLTXYLLLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨20119552,20152320,7929856,7995392,524288,622592⟩
noncomputable def cert67 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨20152320,20185088,7929856,7995392,524288,622592⟩
noncomputable def cert68 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLTLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨20119552,20185088,7929856,7995392,524288,622592⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨20119552,20185088,7929856,7995392,622592,720896⟩
noncomputable def cert70 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨20119552,20185088,7929856,7995392,524288,720896⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨20119552,20185088,7864320,7995392,524288,720896⟩
theorem cut72 : split 'Y' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨20054016,20185088,7864320,7995392,524288,720896⟩
theorem cut73 : split 'X' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨20054016,20119552,7864320,7929856,720896,917504⟩
noncomputable def cert74 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨20054016,20119552,7929856,7995392,720896,917504⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLLLXYLTLLYLTLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨20054016,20119552,7864320,7995392,720896,917504⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨20119552,20185088,7864320,7929856,720896,917504⟩
noncomputable def cert77 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨20119552,20185088,7929856,7995392,720896,917504⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨20119552,20185088,7864320,7995392,720896,917504⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨20054016,20185088,7864320,7995392,720896,917504⟩
theorem cut80 : split 'X' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨20054016,20185088,7864320,7995392,524288,917504⟩
theorem cut81 : split 'T' box81 = some (box73, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good73 good80

noncomputable def box82 : Box := ⟨20054016,20086784,7995392,8060928,524288,622592⟩
noncomputable def cert82 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLXYTLLLYTLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨20086784,20119552,7995392,8060928,524288,622592⟩
noncomputable def cert83 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLXLLTLXYTLLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨20054016,20119552,7995392,8060928,524288,622592⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨20054016,20086784,7995392,8060928,622592,720896⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYTLLLXYLLYLTLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨20086784,20119552,7995392,8060928,622592,720896⟩
noncomputable def cert86 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨20054016,20119552,7995392,8060928,622592,720896⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨20054016,20119552,7995392,8060928,524288,720896⟩
theorem cut88 : split 'T' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨20054016,20119552,8060928,8126464,524288,720896⟩
noncomputable def cert89 : PieceCert := ⟨[9, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨20054016,20119552,7995392,8126464,524288,720896⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨20119552,20152320,7995392,8060928,524288,622592⟩
noncomputable def cert91 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLLTLXLYTLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨20152320,20185088,7995392,8060928,524288,622592⟩
noncomputable def cert92 : PieceCert := ⟨[2, 0, 5, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨20119552,20185088,7995392,8060928,524288,622592⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨20119552,20152320,7995392,8060928,622592,720896⟩
noncomputable def cert94 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYLLXYLTLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨20152320,20185088,7995392,8060928,622592,720896⟩
noncomputable def cert95 : PieceCert := ⟨[2, 0, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨20119552,20185088,7995392,8060928,622592,720896⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨20119552,20185088,7995392,8060928,524288,720896⟩
theorem cut97 : split 'T' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨20119552,20185088,8060928,8126464,524288,720896⟩
noncomputable def cert98 : PieceCert := ⟨[9, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨20119552,20185088,7995392,8126464,524288,720896⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨20054016,20185088,7995392,8126464,524288,720896⟩
theorem cut100 : split 'X' box100 = some (box90, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good90 good99

noncomputable def box101 : Box := ⟨20054016,20119552,7995392,8060928,720896,819200⟩
noncomputable def cert101 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨20054016,20119552,7995392,8060928,819200,917504⟩
noncomputable def cert102 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨20054016,20119552,7995392,8060928,720896,917504⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨20054016,20086784,8060928,8126464,720896,819200⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 5, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨20086784,20119552,8060928,8126464,720896,819200⟩
noncomputable def cert105 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨20054016,20119552,8060928,8126464,720896,819200⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨20054016,20119552,8060928,8126464,819200,917504⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTXLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨20054016,20119552,8060928,8126464,720896,917504⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨20054016,20119552,7995392,8126464,720896,917504⟩
theorem cut109 : split 'Y' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨20119552,20185088,7995392,8060928,720896,819200⟩
noncomputable def cert110 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "XYTXLLLTLLYLTLXYLLYLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨20119552,20185088,7995392,8060928,819200,917504⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨20119552,20185088,7995392,8060928,720896,917504⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨20119552,20185088,8060928,8126464,720896,819200⟩
noncomputable def cert113 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTXYLLYLLXYLLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨20119552,20185088,8060928,8126464,819200,917504⟩
noncomputable def cert114 : PieceCert := ⟨[3, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨20119552,20185088,8060928,8126464,720896,917504⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨20119552,20185088,7995392,8126464,720896,917504⟩
theorem cut116 : split 'Y' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨20054016,20185088,7995392,8126464,720896,917504⟩
theorem cut117 : split 'X' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨20054016,20185088,7995392,8126464,524288,917504⟩
theorem cut118 : split 'T' box118 = some (box100, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good100 good117

noncomputable def box119 : Box := ⟨20054016,20185088,7864320,8126464,524288,917504⟩
theorem cut119 : split 'Y' box119 = some (box81, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good81 good118

noncomputable def box120 : Box := ⟨19922944,20185088,7864320,8126464,524288,917504⟩
theorem cut120 : split 'X' box120 = some (box52, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good52 good119

noncomputable def box121 : Box := ⟨19922944,20054016,7864320,7995392,917504,1114112⟩
noncomputable def cert121 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 1],
  "XYTLLTXYLLYLLLYLTXLLXYLLYLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨19922944,20054016,7864320,7995392,1114112,1310720⟩
noncomputable def cert122 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3],
  "XYLTXYLLYLLXYLLLYTLLTXYLLYLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨19922944,20054016,7864320,7995392,917504,1310720⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨19922944,19988480,7995392,8060928,917504,1114112⟩
noncomputable def cert124 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨19922944,19988480,8060928,8126464,917504,1015808⟩
noncomputable def cert125 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨19922944,19988480,8060928,8126464,1015808,1114112⟩
noncomputable def cert126 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3],
  "XYTLLLYTLLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨19922944,19988480,8060928,8126464,917504,1114112⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨19922944,19988480,7995392,8126464,917504,1114112⟩
theorem cut128 : split 'Y' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨19988480,20054016,7995392,8060928,917504,1114112⟩
noncomputable def cert129 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 4, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨19988480,20054016,8060928,8126464,917504,1114112⟩
noncomputable def cert130 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨19988480,20054016,7995392,8126464,917504,1114112⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨19922944,20054016,7995392,8126464,917504,1114112⟩
theorem cut132 : split 'X' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨19922944,19988480,7995392,8126464,1114112,1310720⟩
noncomputable def cert133 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3],
  "YTXYLLYLLLTXYLLYLTLLXLYLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨19988480,20054016,7995392,8060928,1114112,1310720⟩
noncomputable def cert134 : PieceCert := ⟨[3, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨19988480,20054016,8060928,8126464,1114112,1310720⟩
noncomputable def cert135 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨19988480,20054016,7995392,8126464,1114112,1310720⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨19922944,20054016,7995392,8126464,1114112,1310720⟩
theorem cut137 : split 'X' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨19922944,20054016,7995392,8126464,917504,1310720⟩
theorem cut138 : split 'T' box138 = some (box132, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good132 good137

noncomputable def box139 : Box := ⟨19922944,20054016,7864320,8126464,917504,1310720⟩
theorem cut139 : split 'Y' box139 = some (box123, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good123 good138

noncomputable def box140 : Box := ⟨20054016,20119552,7864320,7995392,917504,1114112⟩
noncomputable def cert140 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨20119552,20185088,7864320,7995392,917504,1114112⟩
noncomputable def cert141 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYLLXYLLYTLLTLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨20054016,20185088,7864320,7995392,917504,1114112⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨20054016,20185088,7864320,7995392,1114112,1310720⟩
noncomputable def cert143 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0],
  "XYTXLLLTXYLLLLYTLLTXLYTLLLXLYLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨20054016,20185088,7864320,7995392,917504,1310720⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨20054016,20119552,7995392,8060928,917504,1114112⟩
noncomputable def cert145 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 6, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨20054016,20119552,8060928,8126464,917504,1114112⟩
noncomputable def cert146 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨20054016,20119552,7995392,8126464,917504,1114112⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨20119552,20185088,7995392,8060928,917504,1114112⟩
noncomputable def cert148 : PieceCert := ⟨[3, 0, 0, 3, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨20119552,20185088,8060928,8126464,917504,1114112⟩
noncomputable def cert149 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨20119552,20185088,7995392,8126464,917504,1114112⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨20054016,20185088,7995392,8126464,917504,1114112⟩
theorem cut151 : split 'X' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨20054016,20119552,7995392,8126464,1114112,1310720⟩
noncomputable def cert152 : PieceCert := ⟨[3, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 6, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTXLYLLXYLLYLLTXYLTLLYLLXYLLYLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨20119552,20185088,7995392,8060928,1114112,1310720⟩
noncomputable def cert153 : PieceCert := ⟨[3, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨20119552,20185088,8060928,8126464,1114112,1310720⟩
noncomputable def cert154 : PieceCert := ⟨[3, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 5, 2, 0, 0, 0, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLLYTLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨20119552,20185088,7995392,8126464,1114112,1310720⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨20054016,20185088,7995392,8126464,1114112,1310720⟩
theorem cut156 : split 'X' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨20054016,20185088,7995392,8126464,917504,1310720⟩
theorem cut157 : split 'T' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨20054016,20185088,7864320,8126464,917504,1310720⟩
theorem cut158 : split 'Y' box158 = some (box144, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good144 good157

noncomputable def box159 : Box := ⟨19922944,20185088,7864320,8126464,917504,1310720⟩
theorem cut159 : split 'X' box159 = some (box139, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good139 good158

noncomputable def box160 : Box := ⟨19922944,20185088,7864320,8126464,524288,1310720⟩
theorem cut160 : split 'T' box160 = some (box120, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good120 good159

noncomputable def box161 : Box := ⟨19922944,20185088,8126464,8388608,524288,917504⟩
noncomputable def cert161 : PieceCert := ⟨[9, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "XYTLLLYTXLLXYTLLLYTLLLTLXLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨19922944,19988480,8126464,8192000,917504,1015808⟩
noncomputable def cert162 : PieceCert := ⟨[2, 6, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 3, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3],
  "XYTLLLYTLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨19922944,19988480,8126464,8192000,1015808,1114112⟩
noncomputable def cert163 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0],
  "XYTLLTLXYLLYLLYTXYLLYLLLTLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨19922944,19988480,8126464,8192000,917504,1114112⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨19922944,19988480,8192000,8257536,917504,1114112⟩
noncomputable def cert165 : PieceCert := ⟨[9, 0, 10, 0, 0, 0, 8, 0, 5, 0, 2, 2, 3, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 3, 2],
  "L"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨19922944,19988480,8126464,8257536,917504,1114112⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨19988480,20054016,8126464,8192000,917504,1015808⟩
noncomputable def cert167 : PieceCert := ⟨[2, 6, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0],
  "XYTLXLYLLLYTLLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨19988480,20054016,8126464,8192000,1015808,1114112⟩
noncomputable def cert168 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0],
  "XYTXYLLLLTLLYTLLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨19988480,20054016,8126464,8192000,917504,1114112⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨19988480,20054016,8192000,8257536,917504,1114112⟩
noncomputable def cert170 : PieceCert := ⟨[9, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 3, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 3, 2, 5],
  "L"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨19988480,20054016,8126464,8257536,917504,1114112⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨19922944,20054016,8126464,8257536,917504,1114112⟩
theorem cut172 : split 'X' box172 = some (box166, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good166 good171

noncomputable def box173 : Box := ⟨19922944,19988480,8126464,8192000,1114112,1310720⟩
noncomputable def cert173 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨19922944,19988480,8192000,8257536,1114112,1310720⟩
noncomputable def cert174 : PieceCert := ⟨[2, 0, 5, 0, 0, 1, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0],
  "TXYLLLXYTLXYLLLLYTXYLLYLLLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨19922944,19988480,8126464,8257536,1114112,1310720⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨19988480,20054016,8126464,8192000,1114112,1310720⟩
noncomputable def cert176 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0],
  "TXYLTXYLLYLLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨19988480,20054016,8192000,8257536,1114112,1310720⟩
noncomputable def cert177 : PieceCert := ⟨[3, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0],
  "TLXYTLLLYLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨19988480,20054016,8126464,8257536,1114112,1310720⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨19922944,20054016,8126464,8257536,1114112,1310720⟩
theorem cut179 : split 'X' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨19922944,20054016,8126464,8257536,917504,1310720⟩
theorem cut180 : split 'T' box180 = some (box172, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good172 good179

noncomputable def box181 : Box := ⟨19922944,20054016,8257536,8388608,917504,1310720⟩
noncomputable def cert181 : PieceCert := ⟨[9, 0, 10, 0, 0, 0, 8, 0, 5, 0, 2, 2, 3, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 3],
  "L"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨19922944,20054016,8126464,8388608,917504,1310720⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨20054016,20119552,8126464,8257536,917504,1114112⟩
noncomputable def cert183 : PieceCert := ⟨[3, 5, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨20119552,20185088,8126464,8257536,917504,1114112⟩
noncomputable def cert184 : PieceCert := ⟨[3, 5, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨20054016,20185088,8126464,8257536,917504,1114112⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨20054016,20119552,8126464,8257536,1114112,1310720⟩
noncomputable def cert186 : PieceCert := ⟨[3, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨20119552,20185088,8126464,8192000,1114112,1310720⟩
noncomputable def cert187 : PieceCert := ⟨[3, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLLXYTLLLYTLLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨20119552,20185088,8192000,8257536,1114112,1310720⟩
noncomputable def cert188 : PieceCert := ⟨[3, 5, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 5, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0],
  "TXLLXYLLYTLLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨20119552,20185088,8126464,8257536,1114112,1310720⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨20054016,20185088,8126464,8257536,1114112,1310720⟩
theorem cut190 : split 'X' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨20054016,20185088,8126464,8257536,917504,1310720⟩
theorem cut191 : split 'T' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨20054016,20185088,8257536,8388608,917504,1310720⟩
noncomputable def cert192 : PieceCert := ⟨[9, 0, 10, 0, 0, 0, 8, 0, 5, 0, 2, 2, 3, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 8, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4, 3, 8, 0],
  "TLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨20054016,20185088,8126464,8388608,917504,1310720⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨19922944,20185088,8126464,8388608,917504,1310720⟩
theorem cut194 : split 'X' box194 = some (box182, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good182 good193

noncomputable def box195 : Box := ⟨19922944,20185088,8126464,8388608,524288,1310720⟩
theorem cut195 : split 'T' box195 = some (box161, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good161 good194

noncomputable def box196 : Box := ⟨19922944,20185088,7864320,8388608,524288,1310720⟩
theorem cut196 : split 'Y' box196 = some (box160, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good160 good195

noncomputable def box197 : Box := ⟨20185088,20250624,7864320,7929856,524288,622592⟩
noncomputable def cert197 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTXYLLYLLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨20185088,20250624,7864320,7929856,622592,720896⟩
noncomputable def cert198 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨20185088,20250624,7864320,7929856,524288,720896⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨20185088,20217856,7929856,7995392,524288,622592⟩
noncomputable def cert200 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨20217856,20250624,7929856,7995392,524288,622592⟩
noncomputable def cert201 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 9, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXYLTLLYLLLTXYLTLLYLTLLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨20185088,20250624,7929856,7995392,524288,622592⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨20185088,20250624,7929856,7995392,622592,720896⟩
noncomputable def cert203 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨20185088,20250624,7929856,7995392,524288,720896⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨20185088,20250624,7864320,7995392,524288,720896⟩
theorem cut205 : split 'Y' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨20250624,20316160,7864320,7929856,524288,622592⟩
noncomputable def cert206 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨20250624,20316160,7864320,7929856,622592,720896⟩
noncomputable def cert207 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 3, 2, 5, 0, 0],
  "XYLLYLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨20250624,20316160,7864320,7929856,524288,720896⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨20250624,20283392,7929856,7995392,524288,622592⟩
noncomputable def cert209 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨20283392,20316160,7929856,7995392,524288,622592⟩
noncomputable def cert210 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLTLLYLTLLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨20250624,20316160,7929856,7995392,524288,622592⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨20250624,20283392,7929856,7995392,622592,720896⟩
noncomputable def cert212 : PieceCert := ⟨[3, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨20283392,20316160,7929856,7995392,622592,720896⟩
noncomputable def cert213 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨20250624,20316160,7929856,7995392,622592,720896⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨20250624,20316160,7929856,7995392,524288,720896⟩
theorem cut215 : split 'T' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨20250624,20316160,7864320,7995392,524288,720896⟩
theorem cut216 : split 'Y' box216 = some (box208, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good208 good215

noncomputable def box217 : Box := ⟨20185088,20316160,7864320,7995392,524288,720896⟩
theorem cut217 : split 'X' box217 = some (box205, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good205 good216

noncomputable def box218 : Box := ⟨20185088,20250624,7864320,7929856,720896,917504⟩
noncomputable def cert218 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨20185088,20250624,7929856,7995392,720896,917504⟩
noncomputable def cert219 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXYLLYLLLXYLLYLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨20185088,20250624,7864320,7995392,720896,917504⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨20250624,20316160,7864320,7929856,720896,917504⟩
noncomputable def cert221 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨20250624,20316160,7929856,7995392,720896,917504⟩
noncomputable def cert222 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLYLLLYTLLTLLXYLLYTLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨20250624,20316160,7864320,7995392,720896,917504⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨20185088,20316160,7864320,7995392,720896,917504⟩
theorem cut224 : split 'X' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨20185088,20316160,7864320,7995392,524288,917504⟩
theorem cut225 : split 'T' box225 = some (box217, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good217 good224

noncomputable def box226 : Box := ⟨20185088,20217856,7995392,8060928,524288,622592⟩
noncomputable def cert226 : PieceCert := ⟨[3, 5, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨20217856,20250624,7995392,8060928,524288,622592⟩
noncomputable def cert227 : PieceCert := ⟨[3, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXYLTXLYLLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨20185088,20250624,7995392,8060928,524288,622592⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨20185088,20217856,7995392,8060928,622592,720896⟩
noncomputable def cert229 : PieceCert := ⟨[2, 0, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨20217856,20250624,7995392,8060928,622592,720896⟩
noncomputable def cert230 : PieceCert := ⟨[3, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨20185088,20250624,7995392,8060928,622592,720896⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨20185088,20250624,7995392,8060928,524288,720896⟩
theorem cut232 : split 'T' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨20185088,20250624,8060928,8126464,524288,720896⟩
noncomputable def cert233 : PieceCert := ⟨[9, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨20185088,20250624,7995392,8126464,524288,720896⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨20250624,20283392,7995392,8060928,524288,622592⟩
noncomputable def cert235 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYTLLLYTLLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨20283392,20316160,7995392,8060928,524288,622592⟩
noncomputable def cert236 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYTLLLYTLLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨20250624,20316160,7995392,8060928,524288,622592⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨20250624,20283392,7995392,8060928,622592,720896⟩
noncomputable def cert238 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTXYLTLLYLTLLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨20283392,20316160,7995392,8060928,622592,720896⟩
noncomputable def cert239 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨20250624,20316160,7995392,8060928,622592,720896⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨20250624,20316160,7995392,8060928,524288,720896⟩
theorem cut241 : split 'T' box241 = some (box237, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good237 good240

noncomputable def box242 : Box := ⟨20250624,20316160,8060928,8126464,524288,720896⟩
noncomputable def cert242 : PieceCert := ⟨[3, 5, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨20250624,20316160,7995392,8126464,524288,720896⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨20185088,20316160,7995392,8126464,524288,720896⟩
theorem cut244 : split 'X' box244 = some (box234, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good234 good243

noncomputable def box245 : Box := ⟨20185088,20250624,7995392,8060928,720896,819200⟩
noncomputable def cert245 : PieceCert := ⟨[3, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨20185088,20250624,7995392,8060928,819200,917504⟩
noncomputable def cert246 : PieceCert := ⟨[3, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨20185088,20250624,7995392,8060928,720896,917504⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨20185088,20250624,8060928,8126464,720896,819200⟩
noncomputable def cert248 : PieceCert := ⟨[3, 5, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨20185088,20217856,8060928,8126464,819200,917504⟩
noncomputable def cert249 : PieceCert := ⟨[3, 5, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨20217856,20250624,8060928,8126464,819200,917504⟩
noncomputable def cert250 : PieceCert := ⟨[3, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨20185088,20250624,8060928,8126464,819200,917504⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨20185088,20250624,8060928,8126464,720896,917504⟩
theorem cut252 : split 'T' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨20185088,20250624,7995392,8126464,720896,917504⟩
theorem cut253 : split 'Y' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨20250624,20283392,7995392,8060928,720896,819200⟩
noncomputable def cert254 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨20283392,20316160,7995392,8060928,720896,819200⟩
noncomputable def cert255 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 0, 0, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨20250624,20316160,7995392,8060928,720896,819200⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨20250624,20316160,7995392,8060928,819200,917504⟩
noncomputable def cert257 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "XYTXYLLLLTXYLLLLYTLLTLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨20250624,20316160,7995392,8060928,720896,917504⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨20250624,20316160,8060928,8126464,720896,819200⟩
noncomputable def cert259 : PieceCert := ⟨[3, 5, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨20250624,20283392,8060928,8126464,819200,917504⟩
noncomputable def cert260 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨20283392,20316160,8060928,8126464,819200,917504⟩
noncomputable def cert261 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨20250624,20316160,8060928,8126464,819200,917504⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨20250624,20316160,8060928,8126464,720896,917504⟩
theorem cut263 : split 'T' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨20250624,20316160,7995392,8126464,720896,917504⟩
theorem cut264 : split 'Y' box264 = some (box258, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good258 good263

noncomputable def box265 : Box := ⟨20185088,20316160,7995392,8126464,720896,917504⟩
theorem cut265 : split 'X' box265 = some (box253, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good253 good264

noncomputable def box266 : Box := ⟨20185088,20316160,7995392,8126464,524288,917504⟩
theorem cut266 : split 'T' box266 = some (box244, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good244 good265

noncomputable def box267 : Box := ⟨20185088,20316160,7864320,8126464,524288,917504⟩
theorem cut267 : split 'Y' box267 = some (box225, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good225 good266

noncomputable def box268 : Box := ⟨20316160,20381696,7864320,7929856,524288,720896⟩
noncomputable def cert268 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLLXYLLYLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨20316160,20348928,7929856,7995392,524288,622592⟩
noncomputable def cert269 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYLTLLLXYTLLLYTLLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨20348928,20381696,7929856,7995392,524288,622592⟩
noncomputable def cert270 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨20316160,20381696,7929856,7995392,524288,622592⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨20316160,20348928,7929856,7995392,622592,720896⟩
noncomputable def cert272 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨20348928,20381696,7929856,7995392,622592,720896⟩
noncomputable def cert273 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨20316160,20381696,7929856,7995392,622592,720896⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨20316160,20381696,7929856,7995392,524288,720896⟩
theorem cut275 : split 'T' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨20316160,20381696,7864320,7995392,524288,720896⟩
theorem cut276 : split 'Y' box276 = some (box268, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good268 good275

noncomputable def box277 : Box := ⟨20381696,20447232,7864320,7929856,524288,720896⟩
noncomputable def cert277 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨20381696,20447232,7929856,7995392,524288,622592⟩
noncomputable def cert278 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLLYTLLLYTLLTLXYLLYLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨20381696,20414464,7929856,7995392,622592,720896⟩
noncomputable def cert279 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨20414464,20447232,7929856,7995392,622592,720896⟩
noncomputable def cert280 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨20381696,20447232,7929856,7995392,622592,720896⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨20381696,20447232,7929856,7995392,524288,720896⟩
theorem cut282 : split 'T' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨20381696,20447232,7864320,7995392,524288,720896⟩
theorem cut283 : split 'Y' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨20316160,20447232,7864320,7995392,524288,720896⟩
theorem cut284 : split 'X' box284 = some (box276, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good276 good283

noncomputable def box285 : Box := ⟨20316160,20381696,7864320,7929856,720896,917504⟩
noncomputable def cert285 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 3, 2, 5, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨20316160,20381696,7929856,7995392,720896,917504⟩
noncomputable def cert286 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLYLLLXYTLLLYLTLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨20316160,20381696,7864320,7995392,720896,917504⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨20381696,20447232,7864320,7929856,720896,917504⟩
noncomputable def cert288 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨20381696,20447232,7929856,7995392,720896,917504⟩
noncomputable def cert289 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨20381696,20447232,7864320,7995392,720896,917504⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨20316160,20447232,7864320,7995392,720896,917504⟩
theorem cut291 : split 'X' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨20316160,20447232,7864320,7995392,524288,917504⟩
theorem cut292 : split 'T' box292 = some (box284, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good284 good291

noncomputable def box293 : Box := ⟨20316160,20348928,7995392,8060928,524288,622592⟩
noncomputable def cert293 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYTLLLYTLLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨20348928,20381696,7995392,8060928,524288,622592⟩
noncomputable def cert294 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYTLLLYTLLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨20316160,20381696,7995392,8060928,524288,622592⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨20316160,20348928,7995392,8060928,622592,720896⟩
noncomputable def cert296 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨20348928,20381696,7995392,8060928,622592,720896⟩
noncomputable def cert297 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨20316160,20381696,7995392,8060928,622592,720896⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨20316160,20381696,7995392,8060928,524288,720896⟩
theorem cut299 : split 'T' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨20316160,20381696,8060928,8126464,524288,720896⟩
noncomputable def cert300 : PieceCert := ⟨[9, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨20316160,20381696,7995392,8126464,524288,720896⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨20381696,20414464,7995392,8028160,524288,622592⟩
noncomputable def cert302 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTLLLXYTLLLYLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨20381696,20414464,8028160,8060928,524288,622592⟩
noncomputable def cert303 : PieceCert := ⟨[3, 5, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨20381696,20414464,7995392,8060928,524288,622592⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨20414464,20447232,7995392,8060928,524288,622592⟩
noncomputable def cert305 : PieceCert := ⟨[3, 0, 4, 0, 1, 4, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨20381696,20447232,7995392,8060928,524288,622592⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨20381696,20414464,7995392,8060928,622592,720896⟩
noncomputable def cert307 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLLTLXYTLLLYLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨20414464,20447232,7995392,8060928,622592,720896⟩
noncomputable def cert308 : PieceCert := ⟨[3, 0, 4, 0, 1, 4, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨20381696,20447232,7995392,8060928,622592,720896⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨20381696,20447232,7995392,8060928,524288,720896⟩
theorem cut310 : split 'T' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨20381696,20447232,8060928,8126464,524288,720896⟩
noncomputable def cert311 : PieceCert := ⟨[9, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "TLXYTLXYLLYLLLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨20381696,20447232,7995392,8126464,524288,720896⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨20316160,20447232,7995392,8126464,524288,720896⟩
theorem cut313 : split 'X' box313 = some (box301, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good301 good312

noncomputable def box314 : Box := ⟨20316160,20348928,7995392,8060928,720896,819200⟩
noncomputable def cert314 : PieceCert := ⟨[3, 0, 0, 3, 0, 1, 4, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨20348928,20381696,7995392,8060928,720896,819200⟩
noncomputable def cert315 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨20316160,20381696,7995392,8060928,720896,819200⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨20316160,20381696,7995392,8060928,819200,917504⟩
noncomputable def cert317 : PieceCert := ⟨[3, 0, 0, 3, 0, 1, 4, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨20316160,20381696,7995392,8060928,720896,917504⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨20316160,20381696,8060928,8126464,720896,819200⟩
noncomputable def cert319 : PieceCert := ⟨[3, 5, 0, 1, 4, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨20316160,20348928,8060928,8126464,819200,917504⟩
noncomputable def cert320 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨20348928,20381696,8060928,8126464,819200,917504⟩
noncomputable def cert321 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLTLLLTXYLLYLLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨20316160,20381696,8060928,8126464,819200,917504⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨20316160,20381696,8060928,8126464,720896,917504⟩
theorem cut323 : split 'T' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨20316160,20381696,7995392,8126464,720896,917504⟩
theorem cut324 : split 'Y' box324 = some (box318, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good318 good323

noncomputable def box325 : Box := ⟨20381696,20447232,7995392,8060928,720896,819200⟩
noncomputable def cert325 : PieceCert := ⟨[3, 0, 0, 3, 0, 1, 4, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 0, 0, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTXLYLLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨20381696,20447232,7995392,8060928,819200,917504⟩
noncomputable def cert326 : PieceCert := ⟨[3, 0, 0, 3, 0, 1, 4, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨20381696,20447232,7995392,8060928,720896,917504⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨20381696,20447232,8060928,8126464,720896,819200⟩
noncomputable def cert328 : PieceCert := ⟨[3, 5, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨20381696,20447232,8060928,8126464,819200,917504⟩
noncomputable def cert329 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨20381696,20447232,8060928,8126464,720896,917504⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨20381696,20447232,7995392,8126464,720896,917504⟩
theorem cut331 : split 'Y' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨20316160,20447232,7995392,8126464,720896,917504⟩
theorem cut332 : split 'X' box332 = some (box324, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good324 good331

noncomputable def box333 : Box := ⟨20316160,20447232,7995392,8126464,524288,917504⟩
theorem cut333 : split 'T' box333 = some (box313, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good313 good332

noncomputable def box334 : Box := ⟨20316160,20447232,7864320,8126464,524288,917504⟩
theorem cut334 : split 'Y' box334 = some (box292, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good292 good333

noncomputable def box335 : Box := ⟨20185088,20447232,7864320,8126464,524288,917504⟩
theorem cut335 : split 'X' box335 = some (box267, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good267 good334

noncomputable def box336 : Box := ⟨20185088,20250624,7864320,7929856,917504,1114112⟩
noncomputable def cert336 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "TXYLLLXLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨20185088,20250624,7929856,7995392,917504,1114112⟩
noncomputable def cert337 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨20185088,20250624,7864320,7995392,917504,1114112⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨20250624,20316160,7864320,7995392,917504,1114112⟩
noncomputable def cert339 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 1, 4, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨20185088,20316160,7864320,7995392,917504,1114112⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨20185088,20250624,7864320,7995392,1114112,1310720⟩
noncomputable def cert341 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨20250624,20316160,7864320,7995392,1114112,1310720⟩
noncomputable def cert342 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨20185088,20316160,7864320,7995392,1114112,1310720⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨20185088,20316160,7864320,7995392,917504,1310720⟩
theorem cut344 : split 'T' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨20185088,20250624,7995392,8060928,917504,1114112⟩
noncomputable def cert345 : PieceCert := ⟨[3, 0, 0, 3, 0, 1, 0, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 5, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 6, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨20185088,20250624,8060928,8126464,917504,1015808⟩
noncomputable def cert346 : PieceCert := ⟨[3, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨20185088,20250624,8060928,8126464,1015808,1114112⟩
noncomputable def cert347 : PieceCert := ⟨[3, 0, 4, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 3, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨20185088,20250624,8060928,8126464,917504,1114112⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨20185088,20250624,7995392,8126464,917504,1114112⟩
theorem cut349 : split 'Y' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨20250624,20316160,7995392,8060928,917504,1114112⟩
noncomputable def cert350 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYLTLLYLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨20250624,20316160,8060928,8126464,917504,1015808⟩
noncomputable def cert351 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLXYLLYLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨20250624,20316160,8060928,8126464,1015808,1114112⟩
noncomputable def cert352 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨20250624,20316160,8060928,8126464,917504,1114112⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨20250624,20316160,7995392,8126464,917504,1114112⟩
theorem cut354 : split 'Y' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨20185088,20316160,7995392,8126464,917504,1114112⟩
theorem cut355 : split 'X' box355 = some (box349, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good349 good354

noncomputable def box356 : Box := ⟨20185088,20250624,7995392,8060928,1114112,1310720⟩
noncomputable def cert356 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨20185088,20250624,8060928,8126464,1114112,1310720⟩
noncomputable def cert357 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 5, 2, 0, 0, 0, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨20185088,20250624,7995392,8126464,1114112,1310720⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨20250624,20316160,7995392,8060928,1114112,1310720⟩
noncomputable def cert359 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 5, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨20250624,20316160,8060928,8126464,1114112,1310720⟩
noncomputable def cert360 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨20250624,20316160,7995392,8126464,1114112,1310720⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨20185088,20316160,7995392,8126464,1114112,1310720⟩
theorem cut362 : split 'X' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨20185088,20316160,7995392,8126464,917504,1310720⟩
theorem cut363 : split 'T' box363 = some (box355, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good355 good362

noncomputable def box364 : Box := ⟨20185088,20316160,7864320,8126464,917504,1310720⟩
theorem cut364 : split 'Y' box364 = some (box344, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good344 good363

noncomputable def box365 : Box := ⟨20316160,20381696,7864320,7995392,917504,1114112⟩
noncomputable def cert365 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 1, 4, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨20381696,20447232,7864320,7995392,917504,1114112⟩
noncomputable def cert366 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 4, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨20316160,20447232,7864320,7995392,917504,1114112⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨20316160,20447232,7864320,7995392,1114112,1310720⟩
noncomputable def cert368 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨20316160,20447232,7864320,7995392,917504,1310720⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨20316160,20381696,7995392,8060928,917504,1114112⟩
noncomputable def cert370 : PieceCert := ⟨[3, 0, 0, 3, 0, 1, 4, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨20316160,20381696,8060928,8126464,917504,1015808⟩
noncomputable def cert371 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTXYLLLLTLXYLLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨20316160,20381696,8060928,8126464,1015808,1114112⟩
noncomputable def cert372 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨20316160,20381696,8060928,8126464,917504,1114112⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨20316160,20381696,7995392,8126464,917504,1114112⟩
theorem cut374 : split 'Y' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨20381696,20447232,7995392,8060928,917504,1114112⟩
noncomputable def cert375 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLLXYLLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨20381696,20447232,8060928,8126464,917504,1114112⟩
noncomputable def cert376 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨20381696,20447232,7995392,8126464,917504,1114112⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨20316160,20447232,7995392,8126464,917504,1114112⟩
theorem cut378 : split 'X' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨20316160,20381696,7995392,8060928,1114112,1310720⟩
noncomputable def cert379 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYLLYLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨20316160,20381696,8060928,8126464,1114112,1310720⟩
noncomputable def cert380 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨20316160,20381696,7995392,8126464,1114112,1310720⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨20381696,20447232,7995392,8126464,1114112,1310720⟩
noncomputable def cert382 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨20316160,20447232,7995392,8126464,1114112,1310720⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨20316160,20447232,7995392,8126464,917504,1310720⟩
theorem cut384 : split 'T' box384 = some (box378, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good378 good383

noncomputable def box385 : Box := ⟨20316160,20447232,7864320,8126464,917504,1310720⟩
theorem cut385 : split 'Y' box385 = some (box369, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good369 good384

noncomputable def box386 : Box := ⟨20185088,20447232,7864320,8126464,917504,1310720⟩
theorem cut386 : split 'X' box386 = some (box364, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good364 good385

noncomputable def box387 : Box := ⟨20185088,20447232,7864320,8126464,524288,1310720⟩
theorem cut387 : split 'T' box387 = some (box335, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good335 good386

noncomputable def box388 : Box := ⟨20185088,20447232,8126464,8388608,524288,917504⟩
noncomputable def cert388 : PieceCert := ⟨[9, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨20185088,20250624,8126464,8192000,917504,1114112⟩
noncomputable def cert389 : PieceCert := ⟨[3, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 5, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLXYLLYLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨20185088,20250624,8192000,8257536,917504,1114112⟩
noncomputable def cert390 : PieceCert := ⟨[9, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 3, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 3, 2, 5, 0, 0],
  "L"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨20185088,20250624,8126464,8257536,917504,1114112⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨20250624,20316160,8126464,8192000,917504,1015808⟩
noncomputable def cert392 : PieceCert := ⟨[3, 5, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXYLLLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨20250624,20316160,8126464,8192000,1015808,1114112⟩
noncomputable def cert393 : PieceCert := ⟨[3, 5, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨20250624,20316160,8126464,8192000,917504,1114112⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨20250624,20316160,8192000,8257536,917504,1114112⟩
noncomputable def cert395 : PieceCert := ⟨[9, 11, 0, 0, 0, 8, 0, 5, 0, 2, 2, 3, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 3, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 3, 2, 5, 0, 0],
  "L"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨20250624,20316160,8126464,8257536,917504,1114112⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨20185088,20316160,8126464,8257536,917504,1114112⟩
theorem cut397 : split 'X' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨20185088,20250624,8126464,8192000,1114112,1310720⟩
noncomputable def cert398 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTXLYLLLTLLXYLLYLTLL"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨20185088,20250624,8192000,8257536,1114112,1310720⟩
noncomputable def cert399 : PieceCert := ⟨[3, 5, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨20185088,20250624,8126464,8257536,1114112,1310720⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨20250624,20316160,8126464,8192000,1114112,1212416⟩
noncomputable def cert401 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨20250624,20316160,8126464,8192000,1212416,1310720⟩
noncomputable def cert402 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLYLLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨20250624,20316160,8126464,8192000,1114112,1310720⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨20250624,20316160,8192000,8257536,1114112,1310720⟩
noncomputable def cert404 : PieceCert := ⟨[3, 5, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "TLXYTLLLYTXLLLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨20250624,20316160,8126464,8257536,1114112,1310720⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨20185088,20316160,8126464,8257536,1114112,1310720⟩
theorem cut406 : split 'X' box406 = some (box400, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good400 good405

noncomputable def box407 : Box := ⟨20185088,20316160,8126464,8257536,917504,1310720⟩
theorem cut407 : split 'T' box407 = some (box397, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good397 good406

noncomputable def box408 : Box := ⟨20185088,20316160,8257536,8388608,917504,1310720⟩
noncomputable def cert408 : PieceCert := ⟨[9, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0],
  "TLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨20185088,20316160,8126464,8388608,917504,1310720⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨20316160,20381696,8126464,8192000,917504,1015808⟩
noncomputable def cert410 : PieceCert := ⟨[3, 5, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨20316160,20381696,8126464,8192000,1015808,1114112⟩
noncomputable def cert411 : PieceCert := ⟨[3, 5, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLLYLL"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨20316160,20381696,8126464,8192000,917504,1114112⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨20316160,20381696,8192000,8257536,917504,1114112⟩
noncomputable def cert413 : PieceCert := ⟨[9, 11, 0, 0, 0, 8, 0, 5, 0, 2, 2, 3, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 3, 2, 5, 0, 0],
  "L"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨20316160,20381696,8126464,8257536,917504,1114112⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨20381696,20447232,8126464,8257536,917504,1114112⟩
noncomputable def cert415 : PieceCert := ⟨[3, 5, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYLLYLLL"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨20316160,20447232,8126464,8257536,917504,1114112⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨20316160,20381696,8126464,8192000,1114112,1310720⟩
noncomputable def cert417 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 1],
  "TXYTLLLYLLXYTLLTLLYLTLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨20316160,20381696,8192000,8257536,1114112,1310720⟩
noncomputable def cert418 : PieceCert := ⟨[3, 5, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨20316160,20381696,8126464,8257536,1114112,1310720⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨20381696,20447232,8126464,8257536,1114112,1310720⟩
noncomputable def cert420 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [12, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXLYLLTLXYLLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨20316160,20447232,8126464,8257536,1114112,1310720⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨20316160,20447232,8126464,8257536,917504,1310720⟩
theorem cut422 : split 'T' box422 = some (box416, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good416 good421

noncomputable def box423 : Box := ⟨20316160,20447232,8257536,8388608,917504,1310720⟩
noncomputable def cert423 : PieceCert := ⟨[10, 10, 0, 0, 0, 8, 0, 5, 0, 2, 2, 3, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 3, 2, 5, 0, 0],
  "L"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨20316160,20447232,8126464,8388608,917504,1310720⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨20185088,20447232,8126464,8388608,917504,1310720⟩
theorem cut425 : split 'X' box425 = some (box409, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good409 good424

noncomputable def box426 : Box := ⟨20185088,20447232,8126464,8388608,524288,1310720⟩
theorem cut426 : split 'T' box426 = some (box388, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good388 good425

noncomputable def box427 : Box := ⟨20185088,20447232,7864320,8388608,524288,1310720⟩
theorem cut427 : split 'Y' box427 = some (box387, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good387 good426

noncomputable def box428 : Box := ⟨19922944,20447232,7864320,8388608,524288,1310720⟩
theorem cut428 : split 'X' box428 = some (box196, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good196 good427

noncomputable def box429 : Box := ⟨19922944,20054016,7864320,7995392,1310720,1507328⟩
noncomputable def cert429 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨19922944,20054016,7864320,7995392,1507328,1703936⟩
noncomputable def cert430 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0],
  "XYTLXLLTLLYLTLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨19922944,20054016,7864320,7995392,1310720,1703936⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨19922944,19988480,7995392,8126464,1310720,1507328⟩
noncomputable def cert432 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0],
  "YTLXLYLLTXYLLYLLXLYLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨19988480,20054016,7995392,8060928,1310720,1507328⟩
noncomputable def cert433 : PieceCert := ⟨[3, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨19988480,20054016,8060928,8126464,1310720,1507328⟩
noncomputable def cert434 : PieceCert := ⟨[3, 0, 0, 3, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0],
  "TXYTLLLYTLLTLLXYLLYLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨19988480,20054016,7995392,8126464,1310720,1507328⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨19922944,20054016,7995392,8126464,1310720,1507328⟩
theorem cut436 : split 'X' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨19922944,19988480,7995392,8126464,1507328,1703936⟩
noncomputable def cert437 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0],
  "YTXYLLYLLXYTLLLYLLTXYLLYLLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨19988480,20054016,7995392,8126464,1507328,1703936⟩
noncomputable def cert438 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 5, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 6, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0],
  "YTXYLLYLLXYLTLXLYLLYLLTLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨19922944,20054016,7995392,8126464,1507328,1703936⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨19922944,20054016,7995392,8126464,1310720,1703936⟩
theorem cut440 : split 'T' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨19922944,20054016,7864320,8126464,1310720,1703936⟩
theorem cut441 : split 'Y' box441 = some (box431, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good431 good440

noncomputable def box442 : Box := ⟨20054016,20185088,7864320,7995392,1310720,1507328⟩
noncomputable def cert442 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0],
  "XYLTLLYLTXLYLLXYLLYLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨20054016,20119552,7864320,7995392,1507328,1703936⟩
noncomputable def cert443 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨20119552,20185088,7864320,7995392,1507328,1703936⟩
noncomputable def cert444 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨20054016,20185088,7864320,7995392,1507328,1703936⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨20054016,20185088,7864320,7995392,1310720,1703936⟩
theorem cut446 : split 'T' box446 = some (box442, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good442 good445

noncomputable def box447 : Box := ⟨20054016,20119552,7995392,8126464,1310720,1507328⟩
noncomputable def cert447 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨20119552,20185088,7995392,8126464,1310720,1507328⟩
noncomputable def cert448 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 5, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨20054016,20185088,7995392,8126464,1310720,1507328⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨20054016,20185088,7995392,8126464,1507328,1703936⟩
noncomputable def cert450 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTXYLLLLTLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨20054016,20185088,7995392,8126464,1310720,1703936⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨20054016,20185088,7864320,8126464,1310720,1703936⟩
theorem cut452 : split 'Y' box452 = some (box446, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good446 good451

noncomputable def box453 : Box := ⟨19922944,20185088,7864320,8126464,1310720,1703936⟩
theorem cut453 : split 'X' box453 = some (box441, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good441 good452

noncomputable def box454 : Box := ⟨19922944,19988480,7864320,7995392,1703936,1900544⟩
noncomputable def cert454 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0],
  "YTLXLLL"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨19988480,20054016,7864320,7995392,1703936,1900544⟩
noncomputable def cert455 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0],
  "YTLXYLLLTXLYTLLLXYTLLLYLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨19922944,20054016,7864320,7995392,1703936,1900544⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨19922944,19988480,7864320,7929856,1900544,1998848⟩
noncomputable def cert457 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 2, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 2, 3],
  "XYTLLLYTLLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨19922944,19988480,7864320,7929856,1998848,2097152⟩
noncomputable def cert458 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 2, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 0, 2, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3],
  "XYTLLTXLLXYLLLYTLLTLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨19922944,19988480,7864320,7929856,1900544,2097152⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨19922944,19988480,7929856,7995392,1900544,2097152⟩
noncomputable def cert460 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0],
  "TLXYTLLLYLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨19922944,19988480,7864320,7995392,1900544,2097152⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨19988480,20054016,7864320,7929856,1900544,2097152⟩
noncomputable def cert462 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 6, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨19988480,20054016,7929856,7995392,1900544,2097152⟩
noncomputable def cert463 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 6, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0],
  "TXYLLYTLLLXYTLLLYTXLYLLLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨19988480,20054016,7864320,7995392,1900544,2097152⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨19922944,20054016,7864320,7995392,1900544,2097152⟩
theorem cut465 : split 'X' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨19922944,20054016,7864320,7995392,1703936,2097152⟩
theorem cut466 : split 'T' box466 = some (box456, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good456 good465

noncomputable def box467 : Box := ⟨19922944,19988480,7995392,8060928,1703936,1900544⟩
noncomputable def cert467 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0],
  "TXYLLYLTLXYLLLXYLTXLLLYLTXLLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨19922944,19988480,8060928,8126464,1703936,1900544⟩
noncomputable def cert468 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 9, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 3, 2],
  "TLL"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨19922944,19988480,7995392,8126464,1703936,1900544⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨19988480,20054016,7995392,8126464,1703936,1900544⟩
noncomputable def cert470 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨19922944,20054016,7995392,8126464,1703936,1900544⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨19922944,19988480,7995392,8126464,1900544,2097152⟩
noncomputable def cert472 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 2, 3, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 1, 0, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3],
  "YTXYLTLLLLTLXLYLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨19988480,20054016,7995392,8126464,1900544,2097152⟩
noncomputable def cert473 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨19922944,20054016,7995392,8126464,1900544,2097152⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨19922944,20054016,7995392,8126464,1703936,2097152⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨19922944,20054016,7864320,8126464,1703936,2097152⟩
theorem cut476 : split 'Y' box476 = some (box466, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good466 good475

noncomputable def box477 : Box := ⟨20054016,20119552,7864320,7995392,1703936,1900544⟩
noncomputable def cert477 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨20119552,20185088,7864320,7995392,1703936,1900544⟩
noncomputable def cert478 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨20054016,20185088,7864320,7995392,1703936,1900544⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨20054016,20119552,7864320,7995392,1900544,2097152⟩
noncomputable def cert480 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 6, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨20119552,20185088,7864320,7995392,1900544,2097152⟩
noncomputable def cert481 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 6, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨20054016,20185088,7864320,7995392,1900544,2097152⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨20054016,20185088,7864320,7995392,1703936,2097152⟩
theorem cut483 : split 'T' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨20054016,20119552,7995392,8126464,1703936,1900544⟩
noncomputable def cert484 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 9, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok484 : PieceCert.flat 11 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨20119552,20185088,7995392,8126464,1703936,1900544⟩
noncomputable def cert485 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨20054016,20185088,7995392,8126464,1703936,1900544⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨20054016,20119552,7995392,8126464,1900544,2097152⟩
noncomputable def cert487 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨20119552,20185088,7995392,8126464,1900544,2097152⟩
noncomputable def cert488 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 6, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨20054016,20185088,7995392,8126464,1900544,2097152⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨20054016,20185088,7995392,8126464,1703936,2097152⟩
theorem cut490 : split 'T' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨20054016,20185088,7864320,8126464,1703936,2097152⟩
theorem cut491 : split 'Y' box491 = some (box483, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good483 good490

noncomputable def box492 : Box := ⟨19922944,20185088,7864320,8126464,1703936,2097152⟩
theorem cut492 : split 'X' box492 = some (box476, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good476 good491

noncomputable def box493 : Box := ⟨19922944,20185088,7864320,8126464,1310720,2097152⟩
theorem cut493 : split 'T' box493 = some (box453, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good453 good492

noncomputable def box494 : Box := ⟨19922944,19988480,8126464,8192000,1310720,1507328⟩
noncomputable def cert494 : PieceCert := ⟨[2, 0, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3],
  "TXYTLLLYTLLLXYLTLLYLTXLLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨19922944,19988480,8192000,8257536,1310720,1507328⟩
noncomputable def cert495 : PieceCert := ⟨[2, 0, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 0, 1, 3],
  "TXYLTLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨19922944,19988480,8126464,8257536,1310720,1507328⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨19988480,20054016,8126464,8192000,1310720,1507328⟩
noncomputable def cert497 : PieceCert := ⟨[3, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨19988480,20054016,8192000,8257536,1310720,1507328⟩
noncomputable def cert498 : PieceCert := ⟨[3, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨19988480,20054016,8126464,8257536,1310720,1507328⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨19922944,20054016,8126464,8257536,1310720,1507328⟩
theorem cut500 : split 'X' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨19922944,19988480,8126464,8257536,1507328,1703936⟩
noncomputable def cert501 : PieceCert := ⟨[3, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0],
  "YTLXLYLLTXYLLYTLLLXYLTLLYLL"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨19988480,20054016,8126464,8192000,1507328,1703936⟩
noncomputable def cert502 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "TLXYLLYLL"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨19988480,20054016,8192000,8257536,1507328,1703936⟩
noncomputable def cert503 : PieceCert := ⟨[3, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨19988480,20054016,8126464,8257536,1507328,1703936⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨19922944,20054016,8126464,8257536,1507328,1703936⟩
theorem cut505 : split 'X' box505 = some (box501, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good501 good504

noncomputable def box506 : Box := ⟨19922944,20054016,8126464,8257536,1310720,1703936⟩
theorem cut506 : split 'T' box506 = some (box500, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good500 good505

noncomputable def box507 : Box := ⟨19922944,20054016,8257536,8388608,1310720,1507328⟩
noncomputable def cert507 : PieceCert := ⟨[9, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0],
  "XYTLXYTLLLLLYTLLL"⟩
theorem ok507 : PieceCert.flat 11 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨19922944,20054016,8257536,8388608,1507328,1703936⟩
noncomputable def cert508 : PieceCert := ⟨[3, 5, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0],
  "XYTXYLLYLLLTLXYLLLYTXYLLYLLLL"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨19922944,20054016,8257536,8388608,1310720,1703936⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨19922944,20054016,8126464,8388608,1310720,1703936⟩
theorem cut510 : split 'Y' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨20054016,20119552,8126464,8257536,1310720,1507328⟩
noncomputable def cert511 : PieceCert := ⟨[3, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLTLLLTXLYLLXYLLYLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨20119552,20185088,8126464,8192000,1310720,1507328⟩
noncomputable def cert512 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0],
  "TXYLTLLYLTLLXLYLL"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨20119552,20185088,8192000,8257536,1310720,1507328⟩
noncomputable def cert513 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨20119552,20185088,8126464,8257536,1310720,1507328⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨20054016,20185088,8126464,8257536,1310720,1507328⟩
theorem cut515 : split 'X' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨20054016,20119552,8126464,8257536,1507328,1703936⟩
noncomputable def cert516 : PieceCert := ⟨[3, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "YTXLYLLXYLLLTXYLLYLLL"⟩
theorem ok516 : PieceCert.flat 11 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨20119552,20185088,8126464,8257536,1507328,1703936⟩
noncomputable def cert517 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨20054016,20185088,8126464,8257536,1507328,1703936⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨20054016,20185088,8126464,8257536,1310720,1703936⟩
theorem cut519 : split 'T' box519 = some (box515, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good515 good518

noncomputable def box520 : Box := ⟨20054016,20185088,8257536,8388608,1310720,1507328⟩
noncomputable def cert520 : PieceCert := ⟨[9, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨20054016,20185088,8257536,8388608,1507328,1703936⟩
noncomputable def cert521 : PieceCert := ⟨[3, 5, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨20054016,20185088,8257536,8388608,1310720,1703936⟩
theorem cut522 : split 'T' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨20054016,20185088,8126464,8388608,1310720,1703936⟩
theorem cut523 : split 'Y' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨19922944,20185088,8126464,8388608,1310720,1703936⟩
theorem cut524 : split 'X' box524 = some (box510, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good510 good523

noncomputable def box525 : Box := ⟨19922944,19988480,8126464,8257536,1703936,1900544⟩
noncomputable def cert525 : PieceCert := ⟨[3, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 1, 3, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0],
  "YTXYLLYTLLLXYLLYLLTXYLTLLLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨19988480,20054016,8126464,8257536,1703936,1900544⟩
noncomputable def cert526 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨19922944,20054016,8126464,8257536,1703936,1900544⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨19922944,20054016,8126464,8257536,1900544,2097152⟩
noncomputable def cert528 : PieceCert := ⟨[3, 0, 0, 3, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0],
  "XYTXYLLLLTLLYLTLXYLLYLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨19922944,20054016,8126464,8257536,1703936,2097152⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨19922944,19988480,8257536,8323072,1703936,1900544⟩
noncomputable def cert530 : PieceCert := ⟨[3, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 5, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨19922944,19988480,8323072,8388608,1703936,1900544⟩
noncomputable def cert531 : PieceCert := ⟨[3, 5, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 6, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨19922944,19988480,8257536,8388608,1703936,1900544⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨19988480,20054016,8257536,8388608,1703936,1900544⟩
noncomputable def cert533 : PieceCert := ⟨[3, 0, 4, 0, 2, 3, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTXYTLLLLXYLLYLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨19922944,20054016,8257536,8388608,1703936,1900544⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨19922944,19988480,8257536,8388608,1900544,2097152⟩
noncomputable def cert535 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 1, 0, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 6, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok535 : PieceCert.flat 11 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨19988480,20054016,8257536,8388608,1900544,2097152⟩
noncomputable def cert536 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 6, 0, 0],
  "YTXYLTLLLLTLXYTLLLYTLLL"⟩
theorem ok536 : PieceCert.flat 11 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨19922944,20054016,8257536,8388608,1900544,2097152⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨19922944,20054016,8257536,8388608,1703936,2097152⟩
theorem cut538 : split 'T' box538 = some (box534, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good534 good537

noncomputable def box539 : Box := ⟨19922944,20054016,8126464,8388608,1703936,2097152⟩
theorem cut539 : split 'Y' box539 = some (box529, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good529 good538

noncomputable def box540 : Box := ⟨20054016,20185088,8126464,8257536,1703936,1900544⟩
noncomputable def cert540 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 4, 0],
  "XYTXYLLYLLLTLLYTLLTLXLYLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨20054016,20185088,8126464,8257536,1900544,2097152⟩
noncomputable def cert541 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0],
  "XYLTXLYLLLYLTLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨20054016,20185088,8126464,8257536,1703936,2097152⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨20054016,20119552,8257536,8388608,1703936,1900544⟩
noncomputable def cert543 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0],
  "YTXYLLLXYLLLTLXYLLYLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨20119552,20185088,8257536,8388608,1703936,1900544⟩
noncomputable def cert544 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 7, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨20054016,20185088,8257536,8388608,1703936,1900544⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨20054016,20185088,8257536,8388608,1900544,2097152⟩
noncomputable def cert546 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 6, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTXYLLYLLXYLLL"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨20054016,20185088,8257536,8388608,1703936,2097152⟩
theorem cut547 : split 'T' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨20054016,20185088,8126464,8388608,1703936,2097152⟩
theorem cut548 : split 'Y' box548 = some (box542, box547) := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := RootGood.of_split cut548 good542 good547

noncomputable def box549 : Box := ⟨19922944,20185088,8126464,8388608,1703936,2097152⟩
theorem cut549 : split 'X' box549 = some (box539, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good539 good548

noncomputable def box550 : Box := ⟨19922944,20185088,8126464,8388608,1310720,2097152⟩
theorem cut550 : split 'T' box550 = some (box524, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good524 good549

noncomputable def box551 : Box := ⟨19922944,20185088,7864320,8388608,1310720,2097152⟩
theorem cut551 : split 'Y' box551 = some (box493, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good493 good550

noncomputable def box552 : Box := ⟨20185088,20250624,7864320,7995392,1310720,1507328⟩
noncomputable def cert552 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨20250624,20316160,7864320,7995392,1310720,1507328⟩
noncomputable def cert553 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLLLTXYLLLL"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨20185088,20316160,7864320,7995392,1310720,1507328⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨20185088,20250624,7864320,7995392,1507328,1703936⟩
noncomputable def cert555 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok555 : PieceCert.flat 11 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨20250624,20316160,7864320,7995392,1507328,1703936⟩
noncomputable def cert556 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLXLL"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨20185088,20316160,7864320,7995392,1507328,1703936⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨20185088,20316160,7864320,7995392,1310720,1703936⟩
theorem cut558 : split 'T' box558 = some (box554, box557) := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := RootGood.of_split cut558 good554 good557

noncomputable def box559 : Box := ⟨20185088,20250624,7995392,8126464,1310720,1507328⟩
noncomputable def cert559 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLTLLXLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨20250624,20316160,7995392,8126464,1310720,1507328⟩
noncomputable def cert560 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXLLXLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨20185088,20316160,7995392,8126464,1310720,1507328⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨20185088,20250624,7995392,8126464,1507328,1703936⟩
noncomputable def cert562 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨20250624,20316160,7995392,8126464,1507328,1703936⟩
noncomputable def cert563 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨20185088,20316160,7995392,8126464,1507328,1703936⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨20185088,20316160,7995392,8126464,1310720,1703936⟩
theorem cut565 : split 'T' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨20185088,20316160,7864320,8126464,1310720,1703936⟩
theorem cut566 : split 'Y' box566 = some (box558, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good558 good565

noncomputable def box567 : Box := ⟨20316160,20447232,7864320,7995392,1310720,1703936⟩
noncomputable def cert567 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 6, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "TXYTLLTXLLLYLLXYTLLTLLYLL"⟩
theorem ok567 : PieceCert.flat 11 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨20316160,20447232,7995392,8126464,1310720,1507328⟩
noncomputable def cert568 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "XYTLLTLXLYLLYLTLL"⟩
theorem ok568 : PieceCert.flat 11 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨20316160,20447232,7995392,8126464,1507328,1703936⟩
noncomputable def cert569 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "XYLTXLLXLLYTLLTLL"⟩
theorem ok569 : PieceCert.flat 11 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨20316160,20447232,7995392,8126464,1310720,1703936⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨20316160,20447232,7864320,8126464,1310720,1703936⟩
theorem cut571 : split 'Y' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨20185088,20447232,7864320,8126464,1310720,1703936⟩
theorem cut572 : split 'X' box572 = some (box566, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good566 good571

noncomputable def box573 : Box := ⟨20185088,20316160,7864320,7995392,1703936,1900544⟩
noncomputable def cert573 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXYLLYLLL"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨20185088,20316160,7864320,7995392,1900544,2097152⟩
noncomputable def cert574 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 6, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLLYTXYLLYLLXYLLYTLLLTLL"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨20185088,20316160,7864320,7995392,1703936,2097152⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨20185088,20316160,7995392,8126464,1703936,1900544⟩
noncomputable def cert576 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 5, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 2],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨20185088,20316160,7995392,8126464,1900544,2097152⟩
noncomputable def cert577 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 2],
  "XYLTLLYTLXLLL"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨20185088,20316160,7995392,8126464,1703936,2097152⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨20185088,20316160,7864320,8126464,1703936,2097152⟩
theorem cut579 : split 'Y' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨20316160,20447232,7864320,7995392,1703936,1900544⟩
noncomputable def cert580 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4],
  [2, 6, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLXYLLLLYTLLL"⟩
theorem ok580 : PieceCert.flat 11 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨20316160,20381696,7864320,7929856,1900544,1998848⟩
noncomputable def cert581 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 8, 0, 3, 1, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4],
  [2, 6, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYLLYTLLL"⟩
theorem ok581 : PieceCert.flat 11 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨20316160,20348928,7864320,7929856,1998848,2097152⟩
noncomputable def cert582 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 8, 0, 3, 1, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4],
  [1, 0, 6, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTLXYLLYLLTLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨20348928,20381696,7864320,7897088,1998848,2097152⟩
noncomputable def cert583 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 8, 0, 3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4],
  [1, 0, 6, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  "TXLLXYLTXLYLLXLYLTLLYTLLTLL"⟩
theorem ok583 : PieceCert.flat 11 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨20348928,20381696,7897088,7929856,1998848,2097152⟩
noncomputable def cert584 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 8, 0, 3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4],
  [1, 0, 6, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  "TLXYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok584 : PieceCert.flat 11 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨20348928,20381696,7864320,7929856,1998848,2097152⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨20316160,20381696,7864320,7929856,1998848,2097152⟩
theorem cut586 : split 'X' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨20316160,20381696,7864320,7929856,1900544,2097152⟩
theorem cut587 : split 'T' box587 = some (box581, box586) := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := RootGood.of_split cut587 good581 good586

noncomputable def box588 : Box := ⟨20316160,20381696,7929856,7995392,1900544,2097152⟩
noncomputable def cert588 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 0, 6, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1, 0],
  "TLXLYTLLTLL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨20316160,20381696,7864320,7995392,1900544,2097152⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨20381696,20447232,7864320,7929856,1900544,1998848⟩
noncomputable def cert590 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 6, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨20381696,20414464,7864320,7897088,1998848,2097152⟩
noncomputable def cert591 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 8, 0, 3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4],
  [2, 6, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYTLLTXLLLYLTLL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨20381696,20414464,7897088,7929856,1998848,2097152⟩
noncomputable def cert592 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 8, 0, 3, 1, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4],
  [1, 0, 6, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYTXYTLLLLXLLLYTLLL"⟩
theorem ok592 : PieceCert.flat 11 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨20381696,20414464,7864320,7929856,1998848,2097152⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨20414464,20447232,7864320,7929856,1998848,2097152⟩
noncomputable def cert594 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4],
  [2, 6, 2, 0, 2, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨20381696,20447232,7864320,7929856,1998848,2097152⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨20381696,20447232,7864320,7929856,1900544,2097152⟩
theorem cut596 : split 'T' box596 = some (box590, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good590 good595

noncomputable def box597 : Box := ⟨20381696,20447232,7929856,7995392,1900544,2097152⟩
noncomputable def cert597 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 6, 1, 1, 0, 0, 0, 8, 0, 3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4],
  [2, 6, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨20381696,20447232,7864320,7995392,1900544,2097152⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨20316160,20447232,7864320,7995392,1900544,2097152⟩
theorem cut599 : split 'X' box599 = some (box589, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good589 good598

noncomputable def box600 : Box := ⟨20316160,20447232,7864320,7995392,1703936,2097152⟩
theorem cut600 : split 'T' box600 = some (box580, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good580 good599

noncomputable def box601 : Box := ⟨20316160,20447232,7995392,8126464,1703936,1900544⟩
noncomputable def cert601 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLLL"⟩
theorem ok601 : PieceCert.flat 11 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨20316160,20447232,7995392,8126464,1900544,2097152⟩
noncomputable def cert602 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 6, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 2, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLXYLLYLLTLLYTXYLLLLL"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨20316160,20447232,7995392,8126464,1703936,2097152⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨20316160,20447232,7864320,8126464,1703936,2097152⟩
theorem cut604 : split 'Y' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨20185088,20447232,7864320,8126464,1703936,2097152⟩
theorem cut605 : split 'X' box605 = some (box579, box604) := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := RootGood.of_split cut605 good579 good604

noncomputable def box606 : Box := ⟨20185088,20447232,7864320,8126464,1310720,2097152⟩
theorem cut606 : split 'T' box606 = some (box572, box605) := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := RootGood.of_split cut606 good572 good605

noncomputable def box607 : Box := ⟨20185088,20250624,8126464,8192000,1310720,1507328⟩
noncomputable def cert607 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok607 : PieceCert.flat 11 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨20185088,20250624,8192000,8257536,1310720,1507328⟩
noncomputable def cert608 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨20185088,20250624,8126464,8257536,1310720,1507328⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨20250624,20316160,8126464,8192000,1310720,1507328⟩
noncomputable def cert610 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 5, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLL"⟩
theorem ok610 : PieceCert.flat 11 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨20250624,20316160,8192000,8257536,1310720,1507328⟩
noncomputable def cert611 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨20250624,20316160,8126464,8257536,1310720,1507328⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨20185088,20316160,8126464,8257536,1310720,1507328⟩
theorem cut613 : split 'X' box613 = some (box609, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good609 good612

noncomputable def box614 : Box := ⟨20185088,20250624,8126464,8257536,1507328,1703936⟩
noncomputable def cert614 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLTLLYLTLLL"⟩
theorem ok614 : PieceCert.flat 11 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨20250624,20316160,8126464,8257536,1507328,1703936⟩
noncomputable def cert615 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 5, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "YTXYLLLLTLL"⟩
theorem ok615 : PieceCert.flat 11 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨20185088,20316160,8126464,8257536,1507328,1703936⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨20185088,20316160,8126464,8257536,1310720,1703936⟩
theorem cut617 : split 'T' box617 = some (box613, box616) := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := RootGood.of_split cut617 good613 good616

noncomputable def box618 : Box := ⟨20185088,20316160,8257536,8388608,1310720,1507328⟩
noncomputable def cert618 : PieceCert := ⟨[9, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨20185088,20250624,8257536,8388608,1507328,1703936⟩
noncomputable def cert619 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYTLLLL"⟩
theorem ok619 : PieceCert.flat 11 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨20250624,20316160,8257536,8388608,1507328,1703936⟩
noncomputable def cert620 : PieceCert := ⟨[3, 5, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "YTXYLLLLL"⟩
theorem ok620 : PieceCert.flat 11 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨20185088,20316160,8257536,8388608,1507328,1703936⟩
theorem cut621 : split 'X' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨20185088,20316160,8257536,8388608,1310720,1703936⟩
theorem cut622 : split 'T' box622 = some (box618, box621) := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := RootGood.of_split cut622 good618 good621

noncomputable def box623 : Box := ⟨20185088,20316160,8126464,8388608,1310720,1703936⟩
theorem cut623 : split 'Y' box623 = some (box617, box622) := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := RootGood.of_split cut623 good617 good622

noncomputable def box624 : Box := ⟨20316160,20381696,8126464,8257536,1310720,1507328⟩
noncomputable def cert624 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 2, 0, 0, 0, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨20381696,20447232,8126464,8257536,1310720,1507328⟩
noncomputable def cert625 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1, 0],
  "YTLXYLLLTXYLLYLLL"⟩
theorem ok625 : PieceCert.flat 11 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨20316160,20447232,8126464,8257536,1310720,1507328⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨20316160,20447232,8126464,8257536,1507328,1703936⟩
noncomputable def cert627 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨20316160,20447232,8126464,8257536,1310720,1703936⟩
theorem cut628 : split 'T' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨20316160,20447232,8257536,8388608,1310720,1703936⟩
noncomputable def cert629 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 3, 1, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [9, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok629 : PieceCert.flat 11 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨20316160,20447232,8126464,8388608,1310720,1703936⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨20185088,20447232,8126464,8388608,1310720,1703936⟩
theorem cut631 : split 'X' box631 = some (box623, box630) := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := RootGood.of_split cut631 good623 good630

noncomputable def box632 : Box := ⟨20185088,20316160,8126464,8257536,1703936,1900544⟩
noncomputable def cert632 : PieceCert := ⟨[3, 0, 0, 3, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 5, 2, 0, 0, 0, 0, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 1],
  "XYTLLTXLLLYTLLTLXYLLL"⟩
theorem ok632 : PieceCert.flat 11 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨20185088,20316160,8126464,8257536,1900544,2097152⟩
noncomputable def cert633 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 0, 6, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1],
  "XYLTLLYTLXLYLLL"⟩
theorem ok633 : PieceCert.flat 11 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨20185088,20316160,8126464,8257536,1703936,2097152⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨20185088,20316160,8257536,8388608,1703936,1900544⟩
noncomputable def cert635 : PieceCert := ⟨[3, 0, 4, 0, 6, 1, 1, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 2, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 5, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 1],
  "XYTXYLLLLTXLLXYLLYLLYTLLL"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨20185088,20316160,8257536,8388608,1900544,2097152⟩
noncomputable def cert636 : PieceCert := ⟨[3, 0, 4, 0, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 1, 0, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 6, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYTLLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨20185088,20316160,8257536,8388608,1703936,2097152⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨20185088,20316160,8126464,8388608,1703936,2097152⟩
theorem cut638 : split 'Y' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨20316160,20447232,8126464,8257536,1703936,1900544⟩
noncomputable def cert639 : PieceCert := ⟨[4, 0, 3, 0, 6, 1, 1, 0, 0, 0, 8, 0, 3, 1, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 5, 2, 0, 2, 2, 1, 1, 0, 0, 6, 0, 4, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨20316160,20447232,8126464,8257536,1900544,2097152⟩
noncomputable def cert640 : PieceCert := ⟨[4, 0, 0, 3, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 2, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 0, 2, 2, 1, 1, 0, 0, 6, 0, 2, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXLYLLLL"⟩
theorem ok640 : PieceCert.flat 11 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨20316160,20447232,8126464,8257536,1703936,2097152⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨20316160,20447232,8257536,8388608,1703936,2097152⟩
noncomputable def cert642 : PieceCert := ⟨[4, 0, 4, 6, 3, 0, 0, 0, 8, 0, 5, 0, 2, 2, 0, 1, 0, 0, 1, 0, 4, 0, 0, 1, 0, 1, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 8, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLLXYTLLLYTXLLLL"⟩
theorem ok642 : PieceCert.flat 11 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨20316160,20447232,8126464,8388608,1703936,2097152⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨20185088,20447232,8126464,8388608,1703936,2097152⟩
theorem cut644 : split 'X' box644 = some (box638, box643) := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := RootGood.of_split cut644 good638 good643

noncomputable def box645 : Box := ⟨20185088,20447232,8126464,8388608,1310720,2097152⟩
theorem cut645 : split 'T' box645 = some (box631, box644) := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := RootGood.of_split cut645 good631 good644

noncomputable def box646 : Box := ⟨20185088,20447232,7864320,8388608,1310720,2097152⟩
theorem cut646 : split 'Y' box646 = some (box606, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good606 good645

noncomputable def box647 : Box := ⟨19922944,20447232,7864320,8388608,1310720,2097152⟩
theorem cut647 : split 'X' box647 = some (box551, box646) := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := RootGood.of_split cut647 good551 good646

noncomputable def box648 : Box := ⟨19922944,20447232,7864320,8388608,524288,2097152⟩
theorem cut648 : split 'T' box648 = some (box428, box647) := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := RootGood.of_split cut648 good428 good647

theorem top : box648 = rootBox 38 15 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 38 15 524288 2097152) := top ▸ good648

#print axioms good

end SqPack.T2.Roots11.R_38_15_2

namespace SqPack.T2.Roots11.R_23_15_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨12058624,12320768,7864320,8126464,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 16, 3, 0, 6, 0, 1, 6, 4, 3, 0, 6, 2, 7, 0, 5, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 3],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 23, 8, 10, 8, 6, 2, 2, 5, 4],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12189696,7864320,8126464,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[2, 1, 21, 6, 10, 8, 6, 2, 7, 0, 5, 11, 0, 0, 0, 0, 0],
  [2, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 45, 18, 2, 5],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12189696,12320768,7864320,8126464,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 2, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YLTLXLYLTLXLYLTLXLYLTLXLYTLXLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12058624,12320768,7864320,8126464,2359296,2621440⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨12058624,12320768,7864320,8126464,2097152,2621440⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨12058624,12320768,8126464,8388608,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 4, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12058624,12189696,8126464,8388608,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 17, 0, 2, 0, 6, 0, 1, 6, 4, 3, 0, 6, 2, 7, 0, 5, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 3, 6, 1, 6, 10, 2, 5, 6, 2, 2, 5, 4],
  "YLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12189696,12255232,8126464,8257536,2359296,2490368⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 16, 4, 6, 0, 8, 4, 3, 0, 6, 2, 7, 0, 5, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 25, 8, 10, 8, 9, 2, 5, 4],
  "L"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12255232,12320768,8126464,8192000,2359296,2490368⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 4, 11, 0, 0, 1, 0, 5, 0, 0, 1, 6, 4, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 5, 3, 6, 1, 6, 10, 8, 6, 2, 2, 4, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12255232,12320768,8192000,8257536,2359296,2424832⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 4, 11, 0, 0, 1, 0, 5, 0, 0, 1, 6, 4, 3, 0, 6, 1, 0, 7, 0, 4, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 3, 6, 1, 6, 10, 8, 6, 2, 2, 4, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12255232,12288000,8192000,8257536,2424832,2490368⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 4, 11, 0, 2, 0, 6, 0, 1, 6, 4, 3, 0, 6, 2, 7, 0, 5, 1, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 6, 1, 6, 10, 8, 6, 2, 2, 5, 1, 2, 1],
  "L"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12288000,12320768,8192000,8224768,2424832,2490368⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12288000,12320768,8224768,8257536,2424832,2457600⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12288000,12304384,8224768,8257536,2457600,2490368⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 0, 4, 11, 0, 0, 1, 0, 5, 0, 0, 1, 6, 4, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 3, 6, 1, 6, 10, 2, 5, 6, 2, 2, 4, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12304384,12320768,8224768,8257536,2457600,2490368⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YTLXLYTLXLYLLLTXLYTLXLLLXYLTLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12288000,12320768,8224768,8257536,2457600,2490368⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨12288000,12320768,8224768,8257536,2424832,2490368⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨12288000,12320768,8192000,8257536,2424832,2490368⟩
theorem cut17 : split 'Y' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨12255232,12320768,8192000,8257536,2424832,2490368⟩
theorem cut18 : split 'X' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨12255232,12320768,8192000,8257536,2359296,2490368⟩
theorem cut19 : split 'T' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨12255232,12320768,8126464,8257536,2359296,2490368⟩
theorem cut20 : split 'Y' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good8 good19

noncomputable def box21 : Box := ⟨12189696,12320768,8126464,8257536,2359296,2490368⟩
theorem cut21 : split 'X' box21 = some (box7, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good7 good20

noncomputable def box22 : Box := ⟨12189696,12255232,8126464,8257536,2490368,2621440⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 4, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 5, 3, 6, 1, 0, 5, 10, 2, 5, 6, 2, 2, 4, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12255232,12320768,8126464,8192000,2490368,2555904⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XLYLTLXLYTLXLYLTLLTXLYLTLXLLXLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12255232,12320768,8126464,8192000,2555904,2621440⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12255232,12320768,8126464,8192000,2490368,2621440⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12255232,12288000,8192000,8257536,2490368,2555904⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 5, 3, 6, 1, 0, 5, 10, 2, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12288000,12304384,8192000,8224768,2490368,2523136⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 1, 0, 5, 0, 0, 1, 6, 4, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 5, 3, 6, 1, 6, 10, 2, 5, 6, 2, 2, 4, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12304384,12320768,8192000,8224768,2490368,2523136⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YTLXLYLTLXLLTXLYTLLTXLYLLXLLXLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12288000,12320768,8192000,8224768,2490368,2523136⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨12288000,12320768,8192000,8224768,2523136,2555904⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 0, 3, 0, 10, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XYLTLXLYLTLXLYLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12288000,12320768,8192000,8224768,2490368,2555904⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨12288000,12320768,8224768,8257536,2490368,2555904⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TXYLTLXLYLTLXLLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12288000,12320768,8192000,8257536,2490368,2555904⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨12255232,12320768,8192000,8257536,2490368,2555904⟩
theorem cut34 : split 'X' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨12255232,12288000,8192000,8224768,2555904,2621440⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TLXLYLTLXLYTLLTXLYLTLXLLXLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12255232,12288000,8224768,8257536,2555904,2588672⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTLXLYTLXLYTLLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12255232,12271616,8224768,8257536,2588672,2621440⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 2, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12271616,12288000,8224768,8241152,2588672,2605056⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XLYTLXLYLLTXLYLLXLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12271616,12288000,8224768,8241152,2605056,2621440⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XYLTLXLYLTLXLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12271616,12288000,8224768,8241152,2588672,2621440⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨12271616,12288000,8241152,8257536,2588672,2621440⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12271616,12288000,8224768,8257536,2588672,2621440⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨12255232,12288000,8224768,8257536,2588672,2621440⟩
theorem cut43 : split 'X' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨12255232,12288000,8224768,8257536,2555904,2621440⟩
theorem cut44 : split 'T' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨12255232,12288000,8192000,8257536,2555904,2621440⟩
theorem cut45 : split 'Y' box45 = some (box35, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good35 good44

noncomputable def box46 : Box := ⟨12288000,12320768,8192000,8257536,2555904,2621440⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YTLLTLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12255232,12320768,8192000,8257536,2555904,2621440⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨12255232,12320768,8192000,8257536,2490368,2621440⟩
theorem cut48 : split 'T' box48 = some (box34, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good34 good47

noncomputable def box49 : Box := ⟨12255232,12320768,8126464,8257536,2490368,2621440⟩
theorem cut49 : split 'Y' box49 = some (box25, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good25 good48

noncomputable def box50 : Box := ⟨12189696,12320768,8126464,8257536,2490368,2621440⟩
theorem cut50 : split 'X' box50 = some (box22, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good22 good49

noncomputable def box51 : Box := ⟨12189696,12320768,8126464,8257536,2359296,2621440⟩
theorem cut51 : split 'T' box51 = some (box21, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good21 good50

noncomputable def box52 : Box := ⟨12189696,12255232,8257536,8388608,2359296,2490368⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 17, 0, 2, 0, 6, 0, 1, 6, 4, 3, 0, 6, 2, 7, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 10, 1, 6, 10, 8, 6, 2, 2, 5, 1, 2, 1],
  "L"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12255232,12320768,8257536,8323072,2359296,2424832⟩
noncomputable def cert53 : PieceCert := ⟨[3, 0, 3, 0, 1, 1, 7, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XLYTLLTLXLYTLXLYTLXLLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12255232,12288000,8257536,8323072,2424832,2490368⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 4, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 3, 6, 1, 0, 5, 10, 2, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12288000,12320768,8257536,8290304,2424832,2490368⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TXLYTLXLYTLXLLLLXYLTLXLYLTLXLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12288000,12320768,8290304,8323072,2424832,2490368⟩
noncomputable def cert56 : PieceCert := ⟨[3, 0, 3, 0, 1, 1, 7, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TXYLTLLLXYTXLYTLLTLXLLXLLLYLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12288000,12320768,8257536,8323072,2424832,2490368⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨12255232,12320768,8257536,8323072,2424832,2490368⟩
theorem cut58 : split 'X' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨12255232,12320768,8257536,8323072,2359296,2490368⟩
theorem cut59 : split 'T' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨12255232,12320768,8323072,8388608,2359296,2490368⟩
noncomputable def cert60 : PieceCert := ⟨[3, 0, 3, 0, 1, 1, 7, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TXLLXYTLLTLXLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12255232,12320768,8257536,8388608,2359296,2490368⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨12189696,12320768,8257536,8388608,2359296,2490368⟩
theorem cut62 : split 'X' box62 = some (box52, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good52 good61

noncomputable def box63 : Box := ⟨12189696,12255232,8257536,8388608,2490368,2621440⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 3, 0, 1, 1, 7, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YTLXLYLTLXLYLTLLTLXLYTLXLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12255232,12288000,8257536,8290304,2490368,2555904⟩
noncomputable def cert64 : PieceCert := ⟨[3, 0, 3, 0, 1, 1, 7, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TLXLYTLXLYLTLLTXLYLTLXLYLTLLXLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12255232,12288000,8290304,8323072,2490368,2555904⟩
noncomputable def cert65 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TXLYTLLTLXLLXLYTXLLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12255232,12288000,8257536,8323072,2490368,2555904⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨12288000,12320768,8257536,8323072,2490368,2555904⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12255232,12320768,8257536,8323072,2490368,2555904⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨12255232,12288000,8257536,8290304,2555904,2588672⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12255232,12271616,8257536,8273920,2588672,2621440⟩
noncomputable def cert70 : PieceCert := ⟨[3, 0, 3, 0, 1, 1, 7, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TLXLYTLLTXLYLTLXLLXLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12255232,12271616,8273920,8290304,2588672,2605056⟩
noncomputable def cert71 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12255232,12271616,8273920,8290304,2605056,2621440⟩
noncomputable def cert72 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XYLTLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12255232,12271616,8273920,8290304,2588672,2621440⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨12255232,12271616,8257536,8290304,2588672,2621440⟩
theorem cut74 : split 'Y' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨12271616,12288000,8257536,8290304,2588672,2621440⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12255232,12288000,8257536,8290304,2588672,2621440⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨12255232,12288000,8257536,8290304,2555904,2621440⟩
theorem cut77 : split 'T' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨12255232,12271616,8290304,8306688,2555904,2588672⟩
noncomputable def cert78 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TLXLYTLXLYLTLXLLTXLYLLXLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12255232,12271616,8306688,8323072,2555904,2588672⟩
noncomputable def cert79 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TXLYLLXLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12255232,12271616,8290304,8323072,2555904,2588672⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨12271616,12288000,8290304,8323072,2555904,2588672⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12255232,12288000,8290304,8323072,2555904,2588672⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨12255232,12288000,8290304,8323072,2588672,2621440⟩
noncomputable def cert83 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XYTXYLLLLLYLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12255232,12288000,8290304,8323072,2555904,2621440⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨12255232,12288000,8257536,8323072,2555904,2621440⟩
theorem cut85 : split 'Y' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨12288000,12320768,8257536,8323072,2555904,2621440⟩
noncomputable def cert86 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YLTLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12255232,12320768,8257536,8323072,2555904,2621440⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨12255232,12320768,8257536,8323072,2490368,2621440⟩
theorem cut88 : split 'T' box88 = some (box68, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good68 good87

noncomputable def box89 : Box := ⟨12255232,12320768,8323072,8388608,2490368,2621440⟩
noncomputable def cert89 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 2, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12255232,12320768,8257536,8388608,2490368,2621440⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨12189696,12320768,8257536,8388608,2490368,2621440⟩
theorem cut91 : split 'X' box91 = some (box63, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good63 good90

noncomputable def box92 : Box := ⟨12189696,12320768,8257536,8388608,2359296,2621440⟩
theorem cut92 : split 'T' box92 = some (box62, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good62 good91

noncomputable def box93 : Box := ⟨12189696,12320768,8126464,8388608,2359296,2621440⟩
theorem cut93 : split 'Y' box93 = some (box51, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good51 good92

noncomputable def box94 : Box := ⟨12058624,12320768,8126464,8388608,2359296,2621440⟩
theorem cut94 : split 'X' box94 = some (box6, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good6 good93

noncomputable def box95 : Box := ⟨12058624,12320768,8126464,8388608,2097152,2621440⟩
theorem cut95 : split 'T' box95 = some (box5, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good5 good94

noncomputable def box96 : Box := ⟨12058624,12320768,7864320,8388608,2097152,2621440⟩
theorem cut96 : split 'Y' box96 = some (box4, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good4 good95

noncomputable def box97 : Box := ⟨12320768,12451840,7864320,7995392,2097152,2228224⟩
noncomputable def cert97 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 4, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 5, 3, 0, 5, 1, 6, 10, 8, 6, 2, 2, 4, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12320768,12386304,7864320,7995392,2228224,2359296⟩
noncomputable def cert98 : PieceCert := ⟨[2, 0, 0, 0, 0, 14, 4, 6, 0, 1, 6, 4, 3, 0, 6, 2, 7, 0, 5, 1, 0, 1, 2, 4, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 23, 8, 10, 8, 6, 2, 2, 5, 4, 1],
  "L"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12386304,12451840,7864320,7929856,2228224,2359296⟩
noncomputable def cert99 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0],
  [5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 1, 0, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "TLXLYLTLXLYTLXLYLTLLTXLYLLXLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12386304,12451840,7929856,7995392,2228224,2359296⟩
noncomputable def cert100 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 8, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "TXLYLTLXLYTLXLLLXLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12386304,12451840,7864320,7995392,2228224,2359296⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨12320768,12451840,7864320,7995392,2228224,2359296⟩
theorem cut102 : split 'X' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨12320768,12451840,7864320,7995392,2097152,2359296⟩
theorem cut103 : split 'T' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨12320768,12386304,7995392,8126464,2097152,2228224⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 0, 0, 15, 4, 6, 0, 1, 6, 4, 3, 0, 6, 2, 7, 0, 5, 1, 0, 4, 3, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 23, 8, 10, 8, 6, 2, 2, 5, 4, 1],
  "L"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12386304,12451840,7995392,8060928,2097152,2162688⟩
noncomputable def cert105 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 7, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 4, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 5, 3, 6, 1, 0, 5, 10, 8, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12386304,12419072,7995392,8060928,2162688,2228224⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 0, 0, 3, 11, 0, 3, 6, 0, 1, 6, 4, 3, 0, 6, 2, 7, 0, 4, 0, 1, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 3, 6, 1, 6, 10, 8, 6, 2, 2, 5, 0, 0, 2, 1],
  "L"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12419072,12451840,7995392,8028160,2162688,2228224⟩
noncomputable def cert107 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "TLXLYLTLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12419072,12451840,8028160,8060928,2162688,2195456⟩
noncomputable def cert108 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XLYLTLXLYLTLXLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨12419072,12451840,8028160,8060928,2195456,2228224⟩
noncomputable def cert109 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 8, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12419072,12451840,8028160,8060928,2162688,2228224⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨12419072,12451840,7995392,8060928,2162688,2228224⟩
theorem cut111 : split 'Y' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨12386304,12451840,7995392,8060928,2162688,2228224⟩
theorem cut112 : split 'X' box112 = some (box106, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good106 good111

noncomputable def box113 : Box := ⟨12386304,12451840,7995392,8060928,2097152,2228224⟩
theorem cut113 : split 'T' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨12386304,12451840,8060928,8126464,2097152,2228224⟩
noncomputable def cert114 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "TXLYTLXLYLTLLTLXLYTLXLLLXLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12386304,12451840,7995392,8126464,2097152,2228224⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨12320768,12451840,7995392,8126464,2097152,2228224⟩
theorem cut116 : split 'X' box116 = some (box104, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good104 good115

noncomputable def box117 : Box := ⟨12320768,12386304,7995392,8126464,2228224,2359296⟩
noncomputable def cert117 : PieceCert := ⟨[3, 0, 0, 3, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 3, 6, 1, 0, 2, 2, 10, 8, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YLTLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12386304,12451840,7995392,8060928,2228224,2293760⟩
noncomputable def cert118 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "XLYTXLYTLXLLLXYLTLXLYLTLXLLLTLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12386304,12419072,7995392,8028160,2293760,2359296⟩
noncomputable def cert119 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12386304,12419072,8028160,8060928,2293760,2359296⟩
noncomputable def cert120 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TXLYLTLXLYTLXLLLXLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12386304,12419072,7995392,8060928,2293760,2359296⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨12419072,12451840,7995392,8060928,2293760,2359296⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 8, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12386304,12451840,7995392,8060928,2293760,2359296⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨12386304,12451840,7995392,8060928,2228224,2359296⟩
theorem cut124 : split 'T' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨12386304,12419072,8060928,8126464,2228224,2293760⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YTLXLYLTLXLYTLXLLLTXLYLTLXLLXLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12419072,12451840,8060928,8126464,2228224,2293760⟩
noncomputable def cert126 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12386304,12451840,8060928,8126464,2228224,2293760⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨12386304,12451840,8060928,8126464,2293760,2359296⟩
noncomputable def cert128 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "XYTXLLLLYTLXLYLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12386304,12451840,8060928,8126464,2228224,2359296⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨12386304,12451840,7995392,8126464,2228224,2359296⟩
theorem cut130 : split 'Y' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨12320768,12451840,7995392,8126464,2228224,2359296⟩
theorem cut131 : split 'X' box131 = some (box117, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good117 good130

noncomputable def box132 : Box := ⟨12320768,12451840,7995392,8126464,2097152,2359296⟩
theorem cut132 : split 'T' box132 = some (box116, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good116 good131

noncomputable def box133 : Box := ⟨12320768,12451840,7864320,8126464,2097152,2359296⟩
theorem cut133 : split 'Y' box133 = some (box103, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good103 good132

noncomputable def box134 : Box := ⟨12451840,12582912,7864320,7995392,2097152,2228224⟩
noncomputable def cert134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 1, 0, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLLYTXLLLTLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12451840,12582912,7864320,7995392,2228224,2359296⟩
noncomputable def cert135 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4],
  [5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 1, 0, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLXLLYTLLTXLYLLXLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12451840,12582912,7864320,7995392,2097152,2359296⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨12451840,12517376,7995392,8060928,2097152,2162688⟩
noncomputable def cert137 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYTLXLYLLLXLLTXYLTLLLLYLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12451840,12517376,7995392,8060928,2162688,2228224⟩
noncomputable def cert138 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  "XLYLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12451840,12517376,7995392,8060928,2097152,2228224⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨12451840,12517376,8060928,8126464,2097152,2228224⟩
noncomputable def cert140 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYTXLYLLXYLLYLLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12451840,12517376,7995392,8126464,2097152,2228224⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨12517376,12582912,7995392,8060928,2097152,2228224⟩
noncomputable def cert142 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12517376,12550144,8060928,8126464,2097152,2162688⟩
noncomputable def cert143 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLLLXYTLLLYLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12550144,12582912,8060928,8126464,2097152,2162688⟩
noncomputable def cert144 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12517376,12582912,8060928,8126464,2097152,2162688⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨12517376,12582912,8060928,8126464,2162688,2228224⟩
noncomputable def cert146 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLXYLLYLLTLXLLYTXYLLLLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12517376,12582912,8060928,8126464,2097152,2228224⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨12517376,12582912,7995392,8126464,2097152,2228224⟩
theorem cut148 : split 'Y' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨12451840,12582912,7995392,8126464,2097152,2228224⟩
theorem cut149 : split 'X' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨12451840,12517376,7995392,8060928,2228224,2359296⟩
noncomputable def cert150 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 8, 6, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLLXLYLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12451840,12484608,8060928,8126464,2228224,2293760⟩
noncomputable def cert151 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "YTXLYLLXLYLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12484608,12517376,8060928,8126464,2228224,2293760⟩
noncomputable def cert152 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12451840,12517376,8060928,8126464,2228224,2293760⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨12451840,12517376,8060928,8126464,2293760,2359296⟩
noncomputable def cert154 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLLLYTXYLTLLLXLLTLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨12451840,12517376,8060928,8126464,2228224,2359296⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨12451840,12517376,7995392,8126464,2228224,2359296⟩
theorem cut156 : split 'Y' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨12517376,12582912,7995392,8126464,2228224,2359296⟩
noncomputable def cert157 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLLTXYTXYLLLLTLLYLLXYLLYLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12451840,12582912,7995392,8126464,2228224,2359296⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨12451840,12582912,7995392,8126464,2097152,2359296⟩
theorem cut159 : split 'T' box159 = some (box149, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good149 good158

noncomputable def box160 : Box := ⟨12451840,12582912,7864320,8126464,2097152,2359296⟩
theorem cut160 : split 'Y' box160 = some (box136, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good136 good159

noncomputable def box161 : Box := ⟨12320768,12582912,7864320,8126464,2097152,2359296⟩
theorem cut161 : split 'X' box161 = some (box133, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good133 good160

noncomputable def box162 : Box := ⟨12320768,12386304,7864320,7995392,2359296,2490368⟩
noncomputable def cert162 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 5, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 3, 0, 5, 1, 0, 2, 2, 10, 8, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12386304,12451840,7864320,7929856,2359296,2424832⟩
noncomputable def cert163 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 5, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4],
  [5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 1, 0, 2, 10, 8, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "XLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12386304,12451840,7864320,7929856,2424832,2490368⟩
noncomputable def cert164 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 5, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 1, 0, 2, 10, 8, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "XYLTLXLYTLXLYLTLXLLTXLYLLXLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12386304,12451840,7864320,7929856,2359296,2490368⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨12386304,12451840,7929856,7995392,2359296,2490368⟩
noncomputable def cert166 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 5, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12386304,12451840,7864320,7995392,2359296,2490368⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨12320768,12451840,7864320,7995392,2359296,2490368⟩
theorem cut168 : split 'X' box168 = some (box162, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good162 good167

noncomputable def box169 : Box := ⟨12320768,12386304,7864320,7929856,2490368,2555904⟩
noncomputable def cert169 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 1, 0, 5, 0, 0, 1, 6, 4, 3, 0, 6, 1, 0, 7, 0, 5, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4],
  [5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 4, 3, 0, 5, 1, 6, 10, 8, 6, 2, 2, 4, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12320768,12353536,7864320,7929856,2555904,2621440⟩
noncomputable def cert170 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 11, 0, 2, 0, 6, 0, 1, 6, 4, 3, 0, 6, 2, 7, 0, 5, 1, 0, 1, 2, 4, 0, 0, 0, 0, 0],
  [5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 3, 0, 5, 1, 6, 10, 8, 6, 2, 2, 5, 0, 3, 1],
  "L"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12353536,12386304,7864320,7897088,2555904,2621440⟩
noncomputable def cert171 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 5, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 3, 0, 5, 1, 0, 1, 0, 2, 10, 8, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12353536,12386304,7897088,7929856,2555904,2621440⟩
noncomputable def cert172 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 5, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 1, 0, 2, 10, 8, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TLXLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12353536,12386304,7864320,7929856,2555904,2621440⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨12320768,12386304,7864320,7929856,2555904,2621440⟩
theorem cut174 : split 'X' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨12320768,12386304,7864320,7929856,2490368,2621440⟩
theorem cut175 : split 'T' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨12320768,12386304,7929856,7995392,2490368,2555904⟩
noncomputable def cert176 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "XLYTLLTXLYLTLXLYLTLLXLYTLXLLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12320768,12386304,7929856,7995392,2555904,2621440⟩
noncomputable def cert177 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 5, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "XLYTXLYTLXLYLLLXLLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12320768,12386304,7929856,7995392,2490368,2621440⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨12320768,12386304,7864320,7995392,2490368,2621440⟩
theorem cut179 : split 'Y' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨12386304,12451840,7864320,7929856,2490368,2555904⟩
noncomputable def cert180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 5, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4],
  [5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 1, 0, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "XYTXLYLTXLYLTLLXLLXLLTXLLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12386304,12451840,7864320,7929856,2555904,2621440⟩
noncomputable def cert181 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 5, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 1, 0, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "XYTLLLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12386304,12451840,7864320,7929856,2490368,2621440⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨12386304,12451840,7929856,7995392,2490368,2621440⟩
noncomputable def cert183 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 5, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "TLXLYTLLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12386304,12451840,7864320,7995392,2490368,2621440⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨12320768,12451840,7864320,7995392,2490368,2621440⟩
theorem cut185 : split 'X' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨12320768,12451840,7864320,7995392,2359296,2621440⟩
theorem cut186 : split 'T' box186 = some (box168, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good168 good185

noncomputable def box187 : Box := ⟨12320768,12386304,7995392,8060928,2359296,2424832⟩
noncomputable def cert187 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 8, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12320768,12353536,7995392,8060928,2424832,2490368⟩
noncomputable def cert188 : PieceCert := ⟨[2, 0, 0, 0, 3, 11, 0, 2, 0, 5, 0, 0, 1, 6, 4, 3, 0, 6, 2, 7, 0, 5, 1, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 5, 3, 6, 1, 6, 10, 8, 6, 2, 2, 5, 0, 0, 2, 1],
  "L"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12353536,12386304,7995392,8028160,2424832,2490368⟩
noncomputable def cert189 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "TLXLYLTLXLYTLLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12353536,12386304,8028160,8060928,2424832,2490368⟩
noncomputable def cert190 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "TXLYTLLTXLYLTLXLLXLLXLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12353536,12386304,7995392,8060928,2424832,2490368⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨12320768,12386304,7995392,8060928,2424832,2490368⟩
theorem cut192 : split 'X' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨12320768,12386304,7995392,8060928,2359296,2490368⟩
theorem cut193 : split 'T' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨12320768,12353536,8060928,8126464,2359296,2424832⟩
noncomputable def cert194 : PieceCert := ⟨[2, 0, 0, 0, 3, 11, 0, 2, 0, 6, 0, 1, 6, 4, 3, 0, 6, 2, 7, 0, 4, 0, 1, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 3],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 5, 3, 6, 1, 6, 10, 8, 6, 2, 2, 5, 0, 0, 2, 1],
  "L"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12353536,12386304,8060928,8093696,2359296,2424832⟩
noncomputable def cert195 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TLXLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12353536,12386304,8093696,8126464,2359296,2424832⟩
noncomputable def cert196 : PieceCert := ⟨[3, 0, 0, 3, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TXLYTLXLYLTLXLLTXLYLTLXLLXLLXLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12353536,12386304,8060928,8126464,2359296,2424832⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨12320768,12386304,8060928,8126464,2359296,2424832⟩
theorem cut198 : split 'X' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨12320768,12353536,8060928,8126464,2424832,2490368⟩
noncomputable def cert199 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YLTLXLYLTLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12353536,12386304,8060928,8093696,2424832,2457600⟩
noncomputable def cert200 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XLYTXLLLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12353536,12369920,8060928,8077312,2457600,2490368⟩
noncomputable def cert201 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TLXLYTLXLYLTLXLLTXLYLLXLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12353536,12369920,8077312,8093696,2457600,2490368⟩
noncomputable def cert202 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TXLYTLXLYLLLXLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12353536,12369920,8060928,8093696,2457600,2490368⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨12369920,12386304,8060928,8093696,2457600,2490368⟩
noncomputable def cert204 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12353536,12386304,8060928,8093696,2457600,2490368⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨12353536,12386304,8060928,8093696,2424832,2490368⟩
theorem cut206 : split 'T' box206 = some (box200, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good200 good205

noncomputable def box207 : Box := ⟨12353536,12386304,8093696,8126464,2424832,2490368⟩
noncomputable def cert207 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12353536,12386304,8060928,8126464,2424832,2490368⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨12320768,12386304,8060928,8126464,2424832,2490368⟩
theorem cut209 : split 'X' box209 = some (box199, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good199 good208

noncomputable def box210 : Box := ⟨12320768,12386304,8060928,8126464,2359296,2490368⟩
theorem cut210 : split 'T' box210 = some (box198, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good198 good209

noncomputable def box211 : Box := ⟨12320768,12386304,7995392,8126464,2359296,2490368⟩
theorem cut211 : split 'Y' box211 = some (box193, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good193 good210

noncomputable def box212 : Box := ⟨12386304,12451840,7995392,8060928,2359296,2490368⟩
noncomputable def cert212 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12386304,12451840,8060928,8126464,2359296,2424832⟩
noncomputable def cert213 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "XYTLXYLLYLLLYTXYLLYLLXYLLLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12386304,12451840,8060928,8126464,2424832,2490368⟩
noncomputable def cert214 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "XYTXYLLLXYLLLLYTLLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12386304,12451840,8060928,8126464,2359296,2490368⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨12386304,12451840,7995392,8126464,2359296,2490368⟩
theorem cut216 : split 'Y' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨12320768,12451840,7995392,8126464,2359296,2490368⟩
theorem cut217 : split 'X' box217 = some (box211, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good211 good216

noncomputable def box218 : Box := ⟨12320768,12386304,7995392,8060928,2490368,2555904⟩
noncomputable def cert218 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XYLTLLYLTLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12320768,12353536,7995392,8028160,2555904,2621440⟩
noncomputable def cert219 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "TLXLYLTXLYLTLLXLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12320768,12337152,8028160,8060928,2555904,2588672⟩
noncomputable def cert220 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 10, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 4, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 5, 3, 6, 1, 6, 10, 8, 6, 2, 2, 4, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12337152,12353536,8028160,8060928,2555904,2588672⟩
noncomputable def cert221 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "YTLXLYLTLXLLTXLYTLLTXLYLLXLLXLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12320768,12353536,8028160,8060928,2555904,2588672⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨12320768,12353536,8028160,8060928,2588672,2621440⟩
noncomputable def cert223 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "XYLTLLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12320768,12353536,8028160,8060928,2555904,2621440⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨12320768,12353536,7995392,8060928,2555904,2621440⟩
theorem cut225 : split 'Y' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨12353536,12386304,7995392,8060928,2555904,2621440⟩
noncomputable def cert226 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12320768,12386304,7995392,8060928,2555904,2621440⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨12320768,12386304,7995392,8060928,2490368,2621440⟩
theorem cut228 : split 'T' box228 = some (box218, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good218 good227

noncomputable def box229 : Box := ⟨12320768,12353536,8060928,8093696,2490368,2555904⟩
noncomputable def cert229 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "TXLYLTLLXLYTXLYLTLLXLYTLXLLLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12320768,12353536,8093696,8126464,2490368,2555904⟩
noncomputable def cert230 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TXLYTLXLLLXYLTLXLYLTLXLLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12320768,12353536,8060928,8126464,2490368,2555904⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨12353536,12386304,8060928,8126464,2490368,2555904⟩
noncomputable def cert232 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "YTXYTXLLLLYLLXYLLYLLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12320768,12386304,8060928,8126464,2490368,2555904⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨12320768,12353536,8060928,8093696,2555904,2588672⟩
noncomputable def cert234 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "XYLTLXLYLTLXLYTLLLYLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12320768,12337152,8060928,8077312,2588672,2605056⟩
noncomputable def cert235 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XLYLTLXLYLTLXLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12320768,12337152,8060928,8077312,2605056,2621440⟩
noncomputable def cert236 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12320768,12337152,8060928,8077312,2588672,2621440⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨12320768,12337152,8077312,8093696,2588672,2621440⟩
noncomputable def cert238 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "TXLLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨12320768,12337152,8060928,8093696,2588672,2621440⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨12337152,12353536,8060928,8093696,2588672,2621440⟩
noncomputable def cert240 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 1, 4, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "YLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12320768,12353536,8060928,8093696,2588672,2621440⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨12320768,12353536,8060928,8093696,2555904,2621440⟩
theorem cut242 : split 'T' box242 = some (box234, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good234 good241

noncomputable def box243 : Box := ⟨12320768,12353536,8093696,8126464,2555904,2621440⟩
noncomputable def cert243 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12320768,12353536,8060928,8126464,2555904,2621440⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨12353536,12386304,8060928,8126464,2555904,2621440⟩
noncomputable def cert245 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YTXYLLLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12320768,12386304,8060928,8126464,2555904,2621440⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨12320768,12386304,8060928,8126464,2490368,2621440⟩
theorem cut247 : split 'T' box247 = some (box233, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good233 good246

noncomputable def box248 : Box := ⟨12320768,12386304,7995392,8126464,2490368,2621440⟩
theorem cut248 : split 'Y' box248 = some (box228, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good228 good247

noncomputable def box249 : Box := ⟨12386304,12451840,7995392,8060928,2490368,2621440⟩
noncomputable def cert249 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 8, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12386304,12451840,8060928,8126464,2490368,2555904⟩
noncomputable def cert250 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XYTLLLYLTLXLYLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12386304,12451840,8060928,8126464,2555904,2621440⟩
noncomputable def cert251 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "XYLTLLYLTXLYLLXYLLYLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12386304,12451840,8060928,8126464,2490368,2621440⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨12386304,12451840,7995392,8126464,2490368,2621440⟩
theorem cut253 : split 'Y' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨12320768,12451840,7995392,8126464,2490368,2621440⟩
theorem cut254 : split 'X' box254 = some (box248, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good248 good253

noncomputable def box255 : Box := ⟨12320768,12451840,7995392,8126464,2359296,2621440⟩
theorem cut255 : split 'T' box255 = some (box217, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good217 good254

noncomputable def box256 : Box := ⟨12320768,12451840,7864320,8126464,2359296,2621440⟩
theorem cut256 : split 'Y' box256 = some (box186, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good186 good255

noncomputable def box257 : Box := ⟨12451840,12517376,7864320,7995392,2359296,2490368⟩
noncomputable def cert257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4],
  [5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 1, 0, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0],
  "YTXLLLTXLLXYTLLLYLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12517376,12582912,7864320,7995392,2359296,2490368⟩
noncomputable def cert258 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4],
  [5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 1, 0, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYLLLXYLLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12451840,12582912,7864320,7995392,2359296,2490368⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨12451840,12582912,7864320,7995392,2490368,2621440⟩
noncomputable def cert260 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 1, 0, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLXLLTXYTLLLYLLXYLLLYLTLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12451840,12582912,7864320,7995392,2359296,2621440⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨12451840,12517376,7995392,8060928,2359296,2490368⟩
noncomputable def cert262 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1],
  "TXYLLYLLXYLLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12451840,12517376,8060928,8126464,2359296,2490368⟩
noncomputable def cert263 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1],
  "TXYTLLLYTLLTLLXYLTLXLLYLTLXLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12451840,12517376,7995392,8126464,2359296,2490368⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨12517376,12582912,7995392,8126464,2359296,2490368⟩
noncomputable def cert265 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLLLXYLLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12451840,12582912,7995392,8126464,2359296,2490368⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨12451840,12517376,7995392,8060928,2490368,2621440⟩
noncomputable def cert267 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1],
  "TXYLLLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12451840,12517376,8060928,8126464,2490368,2555904⟩
noncomputable def cert268 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12451840,12517376,8060928,8126464,2555904,2621440⟩
noncomputable def cert269 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 2, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1],
  "XYLTXYLLLLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨12451840,12517376,8060928,8126464,2490368,2621440⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨12451840,12517376,7995392,8126464,2490368,2621440⟩
theorem cut271 : split 'Y' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨12517376,12582912,7995392,8126464,2490368,2621440⟩
noncomputable def cert272 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 2, 2, 10, 8, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1],
  "YLTLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12451840,12582912,7995392,8126464,2490368,2621440⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨12451840,12582912,7995392,8126464,2359296,2621440⟩
theorem cut274 : split 'T' box274 = some (box266, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good266 good273

noncomputable def box275 : Box := ⟨12451840,12582912,7864320,8126464,2359296,2621440⟩
theorem cut275 : split 'Y' box275 = some (box261, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good261 good274

noncomputable def box276 : Box := ⟨12320768,12582912,7864320,8126464,2359296,2621440⟩
theorem cut276 : split 'X' box276 = some (box256, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good256 good275

noncomputable def box277 : Box := ⟨12320768,12582912,7864320,8126464,2097152,2621440⟩
theorem cut277 : split 'T' box277 = some (box161, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good161 good276

noncomputable def box278 : Box := ⟨12320768,12451840,8126464,8257536,2097152,2228224⟩
noncomputable def cert278 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "XYLTLLYTXLLLTLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12320768,12386304,8126464,8192000,2228224,2293760⟩
noncomputable def cert279 : PieceCert := ⟨[3, 0, 3, 0, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 2, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12320768,12353536,8126464,8192000,2293760,2359296⟩
noncomputable def cert280 : PieceCert := ⟨[2, 0, 0, 4, 11, 0, 2, 0, 5, 0, 0, 1, 6, 4, 3, 0, 6, 2, 7, 0, 4, 0, 1, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 5, 3, 6, 1, 6, 10, 8, 6, 2, 2, 5, 0, 0, 2, 1],
  "L"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12353536,12386304,8126464,8159232,2293760,2359296⟩
noncomputable def cert281 : PieceCert := ⟨[3, 0, 0, 3, 0, 7, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 8, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TLXLYTLXLYLLTXLYLLXLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12353536,12386304,8159232,8192000,2293760,2359296⟩
noncomputable def cert282 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TXLYTLXLYLLTXLYLLXLLXLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12353536,12386304,8126464,8192000,2293760,2359296⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12320768,12386304,8126464,8192000,2293760,2359296⟩
theorem cut284 : split 'X' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨12320768,12386304,8126464,8192000,2228224,2359296⟩
theorem cut285 : split 'T' box285 = some (box279, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good279 good284

noncomputable def box286 : Box := ⟨12320768,12353536,8192000,8257536,2228224,2293760⟩
noncomputable def cert286 : PieceCert := ⟨[2, 0, 0, 4, 11, 0, 3, 5, 0, 0, 1, 6, 4, 3, 0, 6, 2, 7, 0, 4, 0, 1, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 3, 6, 1, 6, 10, 8, 6, 2, 2, 5, 0, 0, 2, 1],
  "L"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12353536,12386304,8192000,8224768,2228224,2293760⟩
noncomputable def cert287 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TLXLYTLXLYLLTXLYLLXLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12353536,12386304,8224768,8257536,2228224,2260992⟩
noncomputable def cert288 : PieceCert := ⟨[3, 0, 4, 0, 0, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12353536,12386304,8224768,8257536,2260992,2293760⟩
noncomputable def cert289 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XYLTLLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12353536,12386304,8224768,8257536,2228224,2293760⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨12353536,12386304,8192000,8257536,2228224,2293760⟩
theorem cut291 : split 'Y' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨12320768,12386304,8192000,8257536,2228224,2293760⟩
theorem cut292 : split 'X' box292 = some (box286, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good286 good291

noncomputable def box293 : Box := ⟨12320768,12386304,8192000,8257536,2293760,2359296⟩
noncomputable def cert293 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XYLTLXLYLTLXLYTLLLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12320768,12386304,8192000,8257536,2228224,2359296⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨12320768,12386304,8126464,8257536,2228224,2359296⟩
theorem cut295 : split 'Y' box295 = some (box285, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good285 good294

noncomputable def box296 : Box := ⟨12386304,12451840,8126464,8257536,2228224,2359296⟩
noncomputable def cert296 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YTLLTLXLYLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12320768,12451840,8126464,8257536,2228224,2359296⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨12320768,12451840,8126464,8257536,2097152,2359296⟩
theorem cut298 : split 'T' box298 = some (box278, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good278 good297

noncomputable def box299 : Box := ⟨12320768,12386304,8257536,8323072,2097152,2162688⟩
noncomputable def cert299 : PieceCert := ⟨[2, 0, 5, 11, 0, 3, 5, 0, 0, 1, 6, 4, 3, 0, 6, 2, 7, 0, 4, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 3, 6, 1, 6, 10, 8, 6, 2, 2, 5, 0, 0, 2, 1],
  "L"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12320768,12353536,8257536,8323072,2162688,2228224⟩
noncomputable def cert300 : PieceCert := ⟨[3, 5, 11, 0, 3, 6, 0, 1, 6, 4, 3, 0, 6, 2, 7, 0, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 3, 6, 1, 6, 10, 8, 6, 2, 2, 5, 1, 2, 1],
  "L"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12353536,12386304,8257536,8290304,2162688,2228224⟩
noncomputable def cert301 : PieceCert := ⟨[3, 0, 3, 0, 0, 10, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TLXLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨12353536,12386304,8290304,8323072,2162688,2228224⟩
noncomputable def cert302 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 2, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TXLYLTLXLLXLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12353536,12386304,8257536,8323072,2162688,2228224⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨12320768,12386304,8257536,8323072,2162688,2228224⟩
theorem cut304 : split 'X' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨12320768,12386304,8257536,8323072,2097152,2228224⟩
theorem cut305 : split 'T' box305 = some (box299, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good299 good304

noncomputable def box306 : Box := ⟨12320768,12386304,8323072,8388608,2097152,2228224⟩
noncomputable def cert306 : PieceCert := ⟨[3, 5, 11, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 4, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 3, 6, 1, 0, 5, 10, 2, 5, 6, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12320768,12386304,8257536,8388608,2097152,2228224⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨12386304,12451840,8257536,8388608,2097152,2228224⟩
noncomputable def cert308 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "YTXYTXLLLLYLLXYLLYLTLXLYLLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12320768,12451840,8257536,8388608,2097152,2228224⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨12320768,12386304,8257536,8323072,2228224,2293760⟩
noncomputable def cert310 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XYLTLLYLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12320768,12353536,8257536,8323072,2293760,2359296⟩
noncomputable def cert311 : PieceCert := ⟨[3, 0, 3, 0, 1, 1, 7, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YTXLYLTLXLYTLXLYLLLXLLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12353536,12386304,8257536,8323072,2293760,2359296⟩
noncomputable def cert312 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YLTLXLYLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12320768,12386304,8257536,8323072,2293760,2359296⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨12320768,12386304,8257536,8323072,2228224,2359296⟩
theorem cut314 : split 'T' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨12320768,12386304,8323072,8388608,2228224,2359296⟩
noncomputable def cert315 : PieceCert := ⟨[3, 4, 0, 1, 1, 7, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12320768,12386304,8257536,8388608,2228224,2359296⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨12386304,12451840,8257536,8323072,2228224,2293760⟩
noncomputable def cert317 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "XYLTLXLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12386304,12451840,8257536,8323072,2293760,2359296⟩
noncomputable def cert318 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12386304,12451840,8257536,8323072,2228224,2359296⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨12386304,12451840,8323072,8388608,2228224,2359296⟩
noncomputable def cert320 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "TXLYLLXYLLYTLLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨12386304,12451840,8257536,8388608,2228224,2359296⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨12320768,12451840,8257536,8388608,2228224,2359296⟩
theorem cut322 : split 'X' box322 = some (box316, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good316 good321

noncomputable def box323 : Box := ⟨12320768,12451840,8257536,8388608,2097152,2359296⟩
theorem cut323 : split 'T' box323 = some (box309, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good309 good322

noncomputable def box324 : Box := ⟨12320768,12451840,8126464,8388608,2097152,2359296⟩
theorem cut324 : split 'Y' box324 = some (box298, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good298 good323

noncomputable def box325 : Box := ⟨12451840,12517376,8126464,8257536,2097152,2228224⟩
noncomputable def cert325 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "YTLLTLXLYTLLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12517376,12582912,8126464,8192000,2097152,2228224⟩
noncomputable def cert326 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 7, 6, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLLXLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12517376,12582912,8192000,8257536,2097152,2228224⟩
noncomputable def cert327 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYTXLLLTLLXYTXLLLTLLYLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12517376,12582912,8126464,8257536,2097152,2228224⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨12451840,12582912,8126464,8257536,2097152,2228224⟩
theorem cut329 : split 'X' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨12451840,12517376,8126464,8257536,2228224,2359296⟩
noncomputable def cert330 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "YTLLTXYTLLLYLTLLXYLLYLTLXLYLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12517376,12582912,8126464,8257536,2228224,2359296⟩
noncomputable def cert331 : PieceCert := ⟨[3, 0, 0, 3, 0, 7, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "YTLLTXYLTLLYLLXYLTXLLLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12451840,12582912,8126464,8257536,2228224,2359296⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨12451840,12582912,8126464,8257536,2097152,2359296⟩
theorem cut333 : split 'T' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨12451840,12484608,8257536,8323072,2097152,2162688⟩
noncomputable def cert334 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "YLTLXLYTLLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨12484608,12517376,8257536,8323072,2097152,2162688⟩
noncomputable def cert335 : PieceCert := ⟨[3, 0, 4, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12451840,12517376,8257536,8323072,2097152,2162688⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨12451840,12484608,8257536,8323072,2162688,2228224⟩
noncomputable def cert337 : PieceCert := ⟨[3, 0, 3, 0, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12484608,12517376,8257536,8290304,2162688,2228224⟩
noncomputable def cert338 : PieceCert := ⟨[3, 0, 4, 0, 10, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12484608,12517376,8290304,8323072,2162688,2195456⟩
noncomputable def cert339 : PieceCert := ⟨[3, 0, 4, 0, 0, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "XYLLYLTLXLYLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12484608,12517376,8290304,8323072,2195456,2228224⟩
noncomputable def cert340 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "XYLTLXLYLLYLTXYLLYLLXLYLTLXLYLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12484608,12517376,8290304,8323072,2162688,2228224⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨12484608,12517376,8257536,8323072,2162688,2228224⟩
theorem cut342 : split 'Y' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨12451840,12517376,8257536,8323072,2162688,2228224⟩
theorem cut343 : split 'X' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨12451840,12517376,8257536,8323072,2097152,2228224⟩
theorem cut344 : split 'T' box344 = some (box336, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good336 good343

noncomputable def box345 : Box := ⟨12451840,12517376,8323072,8388608,2097152,2228224⟩
noncomputable def cert345 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "TLXYTLLLYTLLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨12451840,12517376,8257536,8388608,2097152,2228224⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨12517376,12550144,8257536,8290304,2097152,2162688⟩
noncomputable def cert347 : PieceCert := ⟨[3, 0, 4, 0, 7, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "TXLYLTLLXLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12517376,12550144,8290304,8323072,2097152,2129920⟩
noncomputable def cert348 : PieceCert := ⟨[3, 0, 4, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "XYLLYTXLLLTXLLXYTLLLYTLLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12517376,12533760,8290304,8323072,2129920,2162688⟩
noncomputable def cert349 : PieceCert := ⟨[3, 0, 4, 0, 0, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "YTLLTLXLYLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12533760,12550144,8290304,8323072,2129920,2162688⟩
noncomputable def cert350 : PieceCert := ⟨[3, 0, 4, 0, 10, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12517376,12550144,8290304,8323072,2129920,2162688⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨12517376,12550144,8290304,8323072,2097152,2162688⟩
theorem cut352 : split 'T' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨12517376,12550144,8257536,8323072,2097152,2162688⟩
theorem cut353 : split 'Y' box353 = some (box347, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good347 good352

noncomputable def box354 : Box := ⟨12550144,12582912,8257536,8290304,2097152,2162688⟩
noncomputable def cert354 : PieceCert := ⟨[3, 0, 4, 0, 7, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 6, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "TXLLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12550144,12582912,8290304,8323072,2097152,2129920⟩
noncomputable def cert355 : PieceCert := ⟨[3, 0, 4, 0, 0, 6, 2, 0, 0, 0, 1, 5, 1, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "XYTLLTXYTLLLLXYTLLLYLLYLTLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12550144,12582912,8290304,8323072,2129920,2162688⟩
noncomputable def cert356 : PieceCert := ⟨[3, 0, 4, 0, 0, 1, 7, 0, 0, 0, 1, 5, 1, 1, 6, 3, 0, 3, 0, 1, 4, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "XYTLLTXYLLLLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12550144,12582912,8290304,8323072,2097152,2162688⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨12550144,12582912,8257536,8323072,2097152,2162688⟩
theorem cut358 : split 'Y' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨12517376,12582912,8257536,8323072,2097152,2162688⟩
theorem cut359 : split 'X' box359 = some (box353, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good353 good358

noncomputable def box360 : Box := ⟨12517376,12550144,8257536,8290304,2162688,2228224⟩
noncomputable def cert360 : PieceCert := ⟨[3, 0, 4, 0, 0, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "TXLLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12517376,12550144,8290304,8323072,2162688,2195456⟩
noncomputable def cert361 : PieceCert := ⟨[3, 0, 4, 0, 0, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "XYTLLTXYLLYLLXYLLYLLYLTXYLLLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12517376,12550144,8290304,8323072,2195456,2228224⟩
noncomputable def cert362 : PieceCert := ⟨[3, 0, 4, 0, 0, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "XYTLLTXYLTLLYLTLLXYLTLLLYLTLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12517376,12550144,8290304,8323072,2162688,2228224⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨12517376,12550144,8257536,8323072,2162688,2228224⟩
theorem cut364 : split 'Y' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨12550144,12582912,8257536,8323072,2162688,2228224⟩
noncomputable def cert365 : PieceCert := ⟨[3, 0, 4, 0, 10, 0, 0, 0, 1, 5, 1, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "YTLLTXYLTLLLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12517376,12582912,8257536,8323072,2162688,2228224⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨12517376,12582912,8257536,8323072,2097152,2228224⟩
theorem cut367 : split 'T' box367 = some (box359, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good359 good366

noncomputable def box368 : Box := ⟨12517376,12582912,8323072,8388608,2097152,2162688⟩
noncomputable def cert368 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 1, 4, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "XYTXLYLLXLLLYTLLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12517376,12550144,8323072,8388608,2162688,2228224⟩
noncomputable def cert369 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12550144,12582912,8323072,8388608,2162688,2228224⟩
noncomputable def cert370 : PieceCert := ⟨[3, 0, 4, 0, 0, 1, 2, 4, 0, 0, 0, 1, 3, 1, 1, 1, 6, 3, 0, 3, 0, 1, 4, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 2, 2, 10, 0, 1, 3, 1, 3, 2, 2, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1],
  "YTXYLLLXYTLLLYLLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12517376,12582912,8323072,8388608,2162688,2228224⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨12517376,12582912,8323072,8388608,2097152,2228224⟩
theorem cut372 : split 'T' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨12517376,12582912,8257536,8388608,2097152,2228224⟩
theorem cut373 : split 'Y' box373 = some (box367, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good367 good372

noncomputable def box374 : Box := ⟨12451840,12582912,8257536,8388608,2097152,2228224⟩
theorem cut374 : split 'X' box374 = some (box346, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good346 good373

noncomputable def box375 : Box := ⟨12451840,12484608,8257536,8323072,2228224,2293760⟩
noncomputable def cert375 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYLTXLYLLXYLLLXYLTLXLLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12484608,12517376,8257536,8290304,2228224,2293760⟩
noncomputable def cert376 : PieceCert := ⟨[3, 0, 4, 0, 0, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "TLXLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨12484608,12517376,8290304,8323072,2228224,2293760⟩
noncomputable def cert377 : PieceCert := ⟨[3, 0, 4, 0, 0, 1, 2, 4, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 1, 4, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1],
  "TXYLTLLYTLLTLXLLXYLTLLYTLLTXLLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12484608,12517376,8257536,8323072,2228224,2293760⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨12451840,12517376,8257536,8323072,2228224,2293760⟩
theorem cut379 : split 'X' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨12451840,12484608,8257536,8323072,2293760,2359296⟩
noncomputable def cert380 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "YTLLTLXLYLTLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12484608,12517376,8257536,8290304,2293760,2359296⟩
noncomputable def cert381 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "TXLLXLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12484608,12517376,8290304,8323072,2293760,2326528⟩
noncomputable def cert382 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12484608,12517376,8290304,8323072,2326528,2359296⟩
noncomputable def cert383 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12484608,12517376,8290304,8323072,2293760,2359296⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨12484608,12517376,8257536,8323072,2293760,2359296⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨12451840,12517376,8257536,8323072,2293760,2359296⟩
theorem cut386 : split 'X' box386 = some (box380, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good380 good385

noncomputable def box387 : Box := ⟨12451840,12517376,8257536,8323072,2228224,2359296⟩
theorem cut387 : split 'T' box387 = some (box379, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good379 good386

noncomputable def box388 : Box := ⟨12451840,12484608,8323072,8388608,2228224,2293760⟩
noncomputable def cert388 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "YTLLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12484608,12517376,8323072,8355840,2228224,2260992⟩
noncomputable def cert389 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "XLYTLXLLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12484608,12500992,8323072,8355840,2260992,2293760⟩
noncomputable def cert390 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "YTLXLYTLLLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12500992,12517376,8323072,8339456,2260992,2293760⟩
noncomputable def cert391 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "TXYTLXLLLYTLLLXYTLXYLLLLYTLLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12500992,12517376,8339456,8355840,2260992,2293760⟩
noncomputable def cert392 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 2, 5, 6, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "TLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12500992,12517376,8323072,8355840,2260992,2293760⟩
theorem cut393 : split 'Y' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨12484608,12517376,8323072,8355840,2260992,2293760⟩
theorem cut394 : split 'X' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨12484608,12517376,8323072,8355840,2228224,2293760⟩
theorem cut395 : split 'T' box395 = some (box389, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good389 good394

noncomputable def box396 : Box := ⟨12484608,12517376,8355840,8388608,2228224,2293760⟩
noncomputable def cert396 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "TLXLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12484608,12517376,8323072,8388608,2228224,2293760⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨12451840,12517376,8323072,8388608,2228224,2293760⟩
theorem cut398 : split 'X' box398 = some (box388, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good388 good397

noncomputable def box399 : Box := ⟨12451840,12484608,8323072,8355840,2293760,2359296⟩
noncomputable def cert399 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12451840,12484608,8355840,8388608,2293760,2359296⟩
noncomputable def cert400 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 2, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12451840,12484608,8323072,8388608,2293760,2359296⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨12484608,12500992,8323072,8355840,2293760,2326528⟩
noncomputable def cert402 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1],
  "YTXYTLLLYTXLYLLLLXYLLYTLLTLLTLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12500992,12517376,8323072,8355840,2293760,2326528⟩
noncomputable def cert403 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "YTXYTLLLYLLXYLTLLYLTLLTLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12484608,12517376,8323072,8355840,2293760,2326528⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨12484608,12500992,8323072,8339456,2326528,2342912⟩
noncomputable def cert405 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "XYLTLLYTLLTLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12484608,12500992,8323072,8339456,2342912,2359296⟩
noncomputable def cert406 : PieceCert := ⟨[3, 0, 4, 1, 1, 2, 4, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 1, 4, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1],
  "XYTLLTXLLXYTLLLYLLYLTLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12484608,12500992,8323072,8339456,2326528,2359296⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨12484608,12500992,8339456,8355840,2326528,2359296⟩
noncomputable def cert408 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "TXLLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12484608,12500992,8323072,8355840,2326528,2359296⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨12500992,12517376,8323072,8355840,2326528,2359296⟩
noncomputable def cert410 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "YTXYLTLLLXYLTLLLTLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12484608,12517376,8323072,8355840,2326528,2359296⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨12484608,12517376,8323072,8355840,2293760,2359296⟩
theorem cut412 : split 'T' box412 = some (box404, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good404 good411

noncomputable def box413 : Box := ⟨12484608,12517376,8355840,8388608,2293760,2359296⟩
noncomputable def cert413 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 2, 5, 6, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "TXLLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12484608,12517376,8323072,8388608,2293760,2359296⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨12451840,12517376,8323072,8388608,2293760,2359296⟩
theorem cut415 : split 'X' box415 = some (box401, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good401 good414

noncomputable def box416 : Box := ⟨12451840,12517376,8323072,8388608,2228224,2359296⟩
theorem cut416 : split 'T' box416 = some (box398, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good398 good415

noncomputable def box417 : Box := ⟨12451840,12517376,8257536,8388608,2228224,2359296⟩
theorem cut417 : split 'Y' box417 = some (box387, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good387 good416

noncomputable def box418 : Box := ⟨12517376,12582912,8257536,8323072,2228224,2293760⟩
noncomputable def cert418 : PieceCert := ⟨[3, 0, 4, 0, 10, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "XYTLLTXYTLLTLLLXYLTLLLYTLLTLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12517376,12582912,8257536,8323072,2293760,2359296⟩
noncomputable def cert419 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "XYTLLTLLYLTLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12517376,12582912,8257536,8323072,2228224,2359296⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨12517376,12550144,8323072,8355840,2228224,2260992⟩
noncomputable def cert421 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "XYTLXYTLLLYLLLYTXLYLLXYLLLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12517376,12550144,8323072,8355840,2260992,2293760⟩
noncomputable def cert422 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨12517376,12550144,8323072,8355840,2228224,2293760⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨12517376,12550144,8355840,8388608,2228224,2293760⟩
noncomputable def cert424 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "TLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12517376,12550144,8323072,8388608,2228224,2293760⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨12550144,12582912,8323072,8388608,2228224,2293760⟩
noncomputable def cert426 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 1, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "YTXYTLLLYLLXYLLLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12517376,12582912,8323072,8388608,2228224,2293760⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨12517376,12550144,8323072,8355840,2293760,2359296⟩
noncomputable def cert428 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "TXYTXYLLLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨12517376,12550144,8355840,8388608,2293760,2359296⟩
noncomputable def cert429 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 2, 5, 6, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "TLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12517376,12550144,8323072,8388608,2293760,2359296⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨12550144,12582912,8323072,8388608,2293760,2359296⟩
noncomputable def cert431 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 1, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "YTXYLTLLLLTLXLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12517376,12582912,8323072,8388608,2293760,2359296⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨12517376,12582912,8323072,8388608,2228224,2359296⟩
theorem cut433 : split 'T' box433 = some (box427, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good427 good432

noncomputable def box434 : Box := ⟨12517376,12582912,8257536,8388608,2228224,2359296⟩
theorem cut434 : split 'Y' box434 = some (box420, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good420 good433

noncomputable def box435 : Box := ⟨12451840,12582912,8257536,8388608,2228224,2359296⟩
theorem cut435 : split 'X' box435 = some (box417, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good417 good434

noncomputable def box436 : Box := ⟨12451840,12582912,8257536,8388608,2097152,2359296⟩
theorem cut436 : split 'T' box436 = some (box374, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good374 good435

noncomputable def box437 : Box := ⟨12451840,12582912,8126464,8388608,2097152,2359296⟩
theorem cut437 : split 'Y' box437 = some (box333, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good333 good436

noncomputable def box438 : Box := ⟨12320768,12582912,8126464,8388608,2097152,2359296⟩
theorem cut438 : split 'X' box438 = some (box324, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good324 good437

noncomputable def box439 : Box := ⟨12320768,12386304,8126464,8192000,2359296,2490368⟩
noncomputable def cert439 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TXYLTLXLYLTLXLYLTLXLLLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12320768,12386304,8192000,8257536,2359296,2424832⟩
noncomputable def cert440 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XYTXLYLTLXLYLLXLLLL"⟩
theorem ok440 : PieceCert.flat 11 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12320768,12386304,8192000,8257536,2424832,2490368⟩
noncomputable def cert441 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XYTXYTLLTXLYLTLLXLLLLLYLL"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12320768,12386304,8192000,8257536,2359296,2490368⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨12320768,12386304,8126464,8257536,2359296,2490368⟩
theorem cut443 : split 'Y' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨12386304,12451840,8126464,8257536,2359296,2490368⟩
noncomputable def cert444 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12320768,12451840,8126464,8257536,2359296,2490368⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨12320768,12451840,8126464,8257536,2490368,2621440⟩
noncomputable def cert446 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "XYTLLTXYLLYLLXYLLLYTLLTLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12320768,12451840,8126464,8257536,2359296,2621440⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨12320768,12386304,8257536,8323072,2359296,2490368⟩
noncomputable def cert448 : PieceCert := ⟨[3, 0, 3, 0, 1, 1, 7, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TXYLTLLYLTXYLLYLLLXYLTXYLLYLLLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12320768,12386304,8323072,8388608,2359296,2490368⟩
noncomputable def cert449 : PieceCert := ⟨[3, 0, 3, 0, 1, 9, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "TXLLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨12320768,12386304,8257536,8388608,2359296,2490368⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨12386304,12451840,8257536,8323072,2359296,2490368⟩
noncomputable def cert451 : PieceCert := ⟨[3, 0, 4, 0, 0, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 2, 1],
  "TXYLLYLTLLXLYLTLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨12386304,12451840,8323072,8388608,2359296,2424832⟩
noncomputable def cert452 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XLYTXLYTLLLXLYTXLYLLXLLLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨12386304,12451840,8323072,8388608,2424832,2490368⟩
noncomputable def cert453 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "XYTLLLYTXYTLXLLLYLLXYLLYLLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12386304,12451840,8323072,8388608,2359296,2490368⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨12386304,12451840,8257536,8388608,2359296,2490368⟩
theorem cut455 : split 'Y' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨12320768,12451840,8257536,8388608,2359296,2490368⟩
theorem cut456 : split 'X' box456 = some (box450, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good450 good455

noncomputable def box457 : Box := ⟨12320768,12386304,8257536,8388608,2490368,2621440⟩
noncomputable def cert457 : PieceCert := ⟨[3, 0, 3, 0, 1, 1, 7, 0, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YTLLTXLYTLLLXLYTXLYLLXYLLYLLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12386304,12451840,8257536,8323072,2490368,2621440⟩
noncomputable def cert458 : PieceCert := ⟨[3, 0, 0, 3, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 2, 1, 1],
  "TXLYTLLTLLXLYTXLYLLXYLLYLLTLXLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12386304,12419072,8323072,8388608,2490368,2555904⟩
noncomputable def cert459 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 2, 1],
  "YTXLYLLXYLLLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨12419072,12451840,8323072,8388608,2490368,2555904⟩
noncomputable def cert460 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTXLYLTLXLYLLXLLTLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12386304,12451840,8323072,8388608,2490368,2555904⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨12386304,12419072,8323072,8388608,2555904,2621440⟩
noncomputable def cert462 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1],
  "YTLLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12419072,12451840,8323072,8355840,2555904,2621440⟩
noncomputable def cert463 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TXLLXLYTLLTLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12419072,12451840,8355840,8388608,2555904,2621440⟩
noncomputable def cert464 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 2, 1, 1],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok464 : PieceCert.flat 11 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12419072,12451840,8323072,8388608,2555904,2621440⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨12386304,12451840,8323072,8388608,2555904,2621440⟩
theorem cut466 : split 'X' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨12386304,12451840,8323072,8388608,2490368,2621440⟩
theorem cut467 : split 'T' box467 = some (box461, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good461 good466

noncomputable def box468 : Box := ⟨12386304,12451840,8257536,8388608,2490368,2621440⟩
theorem cut468 : split 'Y' box468 = some (box458, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good458 good467

noncomputable def box469 : Box := ⟨12320768,12451840,8257536,8388608,2490368,2621440⟩
theorem cut469 : split 'X' box469 = some (box457, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good457 good468

noncomputable def box470 : Box := ⟨12320768,12451840,8257536,8388608,2359296,2621440⟩
theorem cut470 : split 'T' box470 = some (box456, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good456 good469

noncomputable def box471 : Box := ⟨12320768,12451840,8126464,8388608,2359296,2621440⟩
theorem cut471 : split 'Y' box471 = some (box447, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good447 good470

noncomputable def box472 : Box := ⟨12451840,12517376,8126464,8192000,2359296,2490368⟩
noncomputable def cert472 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLXLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12451840,12517376,8192000,8257536,2359296,2490368⟩
noncomputable def cert473 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "TXYLTLXYLLLYLTXYLLLLXYLTLLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12451840,12517376,8126464,8257536,2359296,2490368⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨12517376,12582912,8126464,8257536,2359296,2490368⟩
noncomputable def cert475 : PieceCert := ⟨[3, 0, 0, 3, 0, 10, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "YTLLTLL"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨12451840,12582912,8126464,8257536,2359296,2490368⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨12451840,12582912,8126464,8257536,2490368,2621440⟩
noncomputable def cert477 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 6, 2, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1],
  "XYTLLTXYLTLLLLYTLLTLXLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12451840,12582912,8126464,8257536,2359296,2621440⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨12451840,12484608,8257536,8323072,2359296,2424832⟩
noncomputable def cert479 : PieceCert := ⟨[3, 0, 4, 0, 0, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTXLYLTLLXLYTLLTLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12484608,12517376,8257536,8323072,2359296,2424832⟩
noncomputable def cert480 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "YTLLTXYTLLTLLLXYLTLLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12451840,12517376,8257536,8323072,2359296,2424832⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨12451840,12484608,8257536,8323072,2424832,2490368⟩
noncomputable def cert482 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "YTXLLXLLTXYLLYTLLTLLXLL"⟩
theorem ok482 : PieceCert.flat 11 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12484608,12517376,8257536,8323072,2424832,2490368⟩
noncomputable def cert483 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "YTLLTXYLLLL"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12451840,12517376,8257536,8323072,2424832,2490368⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨12451840,12517376,8257536,8323072,2359296,2490368⟩
theorem cut485 : split 'T' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨12451840,12468224,8323072,8355840,2359296,2392064⟩
noncomputable def cert486 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTXLYLLXYLLLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12468224,12484608,8323072,8355840,2359296,2392064⟩
noncomputable def cert487 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLTLXLYLLXLYLTXYLLLLTLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨12451840,12484608,8323072,8355840,2359296,2392064⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨12451840,12484608,8323072,8355840,2392064,2424832⟩
noncomputable def cert489 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "XYTLLLYTXLYLTLLXLLTXLLXLYTLLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12451840,12484608,8323072,8355840,2359296,2424832⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨12451840,12484608,8355840,8388608,2359296,2424832⟩
noncomputable def cert491 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12451840,12484608,8323072,8388608,2359296,2424832⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨12484608,12500992,8323072,8339456,2359296,2392064⟩
noncomputable def cert493 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "TXYTLLTXYLLYLLXYLLLYLTLLXYLTLLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12484608,12500992,8339456,8355840,2359296,2392064⟩
noncomputable def cert494 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "TLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨12484608,12500992,8323072,8355840,2359296,2392064⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨12500992,12517376,8323072,8355840,2359296,2392064⟩
noncomputable def cert496 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "YTLLTLXYTLLLYLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12484608,12517376,8323072,8355840,2359296,2392064⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨12484608,12517376,8323072,8355840,2392064,2424832⟩
noncomputable def cert498 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "XYTLLTXLYLLXYTLLLYLLYLTXYLLLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12484608,12517376,8323072,8355840,2359296,2424832⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨12484608,12517376,8355840,8388608,2359296,2424832⟩
noncomputable def cert500 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "TLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨12484608,12517376,8323072,8388608,2359296,2424832⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨12451840,12517376,8323072,8388608,2359296,2424832⟩
theorem cut502 : split 'X' box502 = some (box492, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good492 good501

noncomputable def box503 : Box := ⟨12451840,12468224,8323072,8355840,2424832,2457600⟩
noncomputable def cert503 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTLXLYTLLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12468224,12484608,8323072,8355840,2424832,2457600⟩
noncomputable def cert504 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "YTLLTXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨12451840,12484608,8323072,8355840,2424832,2457600⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨12451840,12484608,8323072,8355840,2457600,2490368⟩
noncomputable def cert506 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "XYTLLTXLYLLXYLLYLLYTLLTXYLLLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12451840,12484608,8323072,8355840,2424832,2490368⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨12451840,12484608,8355840,8388608,2424832,2490368⟩
noncomputable def cert508 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "TXLLXLL"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12451840,12484608,8323072,8388608,2424832,2490368⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨12484608,12517376,8323072,8388608,2424832,2490368⟩
noncomputable def cert510 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "YTXYTLLTXYLLLLLXYLTLLLTLL"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12451840,12517376,8323072,8388608,2424832,2490368⟩
theorem cut511 : split 'X' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨12451840,12517376,8323072,8388608,2359296,2490368⟩
theorem cut512 : split 'T' box512 = some (box502, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good502 good511

noncomputable def box513 : Box := ⟨12451840,12517376,8257536,8388608,2359296,2490368⟩
theorem cut513 : split 'Y' box513 = some (box485, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good485 good512

noncomputable def box514 : Box := ⟨12517376,12582912,8257536,8323072,2359296,2490368⟩
noncomputable def cert514 : PieceCert := ⟨[3, 0, 0, 3, 0, 10, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1],
  "TXYLTLLLXYLTLLYTLLTLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12517376,12550144,8323072,8388608,2359296,2424832⟩
noncomputable def cert515 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "YTXYLTXYLLLLLLTLL"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12550144,12582912,8323072,8388608,2359296,2424832⟩
noncomputable def cert516 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 1, 1, 6, 3, 0, 3, 0, 6, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0],
  "YTXLLLTXYTLLLLL"⟩
theorem ok516 : PieceCert.flat 11 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨12517376,12582912,8323072,8388608,2359296,2424832⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨12517376,12582912,8323072,8388608,2424832,2490368⟩
noncomputable def cert518 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLYLLXYLLYLLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12517376,12582912,8323072,8388608,2359296,2490368⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨12517376,12582912,8257536,8388608,2359296,2490368⟩
theorem cut520 : split 'Y' box520 = some (box514, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good514 good519

noncomputable def box521 : Box := ⟨12451840,12582912,8257536,8388608,2359296,2490368⟩
theorem cut521 : split 'X' box521 = some (box513, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good513 good520

noncomputable def box522 : Box := ⟨12451840,12517376,8257536,8323072,2490368,2555904⟩
noncomputable def cert522 : PieceCert := ⟨[3, 0, 4, 0, 0, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "XYTLXLYLLTXYLTLLLLYTXLLLTLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12451840,12517376,8257536,8323072,2555904,2621440⟩
noncomputable def cert523 : PieceCert := ⟨[3, 0, 0, 3, 0, 10, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "XYTXYLLLLTLLYLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12451840,12517376,8257536,8323072,2490368,2621440⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨12451840,12484608,8323072,8355840,2490368,2555904⟩
noncomputable def cert525 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "TXYTLLTXYLLYLLXLLYLTLLXYLTLLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12451840,12484608,8355840,8388608,2490368,2555904⟩
noncomputable def cert526 : PieceCert := ⟨[3, 0, 4, 1, 9, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "TLXLYTLLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12451840,12484608,8323072,8388608,2490368,2555904⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨12484608,12517376,8323072,8388608,2490368,2555904⟩
noncomputable def cert528 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12451840,12517376,8323072,8388608,2490368,2555904⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨12451840,12484608,8323072,8388608,2555904,2621440⟩
noncomputable def cert530 : PieceCert := ⟨[3, 0, 4, 11, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12484608,12517376,8323072,8388608,2555904,2621440⟩
noncomputable def cert531 : PieceCert := ⟨[3, 0, 4, 1, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0],
  "YLTXYLLLL"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12451840,12517376,8323072,8388608,2555904,2621440⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨12451840,12517376,8323072,8388608,2490368,2621440⟩
theorem cut533 : split 'T' box533 = some (box529, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good529 good532

noncomputable def box534 : Box := ⟨12451840,12517376,8257536,8388608,2490368,2621440⟩
theorem cut534 : split 'Y' box534 = some (box524, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good524 good533

noncomputable def box535 : Box := ⟨12517376,12582912,8257536,8388608,2490368,2621440⟩
noncomputable def cert535 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 1, 7, 0, 0, 0, 1, 5, 0, 0, 1, 6, 3, 0, 3, 0, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 5, 2, 0, 6, 1, 0, 2, 2, 10, 0, 1, 5, 3, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYLLXYLLLTXYTLLTLLLL"⟩
theorem ok535 : PieceCert.flat 11 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12451840,12582912,8257536,8388608,2490368,2621440⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨12451840,12582912,8257536,8388608,2359296,2621440⟩
theorem cut537 : split 'T' box537 = some (box521, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good521 good536

noncomputable def box538 : Box := ⟨12451840,12582912,8126464,8388608,2359296,2621440⟩
theorem cut538 : split 'Y' box538 = some (box478, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good478 good537

noncomputable def box539 : Box := ⟨12320768,12582912,8126464,8388608,2359296,2621440⟩
theorem cut539 : split 'X' box539 = some (box471, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good471 good538

noncomputable def box540 : Box := ⟨12320768,12582912,8126464,8388608,2097152,2621440⟩
theorem cut540 : split 'T' box540 = some (box438, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good438 good539

noncomputable def box541 : Box := ⟨12320768,12582912,7864320,8388608,2097152,2621440⟩
theorem cut541 : split 'Y' box541 = some (box277, box540) := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := RootGood.of_split cut541 good277 good540

noncomputable def box542 : Box := ⟨12058624,12582912,7864320,8388608,2097152,2621440⟩
theorem cut542 : split 'X' box542 = some (box96, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good96 good541

end SqPack.T2.Roots11.R_23_15_3

namespace SqPack.T2.Roots11.R_38_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box347 : Box := ⟨19922944,19988480,23592960,23658496,917504,1015808⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYLTXYLLLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨19922944,19988480,23592960,23658496,1015808,1114112⟩
noncomputable def cert348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 8, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLLYLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨19922944,19988480,23592960,23658496,917504,1114112⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨19922944,19988480,23658496,23724032,917504,1114112⟩
noncomputable def cert350 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXLYLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨19922944,19988480,23592960,23724032,917504,1114112⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨19988480,20054016,23592960,23658496,917504,1114112⟩
noncomputable def cert352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 6, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨19988480,20054016,23658496,23724032,917504,1114112⟩
noncomputable def cert353 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨19988480,20054016,23592960,23724032,917504,1114112⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨19922944,20054016,23592960,23724032,917504,1114112⟩
theorem cut355 : split 'X' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨19922944,19988480,23592960,23724032,1114112,1310720⟩
noncomputable def cert356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨19988480,20054016,23592960,23724032,1114112,1310720⟩
noncomputable def cert357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLXLYTLLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨19922944,20054016,23592960,23724032,1114112,1310720⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨19922944,20054016,23592960,23724032,917504,1310720⟩
theorem cut359 : split 'T' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨19922944,19988480,23724032,23789568,917504,1114112⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨19922944,19955712,23789568,23855104,917504,1015808⟩
noncomputable def cert361 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨19955712,19988480,23789568,23855104,917504,1015808⟩
noncomputable def cert362 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨19922944,19988480,23789568,23855104,917504,1015808⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨19922944,19988480,23789568,23855104,1015808,1114112⟩
noncomputable def cert364 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨19922944,19988480,23789568,23855104,917504,1114112⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨19922944,19988480,23724032,23855104,917504,1114112⟩
theorem cut366 : split 'Y' box366 = some (box360, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good360 good365

noncomputable def box367 : Box := ⟨19988480,20054016,23724032,23789568,917504,1114112⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨19988480,20021248,23789568,23855104,917504,1015808⟩
noncomputable def cert368 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLYLTLLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨20021248,20054016,23789568,23855104,917504,1015808⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨19988480,20054016,23789568,23855104,917504,1015808⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨19988480,20054016,23789568,23855104,1015808,1114112⟩
noncomputable def cert371 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨19988480,20054016,23789568,23855104,917504,1114112⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨19988480,20054016,23724032,23855104,917504,1114112⟩
theorem cut373 : split 'Y' box373 = some (box367, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good367 good372

noncomputable def box374 : Box := ⟨19922944,20054016,23724032,23855104,917504,1114112⟩
theorem cut374 : split 'X' box374 = some (box366, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good366 good373

noncomputable def box375 : Box := ⟨19922944,19988480,23724032,23855104,1114112,1310720⟩
noncomputable def cert375 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨19988480,20054016,23724032,23789568,1114112,1310720⟩
noncomputable def cert376 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨19988480,20054016,23789568,23855104,1114112,1310720⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLLLXLYLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨19988480,20054016,23724032,23855104,1114112,1310720⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨19922944,20054016,23724032,23855104,1114112,1310720⟩
theorem cut379 : split 'X' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨19922944,20054016,23724032,23855104,917504,1310720⟩
theorem cut380 : split 'T' box380 = some (box374, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good374 good379

noncomputable def box381 : Box := ⟨19922944,20054016,23592960,23855104,917504,1310720⟩
theorem cut381 : split 'Y' box381 = some (box359, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good359 good380

noncomputable def box382 : Box := ⟨20054016,20119552,23592960,23658496,917504,1114112⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 1, 6, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨20054016,20119552,23658496,23724032,917504,1114112⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYTLXLYTLLLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨20054016,20119552,23592960,23724032,917504,1114112⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨20119552,20152320,23592960,23625728,917504,1015808⟩
noncomputable def cert385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 1, 6, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTXLLXLLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨20119552,20152320,23625728,23658496,917504,1015808⟩
noncomputable def cert386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 2, 0, 1, 1, 6, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨20119552,20152320,23592960,23658496,917504,1015808⟩
theorem cut387 : split 'Y' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨20152320,20185088,23592960,23625728,917504,1015808⟩
noncomputable def cert388 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 1, 6, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLXLLLYTLLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨20152320,20185088,23625728,23658496,917504,1015808⟩
noncomputable def cert389 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 2, 0, 1, 1, 6, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨20152320,20185088,23592960,23658496,917504,1015808⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨20119552,20185088,23592960,23658496,917504,1015808⟩
theorem cut391 : split 'X' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨20119552,20152320,23592960,23625728,1015808,1064960⟩
noncomputable def cert392 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 1, 6, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨20119552,20152320,23592960,23625728,1064960,1114112⟩
noncomputable def cert393 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 1, 6, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLLYTXLLLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨20119552,20152320,23592960,23625728,1015808,1114112⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨20119552,20152320,23625728,23658496,1015808,1114112⟩
noncomputable def cert395 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 2, 2, 8, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨20119552,20152320,23592960,23658496,1015808,1114112⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨20152320,20185088,23592960,23658496,1015808,1114112⟩
noncomputable def cert397 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 1, 6, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYLLXYTLLLYLLTXYLLYLLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨20119552,20185088,23592960,23658496,1015808,1114112⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨20119552,20185088,23592960,23658496,917504,1114112⟩
theorem cut399 : split 'T' box399 = some (box391, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good391 good398

noncomputable def box400 : Box := ⟨20119552,20152320,23658496,23724032,917504,1015808⟩
noncomputable def cert400 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLYLLLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨20152320,20185088,23658496,23724032,917504,1015808⟩
noncomputable def cert401 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTXLLXYLLLLYLLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨20119552,20185088,23658496,23724032,917504,1015808⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨20119552,20152320,23658496,23724032,1015808,1114112⟩
noncomputable def cert403 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLYLLXYLLYLLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨20152320,20185088,23658496,23724032,1015808,1114112⟩
noncomputable def cert404 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨20119552,20185088,23658496,23724032,1015808,1114112⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨20119552,20185088,23658496,23724032,917504,1114112⟩
theorem cut406 : split 'T' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨20119552,20185088,23592960,23724032,917504,1114112⟩
theorem cut407 : split 'Y' box407 = some (box399, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good399 good406

noncomputable def box408 : Box := ⟨20054016,20185088,23592960,23724032,917504,1114112⟩
theorem cut408 : split 'X' box408 = some (box384, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good384 good407

noncomputable def box409 : Box := ⟨20054016,20119552,23592960,23658496,1114112,1212416⟩
noncomputable def cert409 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 8, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨20054016,20119552,23592960,23658496,1212416,1310720⟩
noncomputable def cert410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 6, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTLLTLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨20054016,20119552,23592960,23658496,1114112,1310720⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨20054016,20119552,23658496,23724032,1114112,1212416⟩
noncomputable def cert412 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXYTLLLYLLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨20054016,20119552,23658496,23724032,1212416,1310720⟩
noncomputable def cert413 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨20054016,20119552,23658496,23724032,1114112,1310720⟩
theorem cut414 : split 'T' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨20054016,20119552,23592960,23724032,1114112,1310720⟩
theorem cut415 : split 'Y' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨20119552,20185088,23592960,23658496,1114112,1212416⟩
noncomputable def cert416 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 1, 6, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXYLLLLYTXYTLLLYLLXLYLLTLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨20119552,20185088,23592960,23658496,1212416,1310720⟩
noncomputable def cert417 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 1, 6, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨20119552,20185088,23592960,23658496,1114112,1310720⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨20119552,20152320,23658496,23724032,1114112,1212416⟩
noncomputable def cert419 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨20152320,20185088,23658496,23724032,1114112,1212416⟩
noncomputable def cert420 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 2, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨20119552,20185088,23658496,23724032,1114112,1212416⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨20119552,20185088,23658496,23724032,1212416,1310720⟩
noncomputable def cert422 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLLLLLYTXLLLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨20119552,20185088,23658496,23724032,1114112,1310720⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨20119552,20185088,23592960,23724032,1114112,1310720⟩
theorem cut424 : split 'Y' box424 = some (box418, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good418 good423

noncomputable def box425 : Box := ⟨20054016,20185088,23592960,23724032,1114112,1310720⟩
theorem cut425 : split 'X' box425 = some (box415, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good415 good424

noncomputable def box426 : Box := ⟨20054016,20185088,23592960,23724032,917504,1310720⟩
theorem cut426 : split 'T' box426 = some (box408, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good408 good425

noncomputable def box427 : Box := ⟨20054016,20119552,23724032,23789568,917504,1114112⟩
noncomputable def cert427 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXYLLYTLLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨20054016,20086784,23789568,23855104,917504,1015808⟩
noncomputable def cert428 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYLLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨20086784,20119552,23789568,23855104,917504,1015808⟩
noncomputable def cert429 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨20054016,20119552,23789568,23855104,917504,1015808⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨20054016,20119552,23789568,23855104,1015808,1114112⟩
noncomputable def cert431 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨20054016,20119552,23789568,23855104,917504,1114112⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨20054016,20119552,23724032,23855104,917504,1114112⟩
theorem cut433 : split 'Y' box433 = some (box427, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good427 good432

noncomputable def box434 : Box := ⟨20119552,20185088,23724032,23789568,917504,1114112⟩
noncomputable def cert434 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨20119552,20152320,23789568,23855104,917504,1015808⟩
noncomputable def cert435 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨20152320,20185088,23789568,23855104,917504,1015808⟩
noncomputable def cert436 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨20119552,20185088,23789568,23855104,917504,1015808⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨20119552,20185088,23789568,23855104,1015808,1114112⟩
noncomputable def cert438 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨20119552,20185088,23789568,23855104,917504,1114112⟩
theorem cut439 : split 'T' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨20119552,20185088,23724032,23855104,917504,1114112⟩
theorem cut440 : split 'Y' box440 = some (box434, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good434 good439

noncomputable def box441 : Box := ⟨20054016,20185088,23724032,23855104,917504,1114112⟩
theorem cut441 : split 'X' box441 = some (box433, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good433 good440

noncomputable def box442 : Box := ⟨20054016,20119552,23724032,23789568,1114112,1310720⟩
noncomputable def cert442 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 7, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLLYLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨20054016,20119552,23789568,23855104,1114112,1310720⟩
noncomputable def cert443 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨20054016,20119552,23724032,23855104,1114112,1310720⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨20119552,20185088,23724032,23789568,1114112,1310720⟩
noncomputable def cert445 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨20119552,20185088,23789568,23855104,1114112,1310720⟩
noncomputable def cert446 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨20119552,20185088,23724032,23855104,1114112,1310720⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨20054016,20185088,23724032,23855104,1114112,1310720⟩
theorem cut448 : split 'X' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨20054016,20185088,23724032,23855104,917504,1310720⟩
theorem cut449 : split 'T' box449 = some (box441, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good441 good448

noncomputable def box450 : Box := ⟨20054016,20185088,23592960,23855104,917504,1310720⟩
theorem cut450 : split 'Y' box450 = some (box426, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good426 good449

noncomputable def box451 : Box := ⟨19922944,20185088,23592960,23855104,917504,1310720⟩
theorem cut451 : split 'X' box451 = some (box381, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good381 good450

end SqPack.T2.Roots11.R_38_45_2

namespace SqPack.T2.Roots11.R_45_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9522 : Box := ⟨23592960,23609344,13369344,13385728,229376,278528⟩
noncomputable def cert9522 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok9522 : PieceCert.flat 11 hs vs cert9522 box9522 = true := by decide +kernel
theorem good9522 : RootGood Board11Data.table 11 box9522 := PieceCert.flat_good hsPart vsPart cert9522 box9522 ok9522

noncomputable def box9523 : Box := ⟨23592960,23609344,13385728,13402112,229376,278528⟩
noncomputable def cert9523 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTXLLXLLTLLLTXLLLLXLL"⟩
theorem ok9523 : PieceCert.flat 11 hs vs cert9523 box9523 = true := by decide +kernel
theorem good9523 : RootGood Board11Data.table 11 box9523 := PieceCert.flat_good hsPart vsPart cert9523 box9523 ok9523

noncomputable def box9524 : Box := ⟨23592960,23609344,13369344,13402112,229376,278528⟩
theorem cut9524 : split 'Y' box9524 = some (box9522, box9523) := by decide +kernel
theorem good9524 : RootGood Board11Data.table 11 box9524 := RootGood.of_split cut9524 good9522 good9523

noncomputable def box9525 : Box := ⟨23609344,23617536,13369344,13377536,229376,253952⟩
noncomputable def cert9525 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok9525 : PieceCert.flat 11 hs vs cert9525 box9525 = true := by decide +kernel
theorem good9525 : RootGood Board11Data.table 11 box9525 := PieceCert.flat_good hsPart vsPart cert9525 box9525 ok9525

noncomputable def box9526 : Box := ⟨23609344,23617536,13377536,13385728,229376,253952⟩
noncomputable def cert9526 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9526 : PieceCert.flat 11 hs vs cert9526 box9526 = true := by decide +kernel
theorem good9526 : RootGood Board11Data.table 11 box9526 := PieceCert.flat_good hsPart vsPart cert9526 box9526 ok9526

noncomputable def box9527 : Box := ⟨23609344,23617536,13369344,13385728,229376,253952⟩
theorem cut9527 : split 'Y' box9527 = some (box9525, box9526) := by decide +kernel
theorem good9527 : RootGood Board11Data.table 11 box9527 := RootGood.of_split cut9527 good9525 good9526

noncomputable def box9528 : Box := ⟨23617536,23625728,13369344,13385728,229376,253952⟩
noncomputable def cert9528 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9528 : PieceCert.flat 11 hs vs cert9528 box9528 = true := by decide +kernel
theorem good9528 : RootGood Board11Data.table 11 box9528 := PieceCert.flat_good hsPart vsPart cert9528 box9528 ok9528

noncomputable def box9529 : Box := ⟨23609344,23625728,13369344,13385728,229376,253952⟩
theorem cut9529 : split 'X' box9529 = some (box9527, box9528) := by decide +kernel
theorem good9529 : RootGood Board11Data.table 11 box9529 := RootGood.of_split cut9529 good9527 good9528

noncomputable def box9530 : Box := ⟨23609344,23625728,13369344,13385728,253952,278528⟩
noncomputable def cert9530 : PieceCert := ⟨[8, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9530 : PieceCert.flat 11 hs vs cert9530 box9530 = true := by decide +kernel
theorem good9530 : RootGood Board11Data.table 11 box9530 := PieceCert.flat_good hsPart vsPart cert9530 box9530 ok9530

noncomputable def box9531 : Box := ⟨23609344,23625728,13369344,13385728,229376,278528⟩
theorem cut9531 : split 'T' box9531 = some (box9529, box9530) := by decide +kernel
theorem good9531 : RootGood Board11Data.table 11 box9531 := RootGood.of_split cut9531 good9529 good9530

noncomputable def box9532 : Box := ⟨23609344,23617536,13385728,13393920,229376,253952⟩
noncomputable def cert9532 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9532 : PieceCert.flat 11 hs vs cert9532 box9532 = true := by decide +kernel
theorem good9532 : RootGood Board11Data.table 11 box9532 := PieceCert.flat_good hsPart vsPart cert9532 box9532 ok9532

noncomputable def box9533 : Box := ⟨23609344,23617536,13393920,13402112,229376,253952⟩
noncomputable def cert9533 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9533 : PieceCert.flat 11 hs vs cert9533 box9533 = true := by decide +kernel
theorem good9533 : RootGood Board11Data.table 11 box9533 := PieceCert.flat_good hsPart vsPart cert9533 box9533 ok9533

noncomputable def box9534 : Box := ⟨23609344,23617536,13385728,13402112,229376,253952⟩
theorem cut9534 : split 'Y' box9534 = some (box9532, box9533) := by decide +kernel
theorem good9534 : RootGood Board11Data.table 11 box9534 := RootGood.of_split cut9534 good9532 good9533

noncomputable def box9535 : Box := ⟨23617536,23625728,13385728,13402112,229376,253952⟩
noncomputable def cert9535 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9535 : PieceCert.flat 11 hs vs cert9535 box9535 = true := by decide +kernel
theorem good9535 : RootGood Board11Data.table 11 box9535 := PieceCert.flat_good hsPart vsPart cert9535 box9535 ok9535

noncomputable def box9536 : Box := ⟨23609344,23625728,13385728,13402112,229376,253952⟩
theorem cut9536 : split 'X' box9536 = some (box9534, box9535) := by decide +kernel
theorem good9536 : RootGood Board11Data.table 11 box9536 := RootGood.of_split cut9536 good9534 good9535

noncomputable def box9537 : Box := ⟨23609344,23625728,13385728,13402112,253952,278528⟩
noncomputable def cert9537 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLL"⟩
theorem ok9537 : PieceCert.flat 11 hs vs cert9537 box9537 = true := by decide +kernel
theorem good9537 : RootGood Board11Data.table 11 box9537 := PieceCert.flat_good hsPart vsPart cert9537 box9537 ok9537

noncomputable def box9538 : Box := ⟨23609344,23625728,13385728,13402112,229376,278528⟩
theorem cut9538 : split 'T' box9538 = some (box9536, box9537) := by decide +kernel
theorem good9538 : RootGood Board11Data.table 11 box9538 := RootGood.of_split cut9538 good9536 good9537

noncomputable def box9539 : Box := ⟨23609344,23625728,13369344,13402112,229376,278528⟩
theorem cut9539 : split 'Y' box9539 = some (box9531, box9538) := by decide +kernel
theorem good9539 : RootGood Board11Data.table 11 box9539 := RootGood.of_split cut9539 good9531 good9538

noncomputable def box9540 : Box := ⟨23592960,23625728,13369344,13402112,229376,278528⟩
theorem cut9540 : split 'X' box9540 = some (box9524, box9539) := by decide +kernel
theorem good9540 : RootGood Board11Data.table 11 box9540 := RootGood.of_split cut9540 good9524 good9539

noncomputable def box9541 : Box := ⟨23592960,23609344,13369344,13402112,278528,327680⟩
noncomputable def cert9541 : PieceCert := ⟨[8, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9541 : PieceCert.flat 11 hs vs cert9541 box9541 = true := by decide +kernel
theorem good9541 : RootGood Board11Data.table 11 box9541 := PieceCert.flat_good hsPart vsPart cert9541 box9541 ok9541

noncomputable def box9542 : Box := ⟨23609344,23617536,13369344,13385728,278528,303104⟩
noncomputable def cert9542 : PieceCert := ⟨[9, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9542 : PieceCert.flat 11 hs vs cert9542 box9542 = true := by decide +kernel
theorem good9542 : RootGood Board11Data.table 11 box9542 := PieceCert.flat_good hsPart vsPart cert9542 box9542 ok9542

noncomputable def box9543 : Box := ⟨23617536,23625728,13369344,13385728,278528,303104⟩
noncomputable def cert9543 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok9543 : PieceCert.flat 11 hs vs cert9543 box9543 = true := by decide +kernel
theorem good9543 : RootGood Board11Data.table 11 box9543 := PieceCert.flat_good hsPart vsPart cert9543 box9543 ok9543

noncomputable def box9544 : Box := ⟨23609344,23625728,13369344,13385728,278528,303104⟩
theorem cut9544 : split 'X' box9544 = some (box9542, box9543) := by decide +kernel
theorem good9544 : RootGood Board11Data.table 11 box9544 := RootGood.of_split cut9544 good9542 good9543

noncomputable def box9545 : Box := ⟨23609344,23625728,13369344,13385728,303104,327680⟩
noncomputable def cert9545 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLYTLLTXLLL"⟩
theorem ok9545 : PieceCert.flat 11 hs vs cert9545 box9545 = true := by decide +kernel
theorem good9545 : RootGood Board11Data.table 11 box9545 := PieceCert.flat_good hsPart vsPart cert9545 box9545 ok9545

noncomputable def box9546 : Box := ⟨23609344,23625728,13369344,13385728,278528,327680⟩
theorem cut9546 : split 'T' box9546 = some (box9544, box9545) := by decide +kernel
theorem good9546 : RootGood Board11Data.table 11 box9546 := RootGood.of_split cut9546 good9544 good9545

noncomputable def box9547 : Box := ⟨23609344,23625728,13385728,13402112,278528,303104⟩
noncomputable def cert9547 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTXLLLLXLLTLXLL"⟩
theorem ok9547 : PieceCert.flat 11 hs vs cert9547 box9547 = true := by decide +kernel
theorem good9547 : RootGood Board11Data.table 11 box9547 := PieceCert.flat_good hsPart vsPart cert9547 box9547 ok9547

noncomputable def box9548 : Box := ⟨23609344,23625728,13385728,13402112,303104,327680⟩
noncomputable def cert9548 : PieceCert := ⟨[8, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9548 : PieceCert.flat 11 hs vs cert9548 box9548 = true := by decide +kernel
theorem good9548 : RootGood Board11Data.table 11 box9548 := PieceCert.flat_good hsPart vsPart cert9548 box9548 ok9548

noncomputable def box9549 : Box := ⟨23609344,23625728,13385728,13402112,278528,327680⟩
theorem cut9549 : split 'T' box9549 = some (box9547, box9548) := by decide +kernel
theorem good9549 : RootGood Board11Data.table 11 box9549 := RootGood.of_split cut9549 good9547 good9548

noncomputable def box9550 : Box := ⟨23609344,23625728,13369344,13402112,278528,327680⟩
theorem cut9550 : split 'Y' box9550 = some (box9546, box9549) := by decide +kernel
theorem good9550 : RootGood Board11Data.table 11 box9550 := RootGood.of_split cut9550 good9546 good9549

noncomputable def box9551 : Box := ⟨23592960,23625728,13369344,13402112,278528,327680⟩
theorem cut9551 : split 'X' box9551 = some (box9541, box9550) := by decide +kernel
theorem good9551 : RootGood Board11Data.table 11 box9551 := RootGood.of_split cut9551 good9541 good9550

noncomputable def box9552 : Box := ⟨23592960,23625728,13369344,13402112,229376,327680⟩
theorem cut9552 : split 'T' box9552 = some (box9540, box9551) := by decide +kernel
theorem good9552 : RootGood Board11Data.table 11 box9552 := RootGood.of_split cut9552 good9540 good9551

noncomputable def box9553 : Box := ⟨23592960,23609344,13402112,13418496,229376,278528⟩
noncomputable def cert9553 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok9553 : PieceCert.flat 11 hs vs cert9553 box9553 = true := by decide +kernel
theorem good9553 : RootGood Board11Data.table 11 box9553 := PieceCert.flat_good hsPart vsPart cert9553 box9553 ok9553

noncomputable def box9554 : Box := ⟨23592960,23609344,13418496,13434880,229376,278528⟩
noncomputable def cert9554 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok9554 : PieceCert.flat 11 hs vs cert9554 box9554 = true := by decide +kernel
theorem good9554 : RootGood Board11Data.table 11 box9554 := PieceCert.flat_good hsPart vsPart cert9554 box9554 ok9554

noncomputable def box9555 : Box := ⟨23592960,23609344,13402112,13434880,229376,278528⟩
theorem cut9555 : split 'Y' box9555 = some (box9553, box9554) := by decide +kernel
theorem good9555 : RootGood Board11Data.table 11 box9555 := RootGood.of_split cut9555 good9553 good9554

noncomputable def box9556 : Box := ⟨23609344,23617536,13402112,13410304,229376,253952⟩
noncomputable def cert9556 : PieceCert := ⟨[8, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok9556 : PieceCert.flat 11 hs vs cert9556 box9556 = true := by decide +kernel
theorem good9556 : RootGood Board11Data.table 11 box9556 := PieceCert.flat_good hsPart vsPart cert9556 box9556 ok9556

noncomputable def box9557 : Box := ⟨23609344,23617536,13410304,13418496,229376,253952⟩
noncomputable def cert9557 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok9557 : PieceCert.flat 11 hs vs cert9557 box9557 = true := by decide +kernel
theorem good9557 : RootGood Board11Data.table 11 box9557 := PieceCert.flat_good hsPart vsPart cert9557 box9557 ok9557

noncomputable def box9558 : Box := ⟨23609344,23617536,13402112,13418496,229376,253952⟩
theorem cut9558 : split 'Y' box9558 = some (box9556, box9557) := by decide +kernel
theorem good9558 : RootGood Board11Data.table 11 box9558 := RootGood.of_split cut9558 good9556 good9557

noncomputable def box9559 : Box := ⟨23617536,23625728,13402112,13418496,229376,253952⟩
noncomputable def cert9559 : PieceCert := ⟨[8, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9559 : PieceCert.flat 11 hs vs cert9559 box9559 = true := by decide +kernel
theorem good9559 : RootGood Board11Data.table 11 box9559 := PieceCert.flat_good hsPart vsPart cert9559 box9559 ok9559

noncomputable def box9560 : Box := ⟨23609344,23625728,13402112,13418496,229376,253952⟩
theorem cut9560 : split 'X' box9560 = some (box9558, box9559) := by decide +kernel
theorem good9560 : RootGood Board11Data.table 11 box9560 := RootGood.of_split cut9560 good9558 good9559

noncomputable def box9561 : Box := ⟨23609344,23625728,13402112,13418496,253952,278528⟩
noncomputable def cert9561 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9561 : PieceCert.flat 11 hs vs cert9561 box9561 = true := by decide +kernel
theorem good9561 : RootGood Board11Data.table 11 box9561 := PieceCert.flat_good hsPart vsPart cert9561 box9561 ok9561

noncomputable def box9562 : Box := ⟨23609344,23625728,13402112,13418496,229376,278528⟩
theorem cut9562 : split 'T' box9562 = some (box9560, box9561) := by decide +kernel
theorem good9562 : RootGood Board11Data.table 11 box9562 := RootGood.of_split cut9562 good9560 good9561

noncomputable def box9563 : Box := ⟨23609344,23625728,13418496,13434880,229376,253952⟩
noncomputable def cert9563 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLXLLTLXLLTXLLXLLL"⟩
theorem ok9563 : PieceCert.flat 11 hs vs cert9563 box9563 = true := by decide +kernel
theorem good9563 : RootGood Board11Data.table 11 box9563 := PieceCert.flat_good hsPart vsPart cert9563 box9563 ok9563

noncomputable def box9564 : Box := ⟨23609344,23625728,13418496,13434880,253952,278528⟩
noncomputable def cert9564 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok9564 : PieceCert.flat 11 hs vs cert9564 box9564 = true := by decide +kernel
theorem good9564 : RootGood Board11Data.table 11 box9564 := PieceCert.flat_good hsPart vsPart cert9564 box9564 ok9564

noncomputable def box9565 : Box := ⟨23609344,23625728,13418496,13434880,229376,278528⟩
theorem cut9565 : split 'T' box9565 = some (box9563, box9564) := by decide +kernel
theorem good9565 : RootGood Board11Data.table 11 box9565 := RootGood.of_split cut9565 good9563 good9564

noncomputable def box9566 : Box := ⟨23609344,23625728,13402112,13434880,229376,278528⟩
theorem cut9566 : split 'Y' box9566 = some (box9562, box9565) := by decide +kernel
theorem good9566 : RootGood Board11Data.table 11 box9566 := RootGood.of_split cut9566 good9562 good9565

noncomputable def box9567 : Box := ⟨23592960,23625728,13402112,13434880,229376,278528⟩
theorem cut9567 : split 'X' box9567 = some (box9555, box9566) := by decide +kernel
theorem good9567 : RootGood Board11Data.table 11 box9567 := RootGood.of_split cut9567 good9555 good9566

noncomputable def box9568 : Box := ⟨23592960,23609344,13402112,13434880,278528,327680⟩
noncomputable def cert9568 : PieceCert := ⟨[8, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9568 : PieceCert.flat 11 hs vs cert9568 box9568 = true := by decide +kernel
theorem good9568 : RootGood Board11Data.table 11 box9568 := PieceCert.flat_good hsPart vsPart cert9568 box9568 ok9568

noncomputable def box9569 : Box := ⟨23609344,23625728,13402112,13418496,278528,303104⟩
noncomputable def cert9569 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok9569 : PieceCert.flat 11 hs vs cert9569 box9569 = true := by decide +kernel
theorem good9569 : RootGood Board11Data.table 11 box9569 := PieceCert.flat_good hsPart vsPart cert9569 box9569 ok9569

noncomputable def box9570 : Box := ⟨23609344,23625728,13402112,13418496,303104,327680⟩
noncomputable def cert9570 : PieceCert := ⟨[9, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9570 : PieceCert.flat 11 hs vs cert9570 box9570 = true := by decide +kernel
theorem good9570 : RootGood Board11Data.table 11 box9570 := PieceCert.flat_good hsPart vsPart cert9570 box9570 ok9570

noncomputable def box9571 : Box := ⟨23609344,23625728,13402112,13418496,278528,327680⟩
theorem cut9571 : split 'T' box9571 = some (box9569, box9570) := by decide +kernel
theorem good9571 : RootGood Board11Data.table 11 box9571 := RootGood.of_split cut9571 good9569 good9570

noncomputable def box9572 : Box := ⟨23609344,23625728,13418496,13434880,278528,327680⟩
noncomputable def cert9572 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok9572 : PieceCert.flat 11 hs vs cert9572 box9572 = true := by decide +kernel
theorem good9572 : RootGood Board11Data.table 11 box9572 := PieceCert.flat_good hsPart vsPart cert9572 box9572 ok9572

noncomputable def box9573 : Box := ⟨23609344,23625728,13402112,13434880,278528,327680⟩
theorem cut9573 : split 'Y' box9573 = some (box9571, box9572) := by decide +kernel
theorem good9573 : RootGood Board11Data.table 11 box9573 := RootGood.of_split cut9573 good9571 good9572

noncomputable def box9574 : Box := ⟨23592960,23625728,13402112,13434880,278528,327680⟩
theorem cut9574 : split 'X' box9574 = some (box9568, box9573) := by decide +kernel
theorem good9574 : RootGood Board11Data.table 11 box9574 := RootGood.of_split cut9574 good9568 good9573

noncomputable def box9575 : Box := ⟨23592960,23625728,13402112,13434880,229376,327680⟩
theorem cut9575 : split 'T' box9575 = some (box9567, box9574) := by decide +kernel
theorem good9575 : RootGood Board11Data.table 11 box9575 := RootGood.of_split cut9575 good9567 good9574

noncomputable def box9576 : Box := ⟨23592960,23625728,13369344,13434880,229376,327680⟩
theorem cut9576 : split 'Y' box9576 = some (box9552, box9575) := by decide +kernel
theorem good9576 : RootGood Board11Data.table 11 box9576 := RootGood.of_split cut9576 good9552 good9575

noncomputable def box9577 : Box := ⟨23625728,23642112,13369344,13385728,229376,278528⟩
noncomputable def cert9577 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLYTLLLTXLLXLLLXLL"⟩
theorem ok9577 : PieceCert.flat 11 hs vs cert9577 box9577 = true := by decide +kernel
theorem good9577 : RootGood Board11Data.table 11 box9577 := PieceCert.flat_good hsPart vsPart cert9577 box9577 ok9577

noncomputable def box9578 : Box := ⟨23625728,23642112,13385728,13402112,229376,278528⟩
noncomputable def cert9578 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok9578 : PieceCert.flat 11 hs vs cert9578 box9578 = true := by decide +kernel
theorem good9578 : RootGood Board11Data.table 11 box9578 := PieceCert.flat_good hsPart vsPart cert9578 box9578 ok9578

noncomputable def box9579 : Box := ⟨23625728,23642112,13369344,13402112,229376,278528⟩
theorem cut9579 : split 'Y' box9579 = some (box9577, box9578) := by decide +kernel
theorem good9579 : RootGood Board11Data.table 11 box9579 := RootGood.of_split cut9579 good9577 good9578

noncomputable def box9580 : Box := ⟨23642112,23658496,13369344,13385728,229376,253952⟩
noncomputable def cert9580 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9580 : PieceCert.flat 11 hs vs cert9580 box9580 = true := by decide +kernel
theorem good9580 : RootGood Board11Data.table 11 box9580 := PieceCert.flat_good hsPart vsPart cert9580 box9580 ok9580

noncomputable def box9581 : Box := ⟨23642112,23658496,13369344,13385728,253952,278528⟩
noncomputable def cert9581 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok9581 : PieceCert.flat 11 hs vs cert9581 box9581 = true := by decide +kernel
theorem good9581 : RootGood Board11Data.table 11 box9581 := PieceCert.flat_good hsPart vsPart cert9581 box9581 ok9581

noncomputable def box9582 : Box := ⟨23642112,23658496,13369344,13385728,229376,278528⟩
theorem cut9582 : split 'T' box9582 = some (box9580, box9581) := by decide +kernel
theorem good9582 : RootGood Board11Data.table 11 box9582 := RootGood.of_split cut9582 good9580 good9581

noncomputable def box9583 : Box := ⟨23642112,23650304,13385728,13402112,229376,253952⟩
noncomputable def cert9583 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9583 : PieceCert.flat 11 hs vs cert9583 box9583 = true := by decide +kernel
theorem good9583 : RootGood Board11Data.table 11 box9583 := PieceCert.flat_good hsPart vsPart cert9583 box9583 ok9583

noncomputable def box9584 : Box := ⟨23650304,23658496,13385728,13402112,229376,253952⟩
noncomputable def cert9584 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9584 : PieceCert.flat 11 hs vs cert9584 box9584 = true := by decide +kernel
theorem good9584 : RootGood Board11Data.table 11 box9584 := PieceCert.flat_good hsPart vsPart cert9584 box9584 ok9584

noncomputable def box9585 : Box := ⟨23642112,23658496,13385728,13402112,229376,253952⟩
theorem cut9585 : split 'X' box9585 = some (box9583, box9584) := by decide +kernel
theorem good9585 : RootGood Board11Data.table 11 box9585 := RootGood.of_split cut9585 good9583 good9584

noncomputable def box9586 : Box := ⟨23642112,23658496,13385728,13402112,253952,278528⟩
noncomputable def cert9586 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9586 : PieceCert.flat 11 hs vs cert9586 box9586 = true := by decide +kernel
theorem good9586 : RootGood Board11Data.table 11 box9586 := PieceCert.flat_good hsPart vsPart cert9586 box9586 ok9586

noncomputable def box9587 : Box := ⟨23642112,23658496,13385728,13402112,229376,278528⟩
theorem cut9587 : split 'T' box9587 = some (box9585, box9586) := by decide +kernel
theorem good9587 : RootGood Board11Data.table 11 box9587 := RootGood.of_split cut9587 good9585 good9586

noncomputable def box9588 : Box := ⟨23642112,23658496,13369344,13402112,229376,278528⟩
theorem cut9588 : split 'Y' box9588 = some (box9582, box9587) := by decide +kernel
theorem good9588 : RootGood Board11Data.table 11 box9588 := RootGood.of_split cut9588 good9582 good9587

noncomputable def box9589 : Box := ⟨23625728,23658496,13369344,13402112,229376,278528⟩
theorem cut9589 : split 'X' box9589 = some (box9579, box9588) := by decide +kernel
theorem good9589 : RootGood Board11Data.table 11 box9589 := RootGood.of_split cut9589 good9579 good9588

noncomputable def box9590 : Box := ⟨23625728,23642112,13369344,13385728,278528,327680⟩
noncomputable def cert9590 : PieceCert := ⟨[8, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9590 : PieceCert.flat 11 hs vs cert9590 box9590 = true := by decide +kernel
theorem good9590 : RootGood Board11Data.table 11 box9590 := PieceCert.flat_good hsPart vsPart cert9590 box9590 ok9590

noncomputable def box9591 : Box := ⟨23625728,23642112,13385728,13402112,278528,327680⟩
noncomputable def cert9591 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok9591 : PieceCert.flat 11 hs vs cert9591 box9591 = true := by decide +kernel
theorem good9591 : RootGood Board11Data.table 11 box9591 := PieceCert.flat_good hsPart vsPart cert9591 box9591 ok9591

noncomputable def box9592 : Box := ⟨23625728,23642112,13369344,13402112,278528,327680⟩
theorem cut9592 : split 'Y' box9592 = some (box9590, box9591) := by decide +kernel
theorem good9592 : RootGood Board11Data.table 11 box9592 := RootGood.of_split cut9592 good9590 good9591

noncomputable def box9593 : Box := ⟨23642112,23658496,13369344,13402112,278528,327680⟩
noncomputable def cert9593 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9593 : PieceCert.flat 11 hs vs cert9593 box9593 = true := by decide +kernel
theorem good9593 : RootGood Board11Data.table 11 box9593 := PieceCert.flat_good hsPart vsPart cert9593 box9593 ok9593

noncomputable def box9594 : Box := ⟨23625728,23658496,13369344,13402112,278528,327680⟩
theorem cut9594 : split 'X' box9594 = some (box9592, box9593) := by decide +kernel
theorem good9594 : RootGood Board11Data.table 11 box9594 := RootGood.of_split cut9594 good9592 good9593

noncomputable def box9595 : Box := ⟨23625728,23658496,13369344,13402112,229376,327680⟩
theorem cut9595 : split 'T' box9595 = some (box9589, box9594) := by decide +kernel
theorem good9595 : RootGood Board11Data.table 11 box9595 := RootGood.of_split cut9595 good9589 good9594

noncomputable def box9596 : Box := ⟨23625728,23642112,13402112,13418496,229376,278528⟩
noncomputable def cert9596 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTLLL"⟩
theorem ok9596 : PieceCert.flat 11 hs vs cert9596 box9596 = true := by decide +kernel
theorem good9596 : RootGood Board11Data.table 11 box9596 := PieceCert.flat_good hsPart vsPart cert9596 box9596 ok9596

noncomputable def box9597 : Box := ⟨23625728,23642112,13418496,13434880,229376,253952⟩
noncomputable def cert9597 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok9597 : PieceCert.flat 11 hs vs cert9597 box9597 = true := by decide +kernel
theorem good9597 : RootGood Board11Data.table 11 box9597 := PieceCert.flat_good hsPart vsPart cert9597 box9597 ok9597

noncomputable def box9598 : Box := ⟨23625728,23642112,13418496,13434880,253952,278528⟩
noncomputable def cert9598 : PieceCert := ⟨[8, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9598 : PieceCert.flat 11 hs vs cert9598 box9598 = true := by decide +kernel
theorem good9598 : RootGood Board11Data.table 11 box9598 := PieceCert.flat_good hsPart vsPart cert9598 box9598 ok9598

noncomputable def box9599 : Box := ⟨23625728,23642112,13418496,13434880,229376,278528⟩
theorem cut9599 : split 'T' box9599 = some (box9597, box9598) := by decide +kernel
theorem good9599 : RootGood Board11Data.table 11 box9599 := RootGood.of_split cut9599 good9597 good9598

noncomputable def box9600 : Box := ⟨23625728,23642112,13402112,13434880,229376,278528⟩
theorem cut9600 : split 'Y' box9600 = some (box9596, box9599) := by decide +kernel
theorem good9600 : RootGood Board11Data.table 11 box9600 := RootGood.of_split cut9600 good9596 good9599

noncomputable def box9601 : Box := ⟨23642112,23658496,13402112,13418496,229376,253952⟩
noncomputable def cert9601 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9601 : PieceCert.flat 11 hs vs cert9601 box9601 = true := by decide +kernel
theorem good9601 : RootGood Board11Data.table 11 box9601 := PieceCert.flat_good hsPart vsPart cert9601 box9601 ok9601

noncomputable def box9602 : Box := ⟨23642112,23658496,13402112,13418496,253952,278528⟩
noncomputable def cert9602 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok9602 : PieceCert.flat 11 hs vs cert9602 box9602 = true := by decide +kernel
theorem good9602 : RootGood Board11Data.table 11 box9602 := PieceCert.flat_good hsPart vsPart cert9602 box9602 ok9602

noncomputable def box9603 : Box := ⟨23642112,23658496,13402112,13418496,229376,278528⟩
theorem cut9603 : split 'T' box9603 = some (box9601, box9602) := by decide +kernel
theorem good9603 : RootGood Board11Data.table 11 box9603 := RootGood.of_split cut9603 good9601 good9602

noncomputable def box9604 : Box := ⟨23642112,23658496,13418496,13434880,229376,253952⟩
noncomputable def cert9604 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTXLYTLLTLLL"⟩
theorem ok9604 : PieceCert.flat 11 hs vs cert9604 box9604 = true := by decide +kernel
theorem good9604 : RootGood Board11Data.table 11 box9604 := PieceCert.flat_good hsPart vsPart cert9604 box9604 ok9604

noncomputable def box9605 : Box := ⟨23642112,23658496,13418496,13434880,253952,278528⟩
noncomputable def cert9605 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLLYTLLTLL"⟩
theorem ok9605 : PieceCert.flat 11 hs vs cert9605 box9605 = true := by decide +kernel
theorem good9605 : RootGood Board11Data.table 11 box9605 := PieceCert.flat_good hsPart vsPart cert9605 box9605 ok9605

noncomputable def box9606 : Box := ⟨23642112,23658496,13418496,13434880,229376,278528⟩
theorem cut9606 : split 'T' box9606 = some (box9604, box9605) := by decide +kernel
theorem good9606 : RootGood Board11Data.table 11 box9606 := RootGood.of_split cut9606 good9604 good9605

noncomputable def box9607 : Box := ⟨23642112,23658496,13402112,13434880,229376,278528⟩
theorem cut9607 : split 'Y' box9607 = some (box9603, box9606) := by decide +kernel
theorem good9607 : RootGood Board11Data.table 11 box9607 := RootGood.of_split cut9607 good9603 good9606

noncomputable def box9608 : Box := ⟨23625728,23658496,13402112,13434880,229376,278528⟩
theorem cut9608 : split 'X' box9608 = some (box9600, box9607) := by decide +kernel
theorem good9608 : RootGood Board11Data.table 11 box9608 := RootGood.of_split cut9608 good9600 good9607

noncomputable def box9609 : Box := ⟨23625728,23642112,13402112,13418496,278528,327680⟩
noncomputable def cert9609 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYLTLL"⟩
theorem ok9609 : PieceCert.flat 11 hs vs cert9609 box9609 = true := by decide +kernel
theorem good9609 : RootGood Board11Data.table 11 box9609 := PieceCert.flat_good hsPart vsPart cert9609 box9609 ok9609

noncomputable def box9610 : Box := ⟨23625728,23642112,13418496,13434880,278528,327680⟩
noncomputable def cert9610 : PieceCert := ⟨[8, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9610 : PieceCert.flat 11 hs vs cert9610 box9610 = true := by decide +kernel
theorem good9610 : RootGood Board11Data.table 11 box9610 := PieceCert.flat_good hsPart vsPart cert9610 box9610 ok9610

noncomputable def box9611 : Box := ⟨23625728,23642112,13402112,13434880,278528,327680⟩
theorem cut9611 : split 'Y' box9611 = some (box9609, box9610) := by decide +kernel
theorem good9611 : RootGood Board11Data.table 11 box9611 := RootGood.of_split cut9611 good9609 good9610

noncomputable def box9612 : Box := ⟨23642112,23658496,13402112,13418496,278528,327680⟩
noncomputable def cert9612 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok9612 : PieceCert.flat 11 hs vs cert9612 box9612 = true := by decide +kernel
theorem good9612 : RootGood Board11Data.table 11 box9612 := PieceCert.flat_good hsPart vsPart cert9612 box9612 ok9612

noncomputable def box9613 : Box := ⟨23642112,23658496,13418496,13434880,278528,327680⟩
noncomputable def cert9613 : PieceCert := ⟨[8, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9613 : PieceCert.flat 11 hs vs cert9613 box9613 = true := by decide +kernel
theorem good9613 : RootGood Board11Data.table 11 box9613 := PieceCert.flat_good hsPart vsPart cert9613 box9613 ok9613

noncomputable def box9614 : Box := ⟨23642112,23658496,13402112,13434880,278528,327680⟩
theorem cut9614 : split 'Y' box9614 = some (box9612, box9613) := by decide +kernel
theorem good9614 : RootGood Board11Data.table 11 box9614 := RootGood.of_split cut9614 good9612 good9613

noncomputable def box9615 : Box := ⟨23625728,23658496,13402112,13434880,278528,327680⟩
theorem cut9615 : split 'X' box9615 = some (box9611, box9614) := by decide +kernel
theorem good9615 : RootGood Board11Data.table 11 box9615 := RootGood.of_split cut9615 good9611 good9614

noncomputable def box9616 : Box := ⟨23625728,23658496,13402112,13434880,229376,327680⟩
theorem cut9616 : split 'T' box9616 = some (box9608, box9615) := by decide +kernel
theorem good9616 : RootGood Board11Data.table 11 box9616 := RootGood.of_split cut9616 good9608 good9615

noncomputable def box9617 : Box := ⟨23625728,23658496,13369344,13434880,229376,327680⟩
theorem cut9617 : split 'Y' box9617 = some (box9595, box9616) := by decide +kernel
theorem good9617 : RootGood Board11Data.table 11 box9617 := RootGood.of_split cut9617 good9595 good9616

noncomputable def box9618 : Box := ⟨23592960,23658496,13369344,13434880,229376,327680⟩
theorem cut9618 : split 'X' box9618 = some (box9576, box9617) := by decide +kernel
theorem good9618 : RootGood Board11Data.table 11 box9618 := RootGood.of_split cut9618 good9576 good9617

end SqPack.T2.Roots11.R_45_25_1

namespace SqPack.T2.Roots11.R_34_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3724 : Box := ⟨18087936,18219008,2883584,3145728,131072,524288⟩
noncomputable def cert3724 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 3, 0, 0, 1, 1, 0, 5],
  "L"⟩
theorem ok3724 : PieceCert.flat 11 hs vs cert3724 box3724 = true := by decide +kernel
theorem good3724 : RootGood Board11Data.table 11 box3724 := PieceCert.flat_good hsPart vsPart cert3724 box3724 ok3724

noncomputable def box3725 : Box := ⟨18219008,18284544,2883584,3014656,131072,327680⟩
noncomputable def cert3725 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 4, 0, 0, 3, 0, 0, 3, 0, 5],
  "L"⟩
theorem ok3725 : PieceCert.flat 11 hs vs cert3725 box3725 = true := by decide +kernel
theorem good3725 : RootGood Board11Data.table 11 box3725 := PieceCert.flat_good hsPart vsPart cert3725 box3725 ok3725

noncomputable def box3726 : Box := ⟨18284544,18317312,2883584,2949120,131072,229376⟩
noncomputable def cert3726 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 4, 0, 0, 3, 0, 0, 3, 0, 5],
  "L"⟩
theorem ok3726 : PieceCert.flat 11 hs vs cert3726 box3726 = true := by decide +kernel
theorem good3726 : RootGood Board11Data.table 11 box3726 := PieceCert.flat_good hsPart vsPart cert3726 box3726 ok3726

noncomputable def box3727 : Box := ⟨18317312,18333696,2883584,2916352,131072,180224⟩
noncomputable def cert3727 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5],
  "L"⟩
theorem ok3727 : PieceCert.flat 11 hs vs cert3727 box3727 = true := by decide +kernel
theorem good3727 : RootGood Board11Data.table 11 box3727 := PieceCert.flat_good hsPart vsPart cert3727 box3727 ok3727

noncomputable def box3728 : Box := ⟨18333696,18350080,2883584,2899968,131072,155648⟩
noncomputable def cert3728 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3728 : PieceCert.flat 11 hs vs cert3728 box3728 = true := by decide +kernel
theorem good3728 : RootGood Board11Data.table 11 box3728 := PieceCert.flat_good hsPart vsPart cert3728 box3728 ok3728

noncomputable def box3729 : Box := ⟨18333696,18350080,2883584,2899968,155648,180224⟩
noncomputable def cert3729 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3729 : PieceCert.flat 11 hs vs cert3729 box3729 = true := by decide +kernel
theorem good3729 : RootGood Board11Data.table 11 box3729 := PieceCert.flat_good hsPart vsPart cert3729 box3729 ok3729

noncomputable def box3730 : Box := ⟨18333696,18350080,2883584,2899968,131072,180224⟩
theorem cut3730 : split 'T' box3730 = some (box3728, box3729) := by decide +kernel
theorem good3730 : RootGood Board11Data.table 11 box3730 := RootGood.of_split cut3730 good3728 good3729

noncomputable def box3731 : Box := ⟨18333696,18350080,2899968,2916352,131072,180224⟩
noncomputable def cert3731 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3731 : PieceCert.flat 11 hs vs cert3731 box3731 = true := by decide +kernel
theorem good3731 : RootGood Board11Data.table 11 box3731 := PieceCert.flat_good hsPart vsPart cert3731 box3731 ok3731

noncomputable def box3732 : Box := ⟨18333696,18350080,2883584,2916352,131072,180224⟩
theorem cut3732 : split 'Y' box3732 = some (box3730, box3731) := by decide +kernel
theorem good3732 : RootGood Board11Data.table 11 box3732 := RootGood.of_split cut3732 good3730 good3731

noncomputable def box3733 : Box := ⟨18317312,18350080,2883584,2916352,131072,180224⟩
theorem cut3733 : split 'X' box3733 = some (box3727, box3732) := by decide +kernel
theorem good3733 : RootGood Board11Data.table 11 box3733 := RootGood.of_split cut3733 good3727 good3732

noncomputable def box3734 : Box := ⟨18317312,18350080,2883584,2916352,180224,229376⟩
noncomputable def cert3734 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0, 0, 0, 2, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3734 : PieceCert.flat 11 hs vs cert3734 box3734 = true := by decide +kernel
theorem good3734 : RootGood Board11Data.table 11 box3734 := PieceCert.flat_good hsPart vsPart cert3734 box3734 ok3734

noncomputable def box3735 : Box := ⟨18317312,18350080,2883584,2916352,131072,229376⟩
theorem cut3735 : split 'T' box3735 = some (box3733, box3734) := by decide +kernel
theorem good3735 : RootGood Board11Data.table 11 box3735 := RootGood.of_split cut3735 good3733 good3734

noncomputable def box3736 : Box := ⟨18317312,18333696,2916352,2949120,131072,180224⟩
noncomputable def cert3736 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 3, 0, 0, 1, 1, 0, 5],
  "L"⟩
theorem ok3736 : PieceCert.flat 11 hs vs cert3736 box3736 = true := by decide +kernel
theorem good3736 : RootGood Board11Data.table 11 box3736 := PieceCert.flat_good hsPart vsPart cert3736 box3736 ok3736

noncomputable def box3737 : Box := ⟨18333696,18350080,2916352,2932736,131072,180224⟩
noncomputable def cert3737 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3737 : PieceCert.flat 11 hs vs cert3737 box3737 = true := by decide +kernel
theorem good3737 : RootGood Board11Data.table 11 box3737 := PieceCert.flat_good hsPart vsPart cert3737 box3737 ok3737

noncomputable def box3738 : Box := ⟨18333696,18350080,2932736,2949120,131072,180224⟩
noncomputable def cert3738 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok3738 : PieceCert.flat 11 hs vs cert3738 box3738 = true := by decide +kernel
theorem good3738 : RootGood Board11Data.table 11 box3738 := PieceCert.flat_good hsPart vsPart cert3738 box3738 ok3738

noncomputable def box3739 : Box := ⟨18333696,18350080,2916352,2949120,131072,180224⟩
theorem cut3739 : split 'Y' box3739 = some (box3737, box3738) := by decide +kernel
theorem good3739 : RootGood Board11Data.table 11 box3739 := RootGood.of_split cut3739 good3737 good3738

noncomputable def box3740 : Box := ⟨18317312,18350080,2916352,2949120,131072,180224⟩
theorem cut3740 : split 'X' box3740 = some (box3736, box3739) := by decide +kernel
theorem good3740 : RootGood Board11Data.table 11 box3740 := RootGood.of_split cut3740 good3736 good3739

noncomputable def box3741 : Box := ⟨18317312,18350080,2916352,2949120,180224,229376⟩
noncomputable def cert3741 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 3, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3741 : PieceCert.flat 11 hs vs cert3741 box3741 = true := by decide +kernel
theorem good3741 : RootGood Board11Data.table 11 box3741 := PieceCert.flat_good hsPart vsPart cert3741 box3741 ok3741

noncomputable def box3742 : Box := ⟨18317312,18350080,2916352,2949120,131072,229376⟩
theorem cut3742 : split 'T' box3742 = some (box3740, box3741) := by decide +kernel
theorem good3742 : RootGood Board11Data.table 11 box3742 := RootGood.of_split cut3742 good3740 good3741

noncomputable def box3743 : Box := ⟨18317312,18350080,2883584,2949120,131072,229376⟩
theorem cut3743 : split 'Y' box3743 = some (box3735, box3742) := by decide +kernel
theorem good3743 : RootGood Board11Data.table 11 box3743 := RootGood.of_split cut3743 good3735 good3742

noncomputable def box3744 : Box := ⟨18284544,18350080,2883584,2949120,131072,229376⟩
theorem cut3744 : split 'X' box3744 = some (box3726, box3743) := by decide +kernel
theorem good3744 : RootGood Board11Data.table 11 box3744 := RootGood.of_split cut3744 good3726 good3743

noncomputable def box3745 : Box := ⟨18284544,18317312,2883584,2949120,229376,327680⟩
noncomputable def cert3745 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 3, 0, 0, 3, 0, 5],
  "L"⟩
theorem ok3745 : PieceCert.flat 11 hs vs cert3745 box3745 = true := by decide +kernel
theorem good3745 : RootGood Board11Data.table 11 box3745 := PieceCert.flat_good hsPart vsPart cert3745 box3745 ok3745

noncomputable def box3746 : Box := ⟨18317312,18350080,2883584,2916352,229376,278528⟩
noncomputable def cert3746 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3746 : PieceCert.flat 11 hs vs cert3746 box3746 = true := by decide +kernel
theorem good3746 : RootGood Board11Data.table 11 box3746 := PieceCert.flat_good hsPart vsPart cert3746 box3746 ok3746

noncomputable def box3747 : Box := ⟨18317312,18350080,2883584,2916352,278528,327680⟩
noncomputable def cert3747 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3747 : PieceCert.flat 11 hs vs cert3747 box3747 = true := by decide +kernel
theorem good3747 : RootGood Board11Data.table 11 box3747 := PieceCert.flat_good hsPart vsPart cert3747 box3747 ok3747

noncomputable def box3748 : Box := ⟨18317312,18350080,2883584,2916352,229376,327680⟩
theorem cut3748 : split 'T' box3748 = some (box3746, box3747) := by decide +kernel
theorem good3748 : RootGood Board11Data.table 11 box3748 := RootGood.of_split cut3748 good3746 good3747

noncomputable def box3749 : Box := ⟨18317312,18350080,2916352,2949120,229376,327680⟩
noncomputable def cert3749 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3749 : PieceCert.flat 11 hs vs cert3749 box3749 = true := by decide +kernel
theorem good3749 : RootGood Board11Data.table 11 box3749 := PieceCert.flat_good hsPart vsPart cert3749 box3749 ok3749

noncomputable def box3750 : Box := ⟨18317312,18350080,2883584,2949120,229376,327680⟩
theorem cut3750 : split 'Y' box3750 = some (box3748, box3749) := by decide +kernel
theorem good3750 : RootGood Board11Data.table 11 box3750 := RootGood.of_split cut3750 good3748 good3749

noncomputable def box3751 : Box := ⟨18284544,18350080,2883584,2949120,229376,327680⟩
theorem cut3751 : split 'X' box3751 = some (box3745, box3750) := by decide +kernel
theorem good3751 : RootGood Board11Data.table 11 box3751 := RootGood.of_split cut3751 good3745 good3750

noncomputable def box3752 : Box := ⟨18284544,18350080,2883584,2949120,131072,327680⟩
theorem cut3752 : split 'T' box3752 = some (box3744, box3751) := by decide +kernel
theorem good3752 : RootGood Board11Data.table 11 box3752 := RootGood.of_split cut3752 good3744 good3751

noncomputable def box3753 : Box := ⟨18284544,18317312,2949120,3014656,131072,229376⟩
noncomputable def cert3753 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 4, 0, 0, 3, 0, 0, 3, 0, 5],
  "L"⟩
theorem ok3753 : PieceCert.flat 11 hs vs cert3753 box3753 = true := by decide +kernel
theorem good3753 : RootGood Board11Data.table 11 box3753 := PieceCert.flat_good hsPart vsPart cert3753 box3753 ok3753

noncomputable def box3754 : Box := ⟨18317312,18333696,2949120,2981888,131072,180224⟩
noncomputable def cert3754 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5],
  "L"⟩
theorem ok3754 : PieceCert.flat 11 hs vs cert3754 box3754 = true := by decide +kernel
theorem good3754 : RootGood Board11Data.table 11 box3754 := PieceCert.flat_good hsPart vsPart cert3754 box3754 ok3754

noncomputable def box3755 : Box := ⟨18333696,18350080,2949120,2965504,131072,180224⟩
noncomputable def cert3755 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok3755 : PieceCert.flat 11 hs vs cert3755 box3755 = true := by decide +kernel
theorem good3755 : RootGood Board11Data.table 11 box3755 := PieceCert.flat_good hsPart vsPart cert3755 box3755 ok3755

noncomputable def box3756 : Box := ⟨18333696,18350080,2965504,2981888,131072,180224⟩
noncomputable def cert3756 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok3756 : PieceCert.flat 11 hs vs cert3756 box3756 = true := by decide +kernel
theorem good3756 : RootGood Board11Data.table 11 box3756 := PieceCert.flat_good hsPart vsPart cert3756 box3756 ok3756

noncomputable def box3757 : Box := ⟨18333696,18350080,2949120,2981888,131072,180224⟩
theorem cut3757 : split 'Y' box3757 = some (box3755, box3756) := by decide +kernel
theorem good3757 : RootGood Board11Data.table 11 box3757 := RootGood.of_split cut3757 good3755 good3756

noncomputable def box3758 : Box := ⟨18317312,18350080,2949120,2981888,131072,180224⟩
theorem cut3758 : split 'X' box3758 = some (box3754, box3757) := by decide +kernel
theorem good3758 : RootGood Board11Data.table 11 box3758 := RootGood.of_split cut3758 good3754 good3757

noncomputable def box3759 : Box := ⟨18317312,18350080,2949120,2981888,180224,229376⟩
noncomputable def cert3759 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3759 : PieceCert.flat 11 hs vs cert3759 box3759 = true := by decide +kernel
theorem good3759 : RootGood Board11Data.table 11 box3759 := PieceCert.flat_good hsPart vsPart cert3759 box3759 ok3759

noncomputable def box3760 : Box := ⟨18317312,18350080,2949120,2981888,131072,229376⟩
theorem cut3760 : split 'T' box3760 = some (box3758, box3759) := by decide +kernel
theorem good3760 : RootGood Board11Data.table 11 box3760 := RootGood.of_split cut3760 good3758 good3759

noncomputable def box3761 : Box := ⟨18317312,18350080,2981888,3014656,131072,180224⟩
noncomputable def cert3761 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLXLLTXLYTLLLXLL"⟩
theorem ok3761 : PieceCert.flat 11 hs vs cert3761 box3761 = true := by decide +kernel
theorem good3761 : RootGood Board11Data.table 11 box3761 := PieceCert.flat_good hsPart vsPart cert3761 box3761 ok3761

noncomputable def box3762 : Box := ⟨18317312,18350080,2981888,3014656,180224,229376⟩
noncomputable def cert3762 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 4, 0, 2, 0, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3762 : PieceCert.flat 11 hs vs cert3762 box3762 = true := by decide +kernel
theorem good3762 : RootGood Board11Data.table 11 box3762 := PieceCert.flat_good hsPart vsPart cert3762 box3762 ok3762

noncomputable def box3763 : Box := ⟨18317312,18350080,2981888,3014656,131072,229376⟩
theorem cut3763 : split 'T' box3763 = some (box3761, box3762) := by decide +kernel
theorem good3763 : RootGood Board11Data.table 11 box3763 := RootGood.of_split cut3763 good3761 good3762

noncomputable def box3764 : Box := ⟨18317312,18350080,2949120,3014656,131072,229376⟩
theorem cut3764 : split 'Y' box3764 = some (box3760, box3763) := by decide +kernel
theorem good3764 : RootGood Board11Data.table 11 box3764 := RootGood.of_split cut3764 good3760 good3763

noncomputable def box3765 : Box := ⟨18284544,18350080,2949120,3014656,131072,229376⟩
theorem cut3765 : split 'X' box3765 = some (box3753, box3764) := by decide +kernel
theorem good3765 : RootGood Board11Data.table 11 box3765 := RootGood.of_split cut3765 good3753 good3764

noncomputable def box3766 : Box := ⟨18284544,18317312,2949120,3014656,229376,327680⟩
noncomputable def cert3766 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 3, 0, 0, 3, 0, 5],
  "L"⟩
theorem ok3766 : PieceCert.flat 11 hs vs cert3766 box3766 = true := by decide +kernel
theorem good3766 : RootGood Board11Data.table 11 box3766 := PieceCert.flat_good hsPart vsPart cert3766 box3766 ok3766

noncomputable def box3767 : Box := ⟨18317312,18350080,2949120,2981888,229376,327680⟩
noncomputable def cert3767 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok3767 : PieceCert.flat 11 hs vs cert3767 box3767 = true := by decide +kernel
theorem good3767 : RootGood Board11Data.table 11 box3767 := PieceCert.flat_good hsPart vsPart cert3767 box3767 ok3767

noncomputable def box3768 : Box := ⟨18317312,18350080,2981888,3014656,229376,327680⟩
noncomputable def cert3768 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok3768 : PieceCert.flat 11 hs vs cert3768 box3768 = true := by decide +kernel
theorem good3768 : RootGood Board11Data.table 11 box3768 := PieceCert.flat_good hsPart vsPart cert3768 box3768 ok3768

noncomputable def box3769 : Box := ⟨18317312,18350080,2949120,3014656,229376,327680⟩
theorem cut3769 : split 'Y' box3769 = some (box3767, box3768) := by decide +kernel
theorem good3769 : RootGood Board11Data.table 11 box3769 := RootGood.of_split cut3769 good3767 good3768

noncomputable def box3770 : Box := ⟨18284544,18350080,2949120,3014656,229376,327680⟩
theorem cut3770 : split 'X' box3770 = some (box3766, box3769) := by decide +kernel
theorem good3770 : RootGood Board11Data.table 11 box3770 := RootGood.of_split cut3770 good3766 good3769

noncomputable def box3771 : Box := ⟨18284544,18350080,2949120,3014656,131072,327680⟩
theorem cut3771 : split 'T' box3771 = some (box3765, box3770) := by decide +kernel
theorem good3771 : RootGood Board11Data.table 11 box3771 := RootGood.of_split cut3771 good3765 good3770

noncomputable def box3772 : Box := ⟨18284544,18350080,2883584,3014656,131072,327680⟩
theorem cut3772 : split 'Y' box3772 = some (box3752, box3771) := by decide +kernel
theorem good3772 : RootGood Board11Data.table 11 box3772 := RootGood.of_split cut3772 good3752 good3771

noncomputable def box3773 : Box := ⟨18219008,18350080,2883584,3014656,131072,327680⟩
theorem cut3773 : split 'X' box3773 = some (box3725, box3772) := by decide +kernel
theorem good3773 : RootGood Board11Data.table 11 box3773 := RootGood.of_split cut3773 good3725 good3772

noncomputable def box3774 : Box := ⟨18219008,18284544,2883584,3014656,327680,524288⟩
noncomputable def cert3774 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 3, 0, 0, 3, 0, 5],
  "L"⟩
theorem ok3774 : PieceCert.flat 11 hs vs cert3774 box3774 = true := by decide +kernel
theorem good3774 : RootGood Board11Data.table 11 box3774 := PieceCert.flat_good hsPart vsPart cert3774 box3774 ok3774

noncomputable def box3775 : Box := ⟨18284544,18350080,2883584,2949120,327680,425984⟩
noncomputable def cert3775 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok3775 : PieceCert.flat 11 hs vs cert3775 box3775 = true := by decide +kernel
theorem good3775 : RootGood Board11Data.table 11 box3775 := PieceCert.flat_good hsPart vsPart cert3775 box3775 ok3775

noncomputable def box3776 : Box := ⟨18284544,18350080,2883584,2949120,425984,524288⟩
noncomputable def cert3776 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 4, 0, 2, 0, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3776 : PieceCert.flat 11 hs vs cert3776 box3776 = true := by decide +kernel
theorem good3776 : RootGood Board11Data.table 11 box3776 := PieceCert.flat_good hsPart vsPart cert3776 box3776 ok3776

noncomputable def box3777 : Box := ⟨18284544,18350080,2883584,2949120,327680,524288⟩
theorem cut3777 : split 'T' box3777 = some (box3775, box3776) := by decide +kernel
theorem good3777 : RootGood Board11Data.table 11 box3777 := RootGood.of_split cut3777 good3775 good3776

noncomputable def box3778 : Box := ⟨18284544,18350080,2949120,3014656,327680,425984⟩
noncomputable def cert3778 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 3, 0, 0, 3, 0, 5, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3778 : PieceCert.flat 11 hs vs cert3778 box3778 = true := by decide +kernel
theorem good3778 : RootGood Board11Data.table 11 box3778 := PieceCert.flat_good hsPart vsPart cert3778 box3778 ok3778

noncomputable def box3779 : Box := ⟨18284544,18350080,2949120,3014656,425984,524288⟩
noncomputable def cert3779 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3779 : PieceCert.flat 11 hs vs cert3779 box3779 = true := by decide +kernel
theorem good3779 : RootGood Board11Data.table 11 box3779 := PieceCert.flat_good hsPart vsPart cert3779 box3779 ok3779

noncomputable def box3780 : Box := ⟨18284544,18350080,2949120,3014656,327680,524288⟩
theorem cut3780 : split 'T' box3780 = some (box3778, box3779) := by decide +kernel
theorem good3780 : RootGood Board11Data.table 11 box3780 := RootGood.of_split cut3780 good3778 good3779

noncomputable def box3781 : Box := ⟨18284544,18350080,2883584,3014656,327680,524288⟩
theorem cut3781 : split 'Y' box3781 = some (box3777, box3780) := by decide +kernel
theorem good3781 : RootGood Board11Data.table 11 box3781 := RootGood.of_split cut3781 good3777 good3780

noncomputable def box3782 : Box := ⟨18219008,18350080,2883584,3014656,327680,524288⟩
theorem cut3782 : split 'X' box3782 = some (box3774, box3781) := by decide +kernel
theorem good3782 : RootGood Board11Data.table 11 box3782 := RootGood.of_split cut3782 good3774 good3781

noncomputable def box3783 : Box := ⟨18219008,18350080,2883584,3014656,131072,524288⟩
theorem cut3783 : split 'T' box3783 = some (box3773, box3782) := by decide +kernel
theorem good3783 : RootGood Board11Data.table 11 box3783 := RootGood.of_split cut3783 good3773 good3782

noncomputable def box3784 : Box := ⟨18219008,18284544,3014656,3145728,131072,327680⟩
noncomputable def cert3784 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 5, 0, 3, 0, 0, 3, 0, 5],
  "L"⟩
theorem ok3784 : PieceCert.flat 11 hs vs cert3784 box3784 = true := by decide +kernel
theorem good3784 : RootGood Board11Data.table 11 box3784 := PieceCert.flat_good hsPart vsPart cert3784 box3784 ok3784

noncomputable def box3785 : Box := ⟨18284544,18317312,3014656,3080192,131072,229376⟩
noncomputable def cert3785 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 4, 0, 0, 3, 0, 0, 3, 0, 5],
  "L"⟩
theorem ok3785 : PieceCert.flat 11 hs vs cert3785 box3785 = true := by decide +kernel
theorem good3785 : RootGood Board11Data.table 11 box3785 := PieceCert.flat_good hsPart vsPart cert3785 box3785 ok3785

noncomputable def box3786 : Box := ⟨18317312,18350080,3014656,3047424,131072,180224⟩
noncomputable def cert3786 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3786 : PieceCert.flat 11 hs vs cert3786 box3786 = true := by decide +kernel
theorem good3786 : RootGood Board11Data.table 11 box3786 := PieceCert.flat_good hsPart vsPart cert3786 box3786 ok3786

noncomputable def box3787 : Box := ⟨18317312,18350080,3014656,3047424,180224,229376⟩
noncomputable def cert3787 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3787 : PieceCert.flat 11 hs vs cert3787 box3787 = true := by decide +kernel
theorem good3787 : RootGood Board11Data.table 11 box3787 := PieceCert.flat_good hsPart vsPart cert3787 box3787 ok3787

noncomputable def box3788 : Box := ⟨18317312,18350080,3014656,3047424,131072,229376⟩
theorem cut3788 : split 'T' box3788 = some (box3786, box3787) := by decide +kernel
theorem good3788 : RootGood Board11Data.table 11 box3788 := RootGood.of_split cut3788 good3786 good3787

noncomputable def box3789 : Box := ⟨18317312,18350080,3047424,3080192,131072,180224⟩
noncomputable def cert3789 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3789 : PieceCert.flat 11 hs vs cert3789 box3789 = true := by decide +kernel
theorem good3789 : RootGood Board11Data.table 11 box3789 := PieceCert.flat_good hsPart vsPart cert3789 box3789 ok3789

noncomputable def box3790 : Box := ⟨18317312,18350080,3047424,3080192,180224,229376⟩
noncomputable def cert3790 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3790 : PieceCert.flat 11 hs vs cert3790 box3790 = true := by decide +kernel
theorem good3790 : RootGood Board11Data.table 11 box3790 := PieceCert.flat_good hsPart vsPart cert3790 box3790 ok3790

noncomputable def box3791 : Box := ⟨18317312,18350080,3047424,3080192,131072,229376⟩
theorem cut3791 : split 'T' box3791 = some (box3789, box3790) := by decide +kernel
theorem good3791 : RootGood Board11Data.table 11 box3791 := RootGood.of_split cut3791 good3789 good3790

noncomputable def box3792 : Box := ⟨18317312,18350080,3014656,3080192,131072,229376⟩
theorem cut3792 : split 'Y' box3792 = some (box3788, box3791) := by decide +kernel
theorem good3792 : RootGood Board11Data.table 11 box3792 := RootGood.of_split cut3792 good3788 good3791

noncomputable def box3793 : Box := ⟨18284544,18350080,3014656,3080192,131072,229376⟩
theorem cut3793 : split 'X' box3793 = some (box3785, box3792) := by decide +kernel
theorem good3793 : RootGood Board11Data.table 11 box3793 := RootGood.of_split cut3793 good3785 good3792

noncomputable def box3794 : Box := ⟨18284544,18350080,3014656,3080192,229376,327680⟩
noncomputable def cert3794 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLXLLTXLLXLL"⟩
theorem ok3794 : PieceCert.flat 11 hs vs cert3794 box3794 = true := by decide +kernel
theorem good3794 : RootGood Board11Data.table 11 box3794 := PieceCert.flat_good hsPart vsPart cert3794 box3794 ok3794

noncomputable def box3795 : Box := ⟨18284544,18350080,3014656,3080192,131072,327680⟩
theorem cut3795 : split 'T' box3795 = some (box3793, box3794) := by decide +kernel
theorem good3795 : RootGood Board11Data.table 11 box3795 := RootGood.of_split cut3795 good3793 good3794

noncomputable def box3796 : Box := ⟨18284544,18317312,3080192,3145728,131072,229376⟩
noncomputable def cert3796 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 4, 0, 3, 0, 0, 3, 0, 5],
  "L"⟩
theorem ok3796 : PieceCert.flat 11 hs vs cert3796 box3796 = true := by decide +kernel
theorem good3796 : RootGood Board11Data.table 11 box3796 := PieceCert.flat_good hsPart vsPart cert3796 box3796 ok3796

noncomputable def box3797 : Box := ⟨18317312,18350080,3080192,3112960,131072,180224⟩
noncomputable def cert3797 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3797 : PieceCert.flat 11 hs vs cert3797 box3797 = true := by decide +kernel
theorem good3797 : RootGood Board11Data.table 11 box3797 := PieceCert.flat_good hsPart vsPart cert3797 box3797 ok3797

noncomputable def box3798 : Box := ⟨18317312,18350080,3080192,3112960,180224,229376⟩
noncomputable def cert3798 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3798 : PieceCert.flat 11 hs vs cert3798 box3798 = true := by decide +kernel
theorem good3798 : RootGood Board11Data.table 11 box3798 := PieceCert.flat_good hsPart vsPart cert3798 box3798 ok3798

noncomputable def box3799 : Box := ⟨18317312,18350080,3080192,3112960,131072,229376⟩
theorem cut3799 : split 'T' box3799 = some (box3797, box3798) := by decide +kernel
theorem good3799 : RootGood Board11Data.table 11 box3799 := RootGood.of_split cut3799 good3797 good3798

noncomputable def box3800 : Box := ⟨18317312,18350080,3112960,3145728,131072,229376⟩
noncomputable def cert3800 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3800 : PieceCert.flat 11 hs vs cert3800 box3800 = true := by decide +kernel
theorem good3800 : RootGood Board11Data.table 11 box3800 := PieceCert.flat_good hsPart vsPart cert3800 box3800 ok3800

noncomputable def box3801 : Box := ⟨18317312,18350080,3080192,3145728,131072,229376⟩
theorem cut3801 : split 'Y' box3801 = some (box3799, box3800) := by decide +kernel
theorem good3801 : RootGood Board11Data.table 11 box3801 := RootGood.of_split cut3801 good3799 good3800

noncomputable def box3802 : Box := ⟨18284544,18350080,3080192,3145728,131072,229376⟩
theorem cut3802 : split 'X' box3802 = some (box3796, box3801) := by decide +kernel
theorem good3802 : RootGood Board11Data.table 11 box3802 := RootGood.of_split cut3802 good3796 good3801

noncomputable def box3803 : Box := ⟨18284544,18350080,3080192,3145728,229376,327680⟩
noncomputable def cert3803 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3803 : PieceCert.flat 11 hs vs cert3803 box3803 = true := by decide +kernel
theorem good3803 : RootGood Board11Data.table 11 box3803 := PieceCert.flat_good hsPart vsPart cert3803 box3803 ok3803

noncomputable def box3804 : Box := ⟨18284544,18350080,3080192,3145728,131072,327680⟩
theorem cut3804 : split 'T' box3804 = some (box3802, box3803) := by decide +kernel
theorem good3804 : RootGood Board11Data.table 11 box3804 := RootGood.of_split cut3804 good3802 good3803

noncomputable def box3805 : Box := ⟨18284544,18350080,3014656,3145728,131072,327680⟩
theorem cut3805 : split 'Y' box3805 = some (box3795, box3804) := by decide +kernel
theorem good3805 : RootGood Board11Data.table 11 box3805 := RootGood.of_split cut3805 good3795 good3804

noncomputable def box3806 : Box := ⟨18219008,18350080,3014656,3145728,131072,327680⟩
theorem cut3806 : split 'X' box3806 = some (box3784, box3805) := by decide +kernel
theorem good3806 : RootGood Board11Data.table 11 box3806 := RootGood.of_split cut3806 good3784 good3805

noncomputable def box3807 : Box := ⟨18219008,18284544,3014656,3145728,327680,524288⟩
noncomputable def cert3807 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 5, 0, 4, 0, 3, 0, 0, 3, 0, 5],
  "L"⟩
theorem ok3807 : PieceCert.flat 11 hs vs cert3807 box3807 = true := by decide +kernel
theorem good3807 : RootGood Board11Data.table 11 box3807 := PieceCert.flat_good hsPart vsPart cert3807 box3807 ok3807

noncomputable def box3808 : Box := ⟨18284544,18350080,3014656,3080192,327680,524288⟩
noncomputable def cert3808 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3808 : PieceCert.flat 11 hs vs cert3808 box3808 = true := by decide +kernel
theorem good3808 : RootGood Board11Data.table 11 box3808 := PieceCert.flat_good hsPart vsPart cert3808 box3808 ok3808

noncomputable def box3809 : Box := ⟨18284544,18350080,3080192,3145728,327680,524288⟩
noncomputable def cert3809 : PieceCert := ⟨[11, 4, 0, 0, 3, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 2, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 5, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok3809 : PieceCert.flat 11 hs vs cert3809 box3809 = true := by decide +kernel
theorem good3809 : RootGood Board11Data.table 11 box3809 := PieceCert.flat_good hsPart vsPart cert3809 box3809 ok3809

noncomputable def box3810 : Box := ⟨18284544,18350080,3014656,3145728,327680,524288⟩
theorem cut3810 : split 'Y' box3810 = some (box3808, box3809) := by decide +kernel
theorem good3810 : RootGood Board11Data.table 11 box3810 := RootGood.of_split cut3810 good3808 good3809

noncomputable def box3811 : Box := ⟨18219008,18350080,3014656,3145728,327680,524288⟩
theorem cut3811 : split 'X' box3811 = some (box3807, box3810) := by decide +kernel
theorem good3811 : RootGood Board11Data.table 11 box3811 := RootGood.of_split cut3811 good3807 good3810

noncomputable def box3812 : Box := ⟨18219008,18350080,3014656,3145728,131072,524288⟩
theorem cut3812 : split 'T' box3812 = some (box3806, box3811) := by decide +kernel
theorem good3812 : RootGood Board11Data.table 11 box3812 := RootGood.of_split cut3812 good3806 good3811

noncomputable def box3813 : Box := ⟨18219008,18350080,2883584,3145728,131072,524288⟩
theorem cut3813 : split 'Y' box3813 = some (box3783, box3812) := by decide +kernel
theorem good3813 : RootGood Board11Data.table 11 box3813 := RootGood.of_split cut3813 good3783 good3812

noncomputable def box3814 : Box := ⟨18087936,18350080,2883584,3145728,131072,524288⟩
theorem cut3814 : split 'X' box3814 = some (box3724, box3813) := by decide +kernel
theorem good3814 : RootGood Board11Data.table 11 box3814 := RootGood.of_split cut3814 good3724 good3813

end SqPack.T2.Roots11.R_34_5_1
