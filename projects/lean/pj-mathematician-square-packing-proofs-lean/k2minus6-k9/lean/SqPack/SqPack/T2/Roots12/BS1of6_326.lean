import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_33_14_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 3, 3, 0, 0, 1, 3, 1, 2, 0, 1, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [9, 13, 0, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(15728640, 16252928, 780)]), (4718592, [(16252928, 16777216, 20577280)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5767168, [(15204352, 15728640, 844590)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (5767168, [(20447232, 20971520, 910070)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(15728640, 16252928, 1322360)]), (6291456, [(16252928, 16777216, 170)]), (6291456, [(17301504, 17825792, 13204790)]), (6291456, [(19398656, 19922944, 540)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (6815744, [(16252928, 16777216, 100)]), (6815744, [(16777216, 17301504, 120)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(19922944, 20447232, 5317080)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(15204352, 15728640, 93215830)]), (7340032, [(16777216, 17301504, 270)]), (7340032, [(17301504, 17825792, 140)]), (7340032, [(17825792, 18350080, 700)]), (7340032, [(18350080, 18874368, 660)]), (7340032, [(18874368, 19398656, 180)]), (7340032, [(19398656, 19922944, 350)]), (7340032, [(19922944, 20447232, 490)]), (7340032, [(20447232, 20971520, 111975180)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(16777216, 17301504, 1520)]), (7864320, [(17301504, 17825792, 430)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(18874368, 19398656, 210)]), (7864320, [(19398656, 19922944, 1700)]), (7864320, [(19922944, 20447232, 114843070)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(14680064, 15204352, 2480)]), (8388608, [(15204352, 15728640, 2990)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(16777216, 17301504, 300)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(18350080, 18874368, 530)]), (8388608, [(18874368, 19398656, 10030)]), (8388608, [(19398656, 19922944, 163400420)]), (8388608, [(19922944, 20447232, 160)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(15204352, 15728640, 200)]), (8912896, [(16252928, 16777216, 120)]), (8912896, [(16777216, 17301504, 890)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18350080, 18874368, 5740)]), (8912896, [(18874368, 19398656, 484467190)]), (8912896, [(19398656, 19922944, 410)]), (9437184, [(14155776, 14680064, 790)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9437184, [(15728640, 16252928, 100)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(16777216, 17301504, 340)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(18874368, 19398656, 1360)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(18350080, 18874368, 2015970)]), (9961472, [(18874368, 19398656, 370)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)])]
noncomputable def vs : Lines := [(14155776, [(8388608, 8912896, 151453830)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(7864320, 8388608, 120)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (16252928, [(3670016, 4194304, 6551070)]), (16252928, [(4718592, 5242880, 122143060)]), (16252928, [(6815744, 7340032, 130)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16252928, [(8388608, 8912896, 7400)]), (16252928, [(8912896, 9437184, 2471670)]), (16252928, [(9437184, 9961472, 450)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(4718592, 5242880, 174390430)]), (16777216, [(5242880, 5767168, 140)]), (16777216, [(6291456, 6815744, 90)]), (16777216, [(6815744, 7340032, 120)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(8388608, 8912896, 140)]), (16777216, [(8912896, 9437184, 330)]), (16777216, [(9437184, 9961472, 180)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(4194304, 4718592, 1698580)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17301504, [(5767168, 6291456, 4764390)]), (17301504, [(6815744, 7340032, 150)]), (17301504, [(7340032, 7864320, 170)]), (17301504, [(7864320, 8388608, 600)]), (17301504, [(8388608, 8912896, 330)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(5767168, 6291456, 250)]), (17825792, [(6815744, 7340032, 150)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(7864320, 8388608, 630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(5242880, 5767168, 9481410)]), (18350080, [(6815744, 7340032, 380)]), (18350080, [(7340032, 7864320, 66250)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(8912896, 9437184, 630)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18874368, [(4718592, 5242880, 167065740)]), (18874368, [(5242880, 5767168, 150)]), (18874368, [(6815744, 7340032, 150)]), (18874368, [(7340032, 7864320, 250)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8388608, 8912896, 460)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(9961472, 10485760, 630)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (19398656, [(4718592, 5242880, 259102710)]), (19398656, [(5767168, 6291456, 590)]), (19398656, [(6291456, 6815744, 180)]), (19398656, [(6815744, 7340032, 340)]), (19398656, [(7340032, 7864320, 420)]), (19398656, [(7864320, 8388608, 180)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11010048, 11534336, 4130)]), (19922944, [(6291456, 6815744, 1929100)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7340032, 7864320, 450)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8388608, 8912896, 160)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 13 26 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 27 14 7 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17563648,7340032,7864320,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 16, 0, 2, 8, 2, 2, 0, 2, 4, 2, 2, 5, 0, 1, 7, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0],
  [2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 4, 3, 1, 6, 0, 0, 2, 6, 7, 1, 0, 6, 0, 1, 7, 0, 0, 0, 5],
  "YLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17563648,17694720,7340032,7602176,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 15, 0, 2, 8, 2, 2, 0, 2, 4, 2, 2, 5, 0, 1, 7, 0, 0, 6, 0, 8, 0, 0],
  [3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 4, 5, 7, 0, 2, 6, 2, 4, 1, 0, 6, 0, 9, 0, 0, 0, 5, 1],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17694720,17825792,7340032,7471104,2097152,2228224⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 2, 0, 1, 0, 7, 1, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 2, 5, 0],
  [3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 3, 0, 5, 0, 5, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 5, 0, 3, 5, 0, 0, 0, 3, 1, 1, 0, 1, 0, 1, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17694720,17760256,7340032,7471104,2228224,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 2, 8, 2, 2, 0, 2, 4, 2, 2, 5, 0, 1, 7, 0, 0, 7, 9, 0],
  [2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 4, 5, 7, 3, 6, 2, 4, 1, 0, 0, 5, 0, 3, 5, 0, 0, 0, 5, 1],
  "L"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17760256,17825792,7340032,7471104,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 5, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 3, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLXLYTLXLYLTLLTXLYLLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17694720,17825792,7340032,7471104,2228224,2359296⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨17694720,17825792,7340032,7471104,2097152,2359296⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨17694720,17760256,7471104,7602176,2097152,2228224⟩
noncomputable def cert7 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 15, 0, 2, 8, 2, 2, 0, 2, 4, 2, 2, 5, 0, 1, 7, 0, 0, 6, 0, 3, 4, 0, 0],
  [3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 10, 7, 0, 2, 6, 2, 4, 1, 0, 0, 5, 0, 9, 0, 0, 0, 5, 1],
  "L"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17760256,17825792,7471104,7536640,2097152,2228224⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0],
  [3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 5, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨17760256,17825792,7536640,7602176,2097152,2162688⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 0],
  [3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨17760256,17825792,7536640,7602176,2162688,2228224⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLXLYLLLTXLLXLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17760256,17825792,7536640,7602176,2097152,2228224⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨17760256,17825792,7471104,7602176,2097152,2228224⟩
theorem cut12 : split 'Y' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨17694720,17825792,7471104,7602176,2097152,2228224⟩
theorem cut13 : split 'X' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨17694720,17760256,7471104,7602176,2228224,2359296⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 12, 2, 0, 1, 0, 7, 0, 1, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 5, 0, 0, 0, 2, 4, 0, 0],
  [3, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 4, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 1, 4, 1, 0, 6, 0, 9, 0, 0, 0, 3, 1, 1, 5, 0],
  "L"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨17760256,17793024,7471104,7536640,2228224,2293760⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 9, 2, 0, 1, 0, 7, 0, 1, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 6, 0, 0, 2, 4, 0, 0],
  [3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 4, 5, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 1, 4, 1, 0, 0, 5, 0, 9, 0, 0, 0, 3, 1, 1, 5, 0],
  "L"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨17793024,17825792,7471104,7503872,2228224,2293760⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 5, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 3, 5, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17793024,17825792,7503872,7536640,2228224,2293760⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLTLLXLLXLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨17793024,17825792,7471104,7536640,2228224,2293760⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨17760256,17825792,7471104,7536640,2228224,2293760⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨17760256,17825792,7471104,7536640,2293760,2359296⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 5, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLXLLLXLLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨17760256,17825792,7471104,7536640,2228224,2359296⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨17760256,17825792,7536640,7602176,2228224,2359296⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTXLYLTLLXLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨17760256,17825792,7471104,7602176,2228224,2359296⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨17694720,17825792,7471104,7602176,2228224,2359296⟩
theorem cut24 : split 'X' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨17694720,17825792,7471104,7602176,2097152,2359296⟩
theorem cut25 : split 'T' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨17694720,17825792,7340032,7602176,2097152,2359296⟩
theorem cut26 : split 'Y' box26 = some (box6, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good6 good25

noncomputable def box27 : Box := ⟨17563648,17825792,7340032,7602176,2097152,2359296⟩
theorem cut27 : split 'X' box27 = some (box1, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good1 good26

noncomputable def box28 : Box := ⟨17563648,17694720,7340032,7602176,2359296,2621440⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 2, 0, 1, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 4, 0, 0, 2, 4, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 3, 0, 5, 0, 5, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0],
  "L"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨17694720,17760256,7340032,7471104,2359296,2490368⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 2, 0, 1, 0, 7, 0, 1, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 6, 0, 0, 2, 5, 0],
  [3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 4, 5, 0, 5, 0, 0, 2, 0, 4, 0, 0, 1, 4, 1, 0, 0, 5, 0, 3, 5, 0, 0, 0, 3, 1, 1, 5, 0],
  "L"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17760256,17825792,7340032,7405568,2359296,2490368⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 5, 0],
  [2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 5, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 3, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYTLLTXLYLTLXLLXLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨17760256,17825792,7405568,7471104,2359296,2424832⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 5, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 3, 5, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLXLYLLXLYTLXLLLTXLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨17760256,17825792,7405568,7471104,2424832,2490368⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 4, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 3, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17760256,17825792,7405568,7471104,2359296,2490368⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨17760256,17825792,7340032,7471104,2359296,2490368⟩
theorem cut34 : split 'Y' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨17694720,17825792,7340032,7471104,2359296,2490368⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨17694720,17760256,7340032,7471104,2490368,2621440⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 4, 0, 0, 2, 4, 0, 0],
  [2, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 1, 0, 1],
  "YLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨17760256,17825792,7340032,7405568,2490368,2621440⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 5, 0, 2, 4, 0, 0],
  [2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 5, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 3, 5, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLXLLXLLLXYLTLXLYLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17760256,17825792,7405568,7471104,2490368,2621440⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 4, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 5, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLYLTLXLLXLLYTLLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨17760256,17825792,7340032,7471104,2490368,2621440⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨17694720,17825792,7340032,7471104,2490368,2621440⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨17694720,17825792,7340032,7471104,2359296,2621440⟩
theorem cut41 : split 'T' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨17694720,17760256,7471104,7602176,2359296,2490368⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 2, 3, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTLXLYLTLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨17760256,17825792,7471104,7536640,2359296,2424832⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 5, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 1, 5, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLYLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨17760256,17825792,7471104,7536640,2424832,2490368⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 5, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYTLXLYLLLTXLLXLLYLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨17760256,17825792,7471104,7536640,2359296,2490368⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨17760256,17825792,7536640,7602176,2359296,2490368⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨17760256,17825792,7471104,7602176,2359296,2490368⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨17694720,17825792,7471104,7602176,2359296,2490368⟩
theorem cut48 : split 'X' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨17694720,17760256,7471104,7602176,2490368,2621440⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 1],
  "YTLXLYLTLXLLTXLYTLXLYLLLXLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨17760256,17825792,7471104,7602176,2490368,2621440⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 3, 0, 0, 0, 2, 4, 0, 0],
  [2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLLTLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨17694720,17825792,7471104,7602176,2490368,2621440⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨17694720,17825792,7471104,7602176,2359296,2621440⟩
theorem cut52 : split 'T' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨17694720,17825792,7340032,7602176,2359296,2621440⟩
theorem cut53 : split 'Y' box53 = some (box41, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good41 good52

noncomputable def box54 : Box := ⟨17563648,17825792,7340032,7602176,2359296,2621440⟩
theorem cut54 : split 'X' box54 = some (box28, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good28 good53

noncomputable def box55 : Box := ⟨17563648,17825792,7340032,7602176,2097152,2621440⟩
theorem cut55 : split 'T' box55 = some (box27, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good27 good54

noncomputable def box56 : Box := ⟨17563648,17694720,7602176,7864320,2097152,2359296⟩
noncomputable def cert56 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 2, 3, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 0, 3, 1, 0, 5, 0, 0, 3, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 1, 0],
  "YLTLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨17694720,17760256,7602176,7733248,2097152,2228224⟩
noncomputable def cert57 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 4, 3, 2, 0, 1, 0, 7, 0, 1, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 4, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 4, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0],
  "L"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨17760256,17825792,7602176,7667712,2097152,2228224⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTXLYLTLXLLXLLLXYLTLLYLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨17760256,17825792,7667712,7733248,2097152,2162688⟩
noncomputable def cert59 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLXLYLTXLYLTLLXLLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨17760256,17825792,7667712,7733248,2162688,2228224⟩
noncomputable def cert60 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLYLTLXLYLLXLLLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨17760256,17825792,7667712,7733248,2097152,2228224⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨17760256,17825792,7602176,7733248,2097152,2228224⟩
theorem cut62 : split 'Y' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨17694720,17825792,7602176,7733248,2097152,2228224⟩
theorem cut63 : split 'X' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨17694720,17760256,7602176,7667712,2228224,2359296⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "TLXLYLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨17694720,17760256,7667712,7733248,2228224,2293760⟩
noncomputable def cert65 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "XLYLTLXLYLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨17694720,17760256,7667712,7733248,2293760,2359296⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1],
  "XLYTLXLYLTXLYLLXLLTXLYTLXLLLXLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨17694720,17760256,7667712,7733248,2228224,2359296⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨17694720,17760256,7602176,7733248,2228224,2359296⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨17760256,17825792,7602176,7667712,2228224,2359296⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLXLYLTLXLLTXLYTLXLLLXLLLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨17760256,17825792,7667712,7733248,2228224,2359296⟩
noncomputable def cert70 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1],
  "TLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨17760256,17825792,7602176,7733248,2228224,2359296⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨17694720,17825792,7602176,7733248,2228224,2359296⟩
theorem cut72 : split 'X' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨17694720,17825792,7602176,7733248,2097152,2359296⟩
theorem cut73 : split 'T' box73 = some (box63, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good63 good72

noncomputable def box74 : Box := ⟨17694720,17760256,7733248,7798784,2097152,2162688⟩
noncomputable def cert74 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 4, 3, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0],
  "L"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨17694720,17727488,7733248,7798784,2162688,2228224⟩
noncomputable def cert75 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 14, 2, 0, 1, 0, 7, 0, 1, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 4, 3, 1, 0, 5, 0, 0, 2, 6, 7, 1, 0, 6, 0, 1, 7, 0, 0, 0, 3, 1, 1, 6],
  "L"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨17727488,17760256,7733248,7766016,2162688,2228224⟩
noncomputable def cert76 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨17727488,17760256,7766016,7798784,2162688,2195456⟩
noncomputable def cert77 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "XLYLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨17727488,17743872,7766016,7798784,2195456,2228224⟩
noncomputable def cert78 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 4, 3, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 4, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0],
  "L"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨17743872,17760256,7766016,7782400,2195456,2228224⟩
noncomputable def cert79 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨17743872,17760256,7782400,7798784,2195456,2211840⟩
noncomputable def cert80 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYTLLTXLYLTLXLYLLXLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨17743872,17760256,7782400,7798784,2211840,2228224⟩
noncomputable def cert81 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYTXLYTLXLLLXLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨17743872,17760256,7782400,7798784,2195456,2228224⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨17743872,17760256,7766016,7798784,2195456,2228224⟩
theorem cut83 : split 'Y' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨17727488,17760256,7766016,7798784,2195456,2228224⟩
theorem cut84 : split 'X' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨17727488,17760256,7766016,7798784,2162688,2228224⟩
theorem cut85 : split 'T' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨17727488,17760256,7733248,7798784,2162688,2228224⟩
theorem cut86 : split 'Y' box86 = some (box76, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good76 good85

noncomputable def box87 : Box := ⟨17694720,17760256,7733248,7798784,2162688,2228224⟩
theorem cut87 : split 'X' box87 = some (box75, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good75 good86

noncomputable def box88 : Box := ⟨17694720,17760256,7733248,7798784,2097152,2228224⟩
theorem cut88 : split 'T' box88 = some (box74, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good74 good87

noncomputable def box89 : Box := ⟨17694720,17727488,7798784,7864320,2097152,2162688⟩
noncomputable def cert89 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 14, 2, 0, 1, 0, 7, 0, 1, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 7, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 4, 3, 1, 0, 5, 0, 0, 2, 6, 7, 1, 0, 6, 0, 1, 7, 0, 0, 0, 5, 1, 6],
  "L"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨17727488,17760256,7798784,7831552,2097152,2162688⟩
noncomputable def cert90 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨17727488,17760256,7831552,7864320,2097152,2129920⟩
noncomputable def cert91 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨17727488,17743872,7831552,7864320,2129920,2162688⟩
noncomputable def cert92 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 4, 3, 2, 0, 1, 0, 7, 0, 1, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 4, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0],
  "L"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨17743872,17760256,7831552,7847936,2129920,2162688⟩
noncomputable def cert93 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "TLXLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨17743872,17760256,7847936,7864320,2129920,2162688⟩
noncomputable def cert94 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2],
  [3, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLYLLTXLYLLXLLXLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨17743872,17760256,7831552,7864320,2129920,2162688⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨17727488,17760256,7831552,7864320,2129920,2162688⟩
theorem cut96 : split 'X' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨17727488,17760256,7831552,7864320,2097152,2162688⟩
theorem cut97 : split 'T' box97 = some (box91, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good91 good96

noncomputable def box98 : Box := ⟨17727488,17760256,7798784,7864320,2097152,2162688⟩
theorem cut98 : split 'Y' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨17694720,17760256,7798784,7864320,2097152,2162688⟩
theorem cut99 : split 'X' box99 = some (box89, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good89 good98

noncomputable def box100 : Box := ⟨17694720,17727488,7798784,7864320,2162688,2228224⟩
noncomputable def cert100 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 4, 3, 2, 0, 1, 0, 7, 0, 1, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 4, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0],
  "L"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨17727488,17743872,7798784,7831552,2162688,2195456⟩
noncomputable def cert101 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 4, 3, 2, 0, 1, 0, 7, 0, 1, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 4, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0],
  "L"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨17743872,17760256,7798784,7815168,2162688,2195456⟩
noncomputable def cert102 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "TLXLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨17743872,17760256,7815168,7831552,2162688,2195456⟩
noncomputable def cert103 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLTLXLLXLLXLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨17743872,17760256,7798784,7831552,2162688,2195456⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨17727488,17760256,7798784,7831552,2162688,2195456⟩
theorem cut105 : split 'X' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨17727488,17760256,7798784,7831552,2195456,2228224⟩
noncomputable def cert106 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "XLYTXLLLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨17727488,17760256,7798784,7831552,2162688,2228224⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨17727488,17760256,7831552,7864320,2162688,2228224⟩
noncomputable def cert108 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "TXLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨17727488,17760256,7798784,7864320,2162688,2228224⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨17694720,17760256,7798784,7864320,2162688,2228224⟩
theorem cut110 : split 'X' box110 = some (box100, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good100 good109

noncomputable def box111 : Box := ⟨17694720,17760256,7798784,7864320,2097152,2228224⟩
theorem cut111 : split 'T' box111 = some (box99, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good99 good110

noncomputable def box112 : Box := ⟨17694720,17760256,7733248,7864320,2097152,2228224⟩
theorem cut112 : split 'Y' box112 = some (box88, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good88 good111

noncomputable def box113 : Box := ⟨17760256,17793024,7733248,7766016,2097152,2162688⟩
noncomputable def cert113 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1],
  "TXLYTLXLYLTLXLLTXLYLTLXLLXLLXLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨17760256,17793024,7766016,7798784,2097152,2129920⟩
noncomputable def cert114 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨17760256,17776640,7766016,7782400,2129920,2162688⟩
noncomputable def cert115 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "TLXLYLTXLYLTLLXLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨17760256,17776640,7782400,7798784,2129920,2146304⟩
noncomputable def cert116 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTXLLXLLXLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨17760256,17776640,7782400,7798784,2146304,2162688⟩
noncomputable def cert117 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "XLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨17760256,17776640,7782400,7798784,2129920,2162688⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨17760256,17776640,7766016,7798784,2129920,2162688⟩
theorem cut119 : split 'Y' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨17776640,17793024,7766016,7798784,2129920,2162688⟩
noncomputable def cert120 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "YLTLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨17760256,17793024,7766016,7798784,2129920,2162688⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨17760256,17793024,7766016,7798784,2097152,2162688⟩
theorem cut122 : split 'T' box122 = some (box114, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good114 good121

noncomputable def box123 : Box := ⟨17760256,17793024,7733248,7798784,2097152,2162688⟩
theorem cut123 : split 'Y' box123 = some (box113, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good113 good122

noncomputable def box124 : Box := ⟨17793024,17825792,7733248,7798784,2097152,2162688⟩
noncomputable def cert124 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1],
  "YLTXLLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨17760256,17825792,7733248,7798784,2097152,2162688⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨17760256,17793024,7733248,7766016,2162688,2228224⟩
noncomputable def cert126 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLYLTLXLLXLLLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨17760256,17793024,7766016,7798784,2162688,2228224⟩
noncomputable def cert127 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "TXYLTLXYLLLYLTLLXYLTXLLLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨17760256,17793024,7733248,7798784,2162688,2228224⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨17793024,17825792,7733248,7798784,2162688,2228224⟩
noncomputable def cert129 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1],
  "YLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨17760256,17825792,7733248,7798784,2162688,2228224⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨17760256,17825792,7733248,7798784,2097152,2228224⟩
theorem cut131 : split 'T' box131 = some (box125, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good125 good130

noncomputable def box132 : Box := ⟨17760256,17776640,7798784,7815168,2097152,2113536⟩
noncomputable def cert132 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨17760256,17768448,7798784,7815168,2113536,2129920⟩
noncomputable def cert133 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 4, 3, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0],
  "L"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨17768448,17776640,7798784,7815168,2113536,2129920⟩
noncomputable def cert134 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLTLXLLTXLYLTLXLLXLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨17760256,17776640,7798784,7815168,2113536,2129920⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨17760256,17776640,7798784,7815168,2097152,2129920⟩
theorem cut136 : split 'T' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨17760256,17776640,7815168,7831552,2097152,2129920⟩
noncomputable def cert137 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLYLLTXLYLLXLLXLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨17760256,17776640,7798784,7831552,2097152,2129920⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨17776640,17793024,7798784,7831552,2097152,2129920⟩
noncomputable def cert139 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1],
  "YTLLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨17760256,17793024,7798784,7831552,2097152,2129920⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨17760256,17793024,7798784,7831552,2129920,2162688⟩
noncomputable def cert141 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1],
  "XYTXLLLLYTLLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨17760256,17793024,7798784,7831552,2097152,2162688⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨17760256,17793024,7831552,7864320,2097152,2162688⟩
noncomputable def cert143 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨17760256,17793024,7798784,7864320,2097152,2162688⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨17793024,17825792,7798784,7864320,2097152,2162688⟩
noncomputable def cert145 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨17760256,17825792,7798784,7864320,2097152,2162688⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨17760256,17793024,7798784,7831552,2162688,2228224⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLXLLLYTLXLLLXYTLLLYTLLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨17760256,17793024,7831552,7864320,2162688,2228224⟩
noncomputable def cert148 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2],
  [3, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1],
  "TXLLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨17760256,17793024,7798784,7864320,2162688,2228224⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨17793024,17825792,7798784,7864320,2162688,2228224⟩
noncomputable def cert150 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨17760256,17825792,7798784,7864320,2162688,2228224⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨17760256,17825792,7798784,7864320,2097152,2228224⟩
theorem cut152 : split 'T' box152 = some (box146, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good146 good151

noncomputable def box153 : Box := ⟨17760256,17825792,7733248,7864320,2097152,2228224⟩
theorem cut153 : split 'Y' box153 = some (box131, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good131 good152

noncomputable def box154 : Box := ⟨17694720,17825792,7733248,7864320,2097152,2228224⟩
theorem cut154 : split 'X' box154 = some (box112, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good112 good153

noncomputable def box155 : Box := ⟨17694720,17727488,7733248,7798784,2228224,2293760⟩
noncomputable def cert155 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 2, 3, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 1, 0],
  "L"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨17727488,17760256,7733248,7766016,2228224,2293760⟩
noncomputable def cert156 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "TXLYLTLXLYTLXLLLXLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨17727488,17743872,7766016,7798784,2228224,2260992⟩
noncomputable def cert157 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨17743872,17760256,7766016,7782400,2228224,2260992⟩
noncomputable def cert158 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "TXLLXYLTLXLYLTLXLLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨17743872,17760256,7782400,7798784,2228224,2244608⟩
noncomputable def cert159 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYLTXLYLLXLYTLXLLLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨17743872,17752064,7782400,7790592,2244608,2260992⟩
noncomputable def cert160 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYLTXLYLLXLLXLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨17743872,17752064,7790592,7798784,2244608,2260992⟩
noncomputable def cert161 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYLLLXYTLXLYLLTXLLXLLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨17743872,17752064,7782400,7798784,2244608,2260992⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨17752064,17760256,7782400,7798784,2244608,2260992⟩
noncomputable def cert163 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨17743872,17760256,7782400,7798784,2244608,2260992⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨17743872,17760256,7782400,7798784,2228224,2260992⟩
theorem cut165 : split 'T' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨17743872,17760256,7766016,7798784,2228224,2260992⟩
theorem cut166 : split 'Y' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨17727488,17760256,7766016,7798784,2228224,2260992⟩
theorem cut167 : split 'X' box167 = some (box157, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good157 good166

noncomputable def box168 : Box := ⟨17727488,17743872,7766016,7782400,2260992,2293760⟩
noncomputable def cert168 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨17727488,17743872,7782400,7798784,2260992,2277376⟩
noncomputable def cert169 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYLTLXLYTLXLYLTLLTXLYLLXLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨17727488,17743872,7782400,7798784,2277376,2293760⟩
noncomputable def cert170 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨17727488,17743872,7782400,7798784,2260992,2293760⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨17727488,17743872,7766016,7798784,2260992,2293760⟩
theorem cut172 : split 'Y' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨17743872,17760256,7766016,7798784,2260992,2293760⟩
noncomputable def cert173 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YLTXYLTLLLXYLTLLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨17727488,17760256,7766016,7798784,2260992,2293760⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨17727488,17760256,7766016,7798784,2228224,2293760⟩
theorem cut175 : split 'T' box175 = some (box167, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good167 good174

noncomputable def box176 : Box := ⟨17727488,17760256,7733248,7798784,2228224,2293760⟩
theorem cut176 : split 'Y' box176 = some (box156, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good156 good175

noncomputable def box177 : Box := ⟨17694720,17760256,7733248,7798784,2228224,2293760⟩
theorem cut177 : split 'X' box177 = some (box155, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good155 good176

noncomputable def box178 : Box := ⟨17694720,17727488,7733248,7766016,2293760,2359296⟩
noncomputable def cert178 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 1, 0],
  "L"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨17694720,17727488,7766016,7798784,2293760,2326528⟩
noncomputable def cert179 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨17694720,17711104,7766016,7798784,2326528,2359296⟩
noncomputable def cert180 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 4, 3, 2, 0, 1, 0, 7, 0, 1, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 4, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 1, 0],
  "L"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨17711104,17727488,7766016,7782400,2326528,2359296⟩
noncomputable def cert181 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨17711104,17727488,7782400,7798784,2326528,2342912⟩
noncomputable def cert182 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨17711104,17727488,7782400,7798784,2342912,2359296⟩
noncomputable def cert183 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLLLTXLYTLXLLLXLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨17711104,17727488,7782400,7798784,2326528,2359296⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨17711104,17727488,7766016,7798784,2326528,2359296⟩
theorem cut185 : split 'Y' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨17694720,17727488,7766016,7798784,2326528,2359296⟩
theorem cut186 : split 'X' box186 = some (box180, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good180 good185

noncomputable def box187 : Box := ⟨17694720,17727488,7766016,7798784,2293760,2359296⟩
theorem cut187 : split 'T' box187 = some (box179, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good179 good186

noncomputable def box188 : Box := ⟨17694720,17727488,7733248,7798784,2293760,2359296⟩
theorem cut188 : split 'Y' box188 = some (box178, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good178 good187

noncomputable def box189 : Box := ⟨17727488,17760256,7733248,7766016,2293760,2359296⟩
noncomputable def cert189 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "TXYLTLXLYLTXLLXLLLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨17727488,17743872,7766016,7782400,2293760,2326528⟩
noncomputable def cert190 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLYLLLXLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨17727488,17743872,7782400,7798784,2293760,2310144⟩
noncomputable def cert191 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYLTLXLYLTLXLLYLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨17727488,17743872,7782400,7798784,2310144,2326528⟩
noncomputable def cert192 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "XYTXLYLTLXLYLLXLLLYLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨17727488,17743872,7782400,7798784,2293760,2326528⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨17727488,17743872,7766016,7798784,2293760,2326528⟩
theorem cut194 : split 'Y' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨17743872,17760256,7766016,7798784,2293760,2326528⟩
noncomputable def cert195 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YLTLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨17727488,17760256,7766016,7798784,2293760,2326528⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨17727488,17760256,7766016,7798784,2326528,2359296⟩
noncomputable def cert197 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "XYLTXYLLYLLXYLLLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨17727488,17760256,7766016,7798784,2293760,2359296⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨17727488,17760256,7733248,7798784,2293760,2359296⟩
theorem cut199 : split 'Y' box199 = some (box189, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good189 good198

noncomputable def box200 : Box := ⟨17694720,17760256,7733248,7798784,2293760,2359296⟩
theorem cut200 : split 'X' box200 = some (box188, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good188 good199

noncomputable def box201 : Box := ⟨17694720,17760256,7733248,7798784,2228224,2359296⟩
theorem cut201 : split 'T' box201 = some (box177, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good177 good200

noncomputable def box202 : Box := ⟨17694720,17727488,7798784,7864320,2228224,2293760⟩
noncomputable def cert202 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "YLTLXLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨17727488,17743872,7798784,7831552,2228224,2260992⟩
noncomputable def cert203 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLXLYLTLXLYTLXLLLTXLYLTLXLLXLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨17743872,17760256,7798784,7831552,2228224,2260992⟩
noncomputable def cert204 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨17727488,17760256,7798784,7831552,2228224,2260992⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨17727488,17760256,7798784,7831552,2260992,2293760⟩
noncomputable def cert206 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "XYTXLLLLYTLLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨17727488,17760256,7798784,7831552,2228224,2293760⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨17727488,17760256,7831552,7864320,2228224,2293760⟩
noncomputable def cert208 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨17727488,17760256,7798784,7864320,2228224,2293760⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨17694720,17760256,7798784,7864320,2228224,2293760⟩
theorem cut210 : split 'X' box210 = some (box202, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good202 good209

noncomputable def box211 : Box := ⟨17694720,17711104,7798784,7831552,2293760,2326528⟩
noncomputable def cert211 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 4, 3, 2, 0, 1, 0, 7, 0, 1, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 4, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 5, 0],
  "L"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨17711104,17727488,7798784,7815168,2293760,2326528⟩
noncomputable def cert212 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨17711104,17727488,7815168,7831552,2293760,2326528⟩
noncomputable def cert213 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYLTLXLYLLXLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨17711104,17727488,7798784,7831552,2293760,2326528⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨17694720,17727488,7798784,7831552,2293760,2326528⟩
theorem cut215 : split 'X' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨17694720,17711104,7798784,7831552,2326528,2359296⟩
noncomputable def cert216 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨17711104,17727488,7798784,7815168,2326528,2342912⟩
noncomputable def cert217 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨17711104,17727488,7798784,7815168,2342912,2359296⟩
noncomputable def cert218 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "XYLTLXLYLTLXLYLLYLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨17711104,17727488,7798784,7815168,2326528,2359296⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨17711104,17727488,7815168,7831552,2326528,2359296⟩
noncomputable def cert220 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨17711104,17727488,7798784,7831552,2326528,2359296⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨17694720,17727488,7798784,7831552,2326528,2359296⟩
theorem cut222 : split 'X' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨17694720,17727488,7798784,7831552,2293760,2359296⟩
theorem cut223 : split 'T' box223 = some (box215, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good215 good222

noncomputable def box224 : Box := ⟨17694720,17727488,7831552,7864320,2293760,2326528⟩
noncomputable def cert224 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "XLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨17694720,17727488,7831552,7864320,2326528,2359296⟩
noncomputable def cert225 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  [3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "XYTLXLYLTLXLYLLTXLYLTLXLLXLLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨17694720,17727488,7831552,7864320,2293760,2359296⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨17694720,17727488,7798784,7864320,2293760,2359296⟩
theorem cut227 : split 'Y' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨17727488,17760256,7798784,7864320,2293760,2359296⟩
noncomputable def cert228 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYLLTLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨17694720,17760256,7798784,7864320,2293760,2359296⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨17694720,17760256,7798784,7864320,2228224,2359296⟩
theorem cut230 : split 'T' box230 = some (box210, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good210 good229

noncomputable def box231 : Box := ⟨17694720,17760256,7733248,7864320,2228224,2359296⟩
theorem cut231 : split 'Y' box231 = some (box201, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good201 good230

noncomputable def box232 : Box := ⟨17760256,17825792,7733248,7798784,2228224,2359296⟩
noncomputable def cert232 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨17760256,17793024,7798784,7864320,2228224,2293760⟩
noncomputable def cert233 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨17793024,17825792,7798784,7864320,2228224,2293760⟩
noncomputable def cert234 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1],
  "YTXYTLLLLLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨17760256,17825792,7798784,7864320,2228224,2293760⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨17760256,17825792,7798784,7864320,2293760,2359296⟩
noncomputable def cert236 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLLLLYTLLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨17760256,17825792,7798784,7864320,2228224,2359296⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨17760256,17825792,7733248,7864320,2228224,2359296⟩
theorem cut238 : split 'Y' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨17694720,17825792,7733248,7864320,2228224,2359296⟩
theorem cut239 : split 'X' box239 = some (box231, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good231 good238

noncomputable def box240 : Box := ⟨17694720,17825792,7733248,7864320,2097152,2359296⟩
theorem cut240 : split 'T' box240 = some (box154, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good154 good239

noncomputable def box241 : Box := ⟨17694720,17825792,7602176,7864320,2097152,2359296⟩
theorem cut241 : split 'Y' box241 = some (box73, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good73 good240

noncomputable def box242 : Box := ⟨17563648,17825792,7602176,7864320,2097152,2359296⟩
theorem cut242 : split 'X' box242 = some (box56, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good56 good241

noncomputable def box243 : Box := ⟨17563648,17694720,7602176,7733248,2359296,2490368⟩
noncomputable def cert243 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 6, 6, 2, 0, 1, 0, 7, 0, 1, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 4, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 5, 0],
  "L"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨17563648,17694720,7602176,7733248,2490368,2621440⟩
noncomputable def cert244 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1],
  "XLYLTLXLYLTXLYLTLXLLXLYTLXLYLLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨17563648,17694720,7602176,7733248,2359296,2621440⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨17563648,17629184,7733248,7864320,2359296,2490368⟩
noncomputable def cert246 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 17, 0, 2, 8, 2, 2, 0, 2, 4, 2, 2, 5, 0, 1, 7, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 4, 3, 1, 0, 5, 0, 0, 9, 7, 1, 0, 6, 0, 1, 7, 0, 0, 0, 5, 1],
  "L"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨17629184,17694720,7733248,7798784,2359296,2490368⟩
noncomputable def cert247 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLXLYLTLXLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨17629184,17661952,7798784,7864320,2359296,2424832⟩
noncomputable def cert248 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 14, 2, 0, 1, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 4, 3, 1, 0, 5, 0, 0, 2, 6, 7, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1],
  "L"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨17661952,17694720,7798784,7864320,2359296,2424832⟩
noncomputable def cert249 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YLTLXLYTLXLYLTLLTXLYLTLXLYLLXLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨17629184,17694720,7798784,7864320,2359296,2424832⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨17629184,17661952,7798784,7864320,2424832,2490368⟩
noncomputable def cert251 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 4, 3, 2, 0, 1, 0, 7, 0, 1, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 4, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 5, 0],
  "L"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨17661952,17694720,7798784,7831552,2424832,2457600⟩
noncomputable def cert252 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYLTLXLYTLXLYLTLXLLTXLYLLXLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨17661952,17694720,7798784,7831552,2457600,2490368⟩
noncomputable def cert253 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYTXLYTLLTXLYLTLXLLXLLXLLTXLLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨17661952,17694720,7798784,7831552,2424832,2490368⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨17661952,17694720,7831552,7864320,2424832,2490368⟩
noncomputable def cert255 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLLXYLTLXLYTLXLLLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨17661952,17694720,7798784,7864320,2424832,2490368⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨17629184,17694720,7798784,7864320,2424832,2490368⟩
theorem cut257 : split 'X' box257 = some (box251, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good251 good256

noncomputable def box258 : Box := ⟨17629184,17694720,7798784,7864320,2359296,2490368⟩
theorem cut258 : split 'T' box258 = some (box250, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good250 good257

noncomputable def box259 : Box := ⟨17629184,17694720,7733248,7864320,2359296,2490368⟩
theorem cut259 : split 'Y' box259 = some (box247, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good247 good258

noncomputable def box260 : Box := ⟨17563648,17694720,7733248,7864320,2359296,2490368⟩
theorem cut260 : split 'X' box260 = some (box246, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good246 good259

noncomputable def box261 : Box := ⟨17563648,17629184,7733248,7864320,2490368,2621440⟩
noncomputable def cert261 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 1, 0],
  "YLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨17629184,17661952,7733248,7798784,2490368,2555904⟩
noncomputable def cert262 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 3, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 4, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 5, 0],
  "L"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨17661952,17694720,7733248,7766016,2490368,2555904⟩
noncomputable def cert263 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨17661952,17678336,7766016,7798784,2490368,2523136⟩
noncomputable def cert264 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 3, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 1, 0],
  "L"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨17678336,17694720,7766016,7782400,2490368,2523136⟩
noncomputable def cert265 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLLXLYTLXLYLTLXLLTXLYLLXLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨17678336,17694720,7782400,7798784,2490368,2506752⟩
noncomputable def cert266 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨17678336,17694720,7782400,7798784,2506752,2523136⟩
noncomputable def cert267 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨17678336,17694720,7782400,7798784,2490368,2523136⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨17678336,17694720,7766016,7798784,2490368,2523136⟩
theorem cut269 : split 'Y' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨17661952,17694720,7766016,7798784,2490368,2523136⟩
theorem cut270 : split 'X' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨17661952,17694720,7766016,7798784,2523136,2555904⟩
noncomputable def cert271 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XYLTLLYTXLLLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨17661952,17694720,7766016,7798784,2490368,2555904⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨17661952,17694720,7733248,7798784,2490368,2555904⟩
theorem cut273 : split 'Y' box273 = some (box263, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good263 good272

noncomputable def box274 : Box := ⟨17629184,17694720,7733248,7798784,2490368,2555904⟩
theorem cut274 : split 'X' box274 = some (box262, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good262 good273

noncomputable def box275 : Box := ⟨17629184,17661952,7733248,7798784,2555904,2621440⟩
noncomputable def cert275 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "YLTLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨17661952,17694720,7733248,7766016,2555904,2621440⟩
noncomputable def cert276 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TXLLXYLTLXLYTLLTXLLXLLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨17661952,17678336,7766016,7782400,2555904,2588672⟩
noncomputable def cert277 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TLXLYLTLXLYTLXLLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨17661952,17678336,7782400,7798784,2555904,2588672⟩
noncomputable def cert278 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TXLYTLXLYLTLXLLTXLYTLLLXLLXLL"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨17661952,17678336,7766016,7798784,2555904,2588672⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨17678336,17694720,7766016,7798784,2555904,2588672⟩
noncomputable def cert280 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "YLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨17661952,17694720,7766016,7798784,2555904,2588672⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨17661952,17694720,7766016,7798784,2588672,2621440⟩
noncomputable def cert282 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XYTXLLXYLTLXLYLTLXLLLTLLYLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨17661952,17694720,7766016,7798784,2555904,2621440⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨17661952,17694720,7733248,7798784,2555904,2621440⟩
theorem cut284 : split 'Y' box284 = some (box276, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good276 good283

noncomputable def box285 : Box := ⟨17629184,17694720,7733248,7798784,2555904,2621440⟩
theorem cut285 : split 'X' box285 = some (box275, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good275 good284

noncomputable def box286 : Box := ⟨17629184,17694720,7733248,7798784,2490368,2621440⟩
theorem cut286 : split 'T' box286 = some (box274, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good274 good285

noncomputable def box287 : Box := ⟨17629184,17661952,7798784,7864320,2490368,2555904⟩
noncomputable def cert287 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "YLTLXLYLTLXLYTLXLYLTLLTXLYLLXLL"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨17661952,17694720,7798784,7831552,2490368,2523136⟩
noncomputable def cert288 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYLTLXLYLTXLLXLLYTLLTLL"⟩
theorem ok288 : PieceCert.flat 12 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨17661952,17678336,7798784,7815168,2523136,2539520⟩
noncomputable def cert289 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨17661952,17678336,7798784,7815168,2539520,2555904⟩
noncomputable def cert290 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "XLYTXLYLTLXLYLLXLLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨17661952,17678336,7798784,7815168,2523136,2555904⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨17661952,17678336,7815168,7831552,2523136,2555904⟩
noncomputable def cert292 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TXLLXYLTLXLYTLLLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨17661952,17678336,7798784,7831552,2523136,2555904⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨17678336,17694720,7798784,7831552,2523136,2555904⟩
noncomputable def cert294 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨17661952,17694720,7798784,7831552,2523136,2555904⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨17661952,17694720,7798784,7831552,2490368,2555904⟩
theorem cut296 : split 'T' box296 = some (box288, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good288 good295

noncomputable def box297 : Box := ⟨17661952,17694720,7831552,7864320,2490368,2523136⟩
noncomputable def cert297 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "XYTXLYTLXLYLTLXLLTXLYLLXLLXLLLL"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨17661952,17694720,7831552,7864320,2523136,2555904⟩
noncomputable def cert298 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨17661952,17694720,7831552,7864320,2490368,2555904⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨17661952,17694720,7798784,7864320,2490368,2555904⟩
theorem cut300 : split 'Y' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨17629184,17694720,7798784,7864320,2490368,2555904⟩
theorem cut301 : split 'X' box301 = some (box287, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good287 good300

noncomputable def box302 : Box := ⟨17629184,17661952,7798784,7831552,2555904,2588672⟩
noncomputable def cert302 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨17629184,17645568,7798784,7831552,2588672,2621440⟩
noncomputable def cert303 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 3, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 1, 0],
  "L"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨17645568,17661952,7798784,7815168,2588672,2621440⟩
noncomputable def cert304 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TLXLYTLXLYLTLXLLTXLYLLXLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨17645568,17661952,7815168,7831552,2588672,2621440⟩
noncomputable def cert305 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TXLYTXLYLTLLXLLLXYLTLXLYLTLLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨17645568,17661952,7798784,7831552,2588672,2621440⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨17629184,17661952,7798784,7831552,2588672,2621440⟩
theorem cut307 : split 'X' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨17629184,17661952,7798784,7831552,2555904,2621440⟩
theorem cut308 : split 'T' box308 = some (box302, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good302 good307

noncomputable def box309 : Box := ⟨17629184,17661952,7831552,7864320,2555904,2588672⟩
noncomputable def cert309 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨17629184,17661952,7831552,7864320,2588672,2621440⟩
noncomputable def cert310 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XYLTLXLYLTLXLLYLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨17629184,17661952,7831552,7864320,2555904,2621440⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨17629184,17661952,7798784,7864320,2555904,2621440⟩
theorem cut312 : split 'Y' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨17661952,17694720,7798784,7864320,2555904,2621440⟩
noncomputable def cert313 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "YTXYTXYLTLXLYLTLLLLTLLLLTLL"⟩
theorem ok313 : PieceCert.flat 12 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨17629184,17694720,7798784,7864320,2555904,2621440⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨17629184,17694720,7798784,7864320,2490368,2621440⟩
theorem cut315 : split 'T' box315 = some (box301, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good301 good314

noncomputable def box316 : Box := ⟨17629184,17694720,7733248,7864320,2490368,2621440⟩
theorem cut316 : split 'Y' box316 = some (box286, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good286 good315

noncomputable def box317 : Box := ⟨17563648,17694720,7733248,7864320,2490368,2621440⟩
theorem cut317 : split 'X' box317 = some (box261, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good261 good316

noncomputable def box318 : Box := ⟨17563648,17694720,7733248,7864320,2359296,2621440⟩
theorem cut318 : split 'T' box318 = some (box260, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good260 good317

noncomputable def box319 : Box := ⟨17563648,17694720,7602176,7864320,2359296,2621440⟩
theorem cut319 : split 'Y' box319 = some (box245, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good245 good318

noncomputable def box320 : Box := ⟨17694720,17760256,7602176,7667712,2359296,2490368⟩
noncomputable def cert320 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1],
  "TXLYLTXLYLTLXLLXLLXLYTXLYLLXLLL"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨17694720,17760256,7667712,7733248,2359296,2490368⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "TXLLXYTLXLYLTLLTXLYLTLXLLXLLL"⟩
theorem ok321 : PieceCert.flat 12 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨17694720,17760256,7602176,7733248,2359296,2490368⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨17760256,17825792,7602176,7733248,2359296,2490368⟩
noncomputable def cert323 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1],
  "YTLLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨17694720,17825792,7602176,7733248,2359296,2490368⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨17694720,17760256,7602176,7667712,2490368,2621440⟩
noncomputable def cert325 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 3, 0, 0, 0, 2, 3, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 1],
  "TXYLTLXLYLTLXLLYLLXYTLXLYLLLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨17694720,17760256,7667712,7733248,2490368,2621440⟩
noncomputable def cert326 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "TXYTXLYTLXLLLXLLLLXYLLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨17694720,17760256,7602176,7733248,2490368,2621440⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨17760256,17825792,7602176,7733248,2490368,2621440⟩
noncomputable def cert328 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1],
  "YLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨17694720,17825792,7602176,7733248,2490368,2621440⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨17694720,17825792,7602176,7733248,2359296,2621440⟩
theorem cut330 : split 'T' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨17694720,17727488,7733248,7766016,2359296,2392064⟩
noncomputable def cert331 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨17694720,17727488,7733248,7766016,2392064,2424832⟩
noncomputable def cert332 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYLLTXLLXYLTLLL"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨17694720,17727488,7733248,7766016,2359296,2424832⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨17694720,17711104,7766016,7798784,2359296,2392064⟩
noncomputable def cert334 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨17711104,17727488,7766016,7782400,2359296,2392064⟩
noncomputable def cert335 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLLTXLYLTLXLLXLLXLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨17711104,17727488,7782400,7798784,2359296,2375680⟩
noncomputable def cert336 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨17711104,17719296,7782400,7790592,2375680,2392064⟩
noncomputable def cert337 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TLXLYLTLXLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨17711104,17719296,7790592,7798784,2375680,2392064⟩
noncomputable def cert338 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLYLTLLTXLYLLXLLXLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨17711104,17719296,7782400,7798784,2375680,2392064⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨17719296,17727488,7782400,7798784,2375680,2392064⟩
noncomputable def cert340 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "YLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨17711104,17727488,7782400,7798784,2375680,2392064⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨17711104,17727488,7782400,7798784,2359296,2392064⟩
theorem cut342 : split 'T' box342 = some (box336, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good336 good341

noncomputable def box343 : Box := ⟨17711104,17727488,7766016,7798784,2359296,2392064⟩
theorem cut343 : split 'Y' box343 = some (box335, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good335 good342

noncomputable def box344 : Box := ⟨17694720,17727488,7766016,7798784,2359296,2392064⟩
theorem cut344 : split 'X' box344 = some (box334, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good334 good343

noncomputable def box345 : Box := ⟨17694720,17711104,7766016,7798784,2392064,2424832⟩
noncomputable def cert345 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YLTLXLYTLXLYLTLLTXLYLTLXLLXLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨17711104,17727488,7766016,7798784,2392064,2424832⟩
noncomputable def cert346 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨17694720,17727488,7766016,7798784,2392064,2424832⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨17694720,17727488,7766016,7798784,2359296,2424832⟩
theorem cut348 : split 'T' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨17694720,17727488,7733248,7798784,2359296,2424832⟩
theorem cut349 : split 'Y' box349 = some (box333, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good333 good348

noncomputable def box350 : Box := ⟨17727488,17760256,7733248,7798784,2359296,2424832⟩
noncomputable def cert350 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "YLTXYLTXYLLLXYLLLLXYLTLLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨17694720,17760256,7733248,7798784,2359296,2424832⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨17694720,17727488,7733248,7766016,2424832,2490368⟩
noncomputable def cert352 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok352 : PieceCert.flat 12 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨17694720,17711104,7766016,7782400,2424832,2441216⟩
noncomputable def cert353 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYLTLXLYLTXLLXLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨17694720,17711104,7766016,7782400,2441216,2457600⟩
noncomputable def cert354 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYTXLYLTLLXLLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨17694720,17711104,7766016,7782400,2424832,2457600⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨17694720,17711104,7782400,7798784,2424832,2457600⟩
noncomputable def cert356 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨17694720,17711104,7766016,7798784,2424832,2457600⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨17711104,17727488,7766016,7798784,2424832,2457600⟩
noncomputable def cert358 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YLTLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨17694720,17727488,7766016,7798784,2424832,2457600⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨17694720,17727488,7766016,7798784,2457600,2490368⟩
noncomputable def cert360 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨17694720,17727488,7766016,7798784,2424832,2490368⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨17694720,17727488,7733248,7798784,2424832,2490368⟩
theorem cut362 : split 'Y' box362 = some (box352, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good352 good361

noncomputable def box363 : Box := ⟨17727488,17760256,7733248,7798784,2424832,2490368⟩
noncomputable def cert363 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨17694720,17760256,7733248,7798784,2424832,2490368⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨17694720,17760256,7733248,7798784,2359296,2490368⟩
theorem cut365 : split 'T' box365 = some (box351, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good351 good364

noncomputable def box366 : Box := ⟨17694720,17711104,7798784,7815168,2359296,2392064⟩
noncomputable def cert366 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨17694720,17711104,7815168,7831552,2359296,2392064⟩
noncomputable def cert367 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYLTLXLYLTLLXLYTLXLLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨17694720,17711104,7798784,7831552,2359296,2392064⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨17711104,17727488,7798784,7831552,2359296,2392064⟩
noncomputable def cert369 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTXYTXLYLTLLXLYTLXLLLLLLL"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨17694720,17727488,7798784,7831552,2359296,2392064⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨17694720,17702912,7798784,7815168,2392064,2408448⟩
noncomputable def cert371 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 1, 0],
  "L"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨17702912,17711104,7798784,7815168,2392064,2408448⟩
noncomputable def cert372 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLLTXLYLLXLLTXLYTLXLLLXLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨17694720,17711104,7798784,7815168,2392064,2408448⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨17694720,17711104,7798784,7815168,2408448,2424832⟩
noncomputable def cert374 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨17694720,17711104,7798784,7815168,2392064,2424832⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨17694720,17711104,7815168,7831552,2392064,2424832⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLLL"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨17694720,17711104,7798784,7831552,2392064,2424832⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨17711104,17727488,7798784,7831552,2392064,2424832⟩
noncomputable def cert378 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨17694720,17727488,7798784,7831552,2392064,2424832⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨17694720,17727488,7798784,7831552,2359296,2424832⟩
theorem cut380 : split 'T' box380 = some (box370, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good370 good379

noncomputable def box381 : Box := ⟨17694720,17727488,7831552,7864320,2359296,2424832⟩
noncomputable def cert381 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨17694720,17727488,7798784,7864320,2359296,2424832⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨17727488,17760256,7798784,7864320,2359296,2424832⟩
noncomputable def cert383 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "YTXYLLLLTLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨17694720,17760256,7798784,7864320,2359296,2424832⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨17694720,17760256,7798784,7864320,2424832,2490368⟩
noncomputable def cert385 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "XYTXYTLLLYLLXYLLLTLLYLL"⟩
theorem ok385 : PieceCert.flat 12 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨17694720,17760256,7798784,7864320,2359296,2490368⟩
theorem cut386 : split 'T' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨17694720,17760256,7733248,7864320,2359296,2490368⟩
theorem cut387 : split 'Y' box387 = some (box365, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good365 good386

noncomputable def box388 : Box := ⟨17760256,17825792,7733248,7864320,2359296,2490368⟩
noncomputable def cert388 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [3, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYLLYTLLLXLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨17694720,17825792,7733248,7864320,2359296,2490368⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨17694720,17760256,7733248,7798784,2490368,2555904⟩
noncomputable def cert390 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "XYTLLTXYLLYLTLLXYLLLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨17694720,17760256,7733248,7798784,2555904,2621440⟩
noncomputable def cert391 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1],
  "XYLTXYLLLXYLLLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨17694720,17760256,7733248,7798784,2490368,2621440⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨17694720,17760256,7798784,7864320,2490368,2621440⟩
noncomputable def cert393 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1],
  "TXYTXLLLTLLYLLXYLLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨17694720,17760256,7733248,7864320,2490368,2621440⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨17760256,17825792,7733248,7864320,2490368,2621440⟩
noncomputable def cert395 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2],
  [3, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨17694720,17825792,7733248,7864320,2490368,2621440⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨17694720,17825792,7733248,7864320,2359296,2621440⟩
theorem cut397 : split 'T' box397 = some (box389, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good389 good396

noncomputable def box398 : Box := ⟨17694720,17825792,7602176,7864320,2359296,2621440⟩
theorem cut398 : split 'Y' box398 = some (box330, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good330 good397

noncomputable def box399 : Box := ⟨17563648,17825792,7602176,7864320,2359296,2621440⟩
theorem cut399 : split 'X' box399 = some (box319, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good319 good398

noncomputable def box400 : Box := ⟨17563648,17825792,7602176,7864320,2097152,2621440⟩
theorem cut400 : split 'T' box400 = some (box242, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good242 good399

noncomputable def box401 : Box := ⟨17563648,17825792,7340032,7864320,2097152,2621440⟩
theorem cut401 : split 'Y' box401 = some (box55, box400) := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := RootGood.of_split cut401 good55 good400

noncomputable def box402 : Box := ⟨17301504,17825792,7340032,7864320,2097152,2621440⟩
theorem cut402 : split 'X' box402 = some (box0, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good0 good401

noncomputable def box403 : Box := ⟨17301504,17563648,7340032,7602176,2621440,3145728⟩
noncomputable def cert403 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 16, 0, 2, 8, 2, 2, 0, 2, 1, 2, 2, 2, 5, 0, 1, 7, 0, 0, 5, 0, 0, 0, 6, 0, 0],
  [1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 4, 3, 1, 7, 0, 2, 6, 2, 4, 1, 0, 6, 0, 1, 7, 0, 0, 6],
  "TLXLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨17301504,17563648,7602176,7864320,2621440,2883584⟩
noncomputable def cert404 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 1, 0, 8, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 3, 1, 5, 0, 0],
  "XLYLL"⟩
theorem ok404 : PieceCert.flat 12 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨17301504,17432576,7602176,7864320,2883584,3145728⟩
noncomputable def cert405 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 14, 2, 0, 2, 8, 1, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 4, 3, 1, 0, 5, 0, 0, 2, 6, 7, 1, 0, 6, 0, 1, 7, 0, 0, 4, 1],
  "L"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨17432576,17563648,7602176,7733248,2883584,3145728⟩
noncomputable def cert406 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 1, 0, 8, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 3, 1, 5, 1],
  "L"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨17432576,17563648,7733248,7864320,2883584,3014656⟩
noncomputable def cert407 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 0, 6, 0, 0, 0, 3, 1, 1, 3, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨17432576,17498112,7733248,7864320,3014656,3145728⟩
noncomputable def cert408 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 14, 2, 0, 1, 0, 8, 1, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 4, 3, 1, 0, 5, 0, 0, 2, 5, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 3, 1],
  "L"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨17498112,17563648,7733248,7864320,3014656,3145728⟩
noncomputable def cert409 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 0, 6, 0, 0, 0, 3, 1, 6, 0, 0],
  "YTLXLYLTLXLLTXLYTLXLYLLLXYLTLLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨17432576,17563648,7733248,7864320,3014656,3145728⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨17432576,17563648,7733248,7864320,2883584,3145728⟩
theorem cut411 : split 'T' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨17432576,17563648,7602176,7864320,2883584,3145728⟩
theorem cut412 : split 'Y' box412 = some (box406, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good406 good411

noncomputable def box413 : Box := ⟨17301504,17563648,7602176,7864320,2883584,3145728⟩
theorem cut413 : split 'X' box413 = some (box405, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good405 good412

noncomputable def box414 : Box := ⟨17301504,17563648,7602176,7864320,2621440,3145728⟩
theorem cut414 : split 'T' box414 = some (box404, box413) := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := RootGood.of_split cut414 good404 good413

noncomputable def box415 : Box := ⟨17301504,17563648,7340032,7864320,2621440,3145728⟩
theorem cut415 : split 'Y' box415 = some (box403, box414) := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := RootGood.of_split cut415 good403 good414

noncomputable def box416 : Box := ⟨17563648,17694720,7340032,7602176,2621440,2883584⟩
noncomputable def cert416 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 1],
  "YLTLXLYLTLXLYLTXLLXLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨17694720,17760256,7340032,7471104,2621440,2752512⟩
noncomputable def cert417 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 4, 0, 0, 2, 4, 0, 0],
  [2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 5, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 1],
  "YLTXLYLTLLXLYTLLTXLYLTLXLLXLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨17760256,17825792,7340032,7405568,2621440,2686976⟩
noncomputable def cert418 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 4, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 5, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 3, 5, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLXLLXLLL"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨17760256,17825792,7340032,7405568,2686976,2752512⟩
noncomputable def cert419 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 4, 0, 0, 2, 4, 0, 0],
  [2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 5, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 3, 5, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLXLLXLLLL"⟩
theorem ok419 : PieceCert.flat 12 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨17760256,17825792,7340032,7405568,2621440,2752512⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨17760256,17825792,7405568,7471104,2621440,2752512⟩
noncomputable def cert421 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 4, 0, 0, 2, 4, 0, 0],
  [2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 5, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 1, 5, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 1],
  "TLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨17760256,17825792,7340032,7471104,2621440,2752512⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨17694720,17825792,7340032,7471104,2621440,2752512⟩
theorem cut423 : split 'X' box423 = some (box417, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good417 good422

noncomputable def box424 : Box := ⟨17694720,17825792,7340032,7471104,2752512,2883584⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 4, 0, 0, 2, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 5, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 1, 5, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 1],
  "XYTLXLYLTLXLLTXLLXLLYTLLTLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨17694720,17825792,7340032,7471104,2621440,2883584⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨17694720,17760256,7471104,7602176,2621440,2752512⟩
noncomputable def cert426 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 3, 0, 0, 0, 2, 3, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 1],
  "YTXLYTXLYLTLXLLXLLLXYLTLLLTLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨17760256,17825792,7471104,7602176,2621440,2752512⟩
noncomputable def cert427 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 4, 0, 0, 2, 3, 0, 0, 0],
  [2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 5, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 1],
  "YLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨17694720,17825792,7471104,7602176,2621440,2752512⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨17694720,17825792,7471104,7602176,2752512,2883584⟩
noncomputable def cert429 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1],
  "XYTLLLYLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨17694720,17825792,7471104,7602176,2621440,2883584⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨17694720,17825792,7340032,7602176,2621440,2883584⟩
theorem cut431 : split 'Y' box431 = some (box425, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good425 good430

noncomputable def box432 : Box := ⟨17563648,17825792,7340032,7602176,2621440,2883584⟩
theorem cut432 : split 'X' box432 = some (box416, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good416 good431

noncomputable def box433 : Box := ⟨17563648,17694720,7340032,7471104,2883584,3145728⟩
noncomputable def cert433 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 4, 0, 0, 2, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 3, 1, 1, 3, 0, 0, 0, 1],
  "TLXLYLTLXLYLTLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨17563648,17694720,7471104,7602176,2883584,3145728⟩
noncomputable def cert434 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 3, 0, 0, 0, 2, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 3, 1, 1, 3, 0, 0, 0, 1],
  "TXLYTLXLYLTLXLLLXYLLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨17563648,17694720,7340032,7602176,2883584,3145728⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨17694720,17825792,7340032,7602176,2883584,3145728⟩
noncomputable def cert436 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 4, 0, 0, 2, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 5, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 1, 5, 0, 0, 0, 3, 1, 1, 2, 0, 0, 0, 0, 1, 0],
  "YTXYTXLYTLLLXLLLYLLXYLLLTXLLL"⟩
theorem ok436 : PieceCert.flat 12 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨17563648,17825792,7340032,7602176,2883584,3145728⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨17563648,17825792,7340032,7602176,2621440,3145728⟩
theorem cut438 : split 'T' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨17563648,17629184,7602176,7733248,2621440,2752512⟩
noncomputable def cert439 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 13, 2, 0, 1, 0, 8, 1, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 4, 3, 1, 0, 5, 0, 0, 2, 5, 0, 0, 1, 4, 1, 0, 6, 0, 1, 7, 0, 0, 0, 3, 1, 1],
  "L"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨17629184,17694720,7602176,7667712,2621440,2752512⟩
noncomputable def cert440 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 2, 3, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 1],
  "TXLYLTLLXLYTLLTXLYLTLXLLXLL"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨17629184,17694720,7667712,7733248,2621440,2686976⟩
noncomputable def cert441 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨17629184,17694720,7667712,7733248,2686976,2752512⟩
noncomputable def cert442 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1],
  "XYLTLXLYLTXLLXLYLLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨17629184,17694720,7667712,7733248,2621440,2752512⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨17629184,17694720,7602176,7733248,2621440,2752512⟩
theorem cut444 : split 'Y' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨17563648,17694720,7602176,7733248,2621440,2752512⟩
theorem cut445 : split 'X' box445 = some (box439, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good439 good444

noncomputable def box446 : Box := ⟨17563648,17694720,7602176,7733248,2752512,2883584⟩
noncomputable def cert446 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 1],
  "XYLTLLYTXLLXYLTLLLTLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨17563648,17694720,7602176,7733248,2621440,2883584⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨17563648,17629184,7733248,7798784,2621440,2752512⟩
noncomputable def cert448 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "TLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨17563648,17629184,7798784,7864320,2621440,2686976⟩
noncomputable def cert449 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 0, 6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨17563648,17596416,7798784,7864320,2686976,2752512⟩
noncomputable def cert450 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 4, 9, 2, 0, 1, 0, 7, 0, 1, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 4, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 3, 1, 1, 5, 0],
  "L"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨17596416,17629184,7798784,7831552,2686976,2719744⟩
noncomputable def cert451 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨17596416,17629184,7798784,7831552,2719744,2752512⟩
noncomputable def cert452 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYTLLTXLYLTXLYLTLLXLYTLXLLLXLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨17596416,17629184,7798784,7831552,2686976,2752512⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨17596416,17612800,7831552,7864320,2686976,2719744⟩
noncomputable def cert454 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 3, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 5, 0],
  "L"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨17612800,17629184,7831552,7847936,2686976,2703360⟩
noncomputable def cert455 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨17612800,17629184,7831552,7847936,2703360,2719744⟩
noncomputable def cert456 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLLLXLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨17612800,17629184,7831552,7847936,2686976,2719744⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨17612800,17629184,7847936,7864320,2686976,2703360⟩
noncomputable def cert458 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨17612800,17629184,7847936,7864320,2703360,2719744⟩
noncomputable def cert459 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨17612800,17629184,7847936,7864320,2686976,2719744⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨17612800,17629184,7831552,7864320,2686976,2719744⟩
theorem cut461 : split 'Y' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨17596416,17629184,7831552,7864320,2686976,2719744⟩
theorem cut462 : split 'X' box462 = some (box454, box461) := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := RootGood.of_split cut462 good454 good461

noncomputable def box463 : Box := ⟨17596416,17629184,7831552,7864320,2719744,2752512⟩
noncomputable def cert463 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 0, 6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XYLTLLYTXLLLTLL"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨17596416,17629184,7831552,7864320,2686976,2752512⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨17596416,17629184,7798784,7864320,2686976,2752512⟩
theorem cut465 : split 'Y' box465 = some (box453, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good453 good464

noncomputable def box466 : Box := ⟨17563648,17629184,7798784,7864320,2686976,2752512⟩
theorem cut466 : split 'X' box466 = some (box450, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good450 good465

noncomputable def box467 : Box := ⟨17563648,17629184,7798784,7864320,2621440,2752512⟩
theorem cut467 : split 'T' box467 = some (box449, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good449 good466

noncomputable def box468 : Box := ⟨17563648,17629184,7733248,7864320,2621440,2752512⟩
theorem cut468 : split 'Y' box468 = some (box448, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good448 good467

noncomputable def box469 : Box := ⟨17629184,17661952,7733248,7766016,2621440,2686976⟩
noncomputable def cert469 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨17629184,17645568,7766016,7798784,2621440,2654208⟩
noncomputable def cert470 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 3, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 4, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 5, 0],
  "L"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨17645568,17661952,7766016,7782400,2621440,2654208⟩
noncomputable def cert471 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨17645568,17661952,7782400,7798784,2621440,2637824⟩
noncomputable def cert472 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYLTLXLYTLXLLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨17645568,17661952,7782400,7798784,2637824,2654208⟩
noncomputable def cert473 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨17645568,17661952,7782400,7798784,2621440,2654208⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨17645568,17661952,7766016,7798784,2621440,2654208⟩
theorem cut475 : split 'Y' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨17629184,17661952,7766016,7798784,2621440,2654208⟩
theorem cut476 : split 'X' box476 = some (box470, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good470 good475

noncomputable def box477 : Box := ⟨17629184,17645568,7766016,7798784,2654208,2686976⟩
noncomputable def cert477 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨17645568,17661952,7766016,7782400,2654208,2670592⟩
noncomputable def cert478 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLLLXLL"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨17645568,17661952,7766016,7782400,2670592,2686976⟩
noncomputable def cert479 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "XLYLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨17645568,17661952,7766016,7782400,2654208,2686976⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨17645568,17661952,7782400,7798784,2654208,2686976⟩
noncomputable def cert481 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨17645568,17661952,7766016,7798784,2654208,2686976⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨17629184,17661952,7766016,7798784,2654208,2686976⟩
theorem cut483 : split 'X' box483 = some (box477, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good477 good482

noncomputable def box484 : Box := ⟨17629184,17661952,7766016,7798784,2621440,2686976⟩
theorem cut484 : split 'T' box484 = some (box476, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good476 good483

noncomputable def box485 : Box := ⟨17629184,17661952,7733248,7798784,2621440,2686976⟩
theorem cut485 : split 'Y' box485 = some (box469, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good469 good484

noncomputable def box486 : Box := ⟨17661952,17694720,7733248,7766016,2621440,2686976⟩
noncomputable def cert486 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨17661952,17694720,7766016,7798784,2621440,2654208⟩
noncomputable def cert487 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XYTXYTLXLYTLLLLLXYLLLLYLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨17661952,17694720,7766016,7798784,2654208,2686976⟩
noncomputable def cert488 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XYTXYLLLXLLLYLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨17661952,17694720,7766016,7798784,2621440,2686976⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨17661952,17694720,7733248,7798784,2621440,2686976⟩
theorem cut490 : split 'Y' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨17629184,17694720,7733248,7798784,2621440,2686976⟩
theorem cut491 : split 'X' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨17629184,17645568,7733248,7766016,2686976,2719744⟩
noncomputable def cert492 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 3, 1, 0, 6, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 1, 0],
  "L"⟩
theorem ok492 : PieceCert.flat 12 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨17645568,17661952,7733248,7749632,2686976,2719744⟩
noncomputable def cert493 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
theorem ok493 : PieceCert.flat 12 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨17645568,17661952,7749632,7766016,2686976,2719744⟩
noncomputable def cert494 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "TXLLXYLTLXLYLTLXLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨17645568,17661952,7733248,7766016,2686976,2719744⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨17629184,17661952,7733248,7766016,2686976,2719744⟩
theorem cut496 : split 'X' box496 = some (box492, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good492 good495

noncomputable def box497 : Box := ⟨17629184,17661952,7733248,7766016,2719744,2752512⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨17629184,17661952,7733248,7766016,2686976,2752512⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨17629184,17645568,7766016,7782400,2686976,2719744⟩
noncomputable def cert499 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "TLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨17629184,17645568,7782400,7798784,2686976,2703360⟩
noncomputable def cert500 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨17629184,17645568,7782400,7798784,2703360,2719744⟩
noncomputable def cert501 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLLLXLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨17629184,17645568,7782400,7798784,2686976,2719744⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨17629184,17645568,7766016,7798784,2686976,2719744⟩
theorem cut503 : split 'Y' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨17645568,17661952,7766016,7782400,2686976,2703360⟩
noncomputable def cert504 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XYTLXLYLTLLTXLYLTLXLLXLLYLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨17645568,17661952,7766016,7782400,2703360,2719744⟩
noncomputable def cert505 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XYTXLYTLXLLLXLLLYLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨17645568,17661952,7766016,7782400,2686976,2719744⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨17645568,17661952,7782400,7798784,2686976,2719744⟩
noncomputable def cert507 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨17645568,17661952,7766016,7798784,2686976,2719744⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨17629184,17661952,7766016,7798784,2686976,2719744⟩
theorem cut509 : split 'X' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨17629184,17645568,7766016,7782400,2719744,2736128⟩
noncomputable def cert510 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYLTXLYLTLLXLYTLLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨17629184,17645568,7766016,7782400,2736128,2752512⟩
noncomputable def cert511 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨17629184,17645568,7766016,7782400,2719744,2752512⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨17629184,17645568,7782400,7798784,2719744,2752512⟩
noncomputable def cert513 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "TXLLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨17629184,17645568,7766016,7798784,2719744,2752512⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨17645568,17661952,7766016,7798784,2719744,2752512⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok515 : PieceCert.flat 12 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨17629184,17661952,7766016,7798784,2719744,2752512⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨17629184,17661952,7766016,7798784,2686976,2752512⟩
theorem cut517 : split 'T' box517 = some (box509, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good509 good516

noncomputable def box518 : Box := ⟨17629184,17661952,7733248,7798784,2686976,2752512⟩
theorem cut518 : split 'Y' box518 = some (box498, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good498 good517

noncomputable def box519 : Box := ⟨17661952,17694720,7733248,7798784,2686976,2752512⟩
noncomputable def cert519 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨17629184,17694720,7733248,7798784,2686976,2752512⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨17629184,17694720,7733248,7798784,2621440,2752512⟩
theorem cut521 : split 'T' box521 = some (box491, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good491 good520

noncomputable def box522 : Box := ⟨17629184,17661952,7798784,7831552,2621440,2654208⟩
noncomputable def cert522 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XYLTLXLYLLYTXLLLTLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨17629184,17645568,7798784,7815168,2654208,2686976⟩
noncomputable def cert523 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TLXLYLTLXLYTLXLLL"⟩
theorem ok523 : PieceCert.flat 12 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨17629184,17645568,7815168,7831552,2654208,2670592⟩
noncomputable def cert524 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLYLLLXLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨17629184,17645568,7815168,7831552,2670592,2686976⟩
noncomputable def cert525 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "XLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨17629184,17645568,7815168,7831552,2654208,2686976⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨17629184,17645568,7798784,7831552,2654208,2686976⟩
theorem cut527 : split 'Y' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨17645568,17661952,7798784,7831552,2654208,2686976⟩
noncomputable def cert528 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨17629184,17661952,7798784,7831552,2654208,2686976⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨17629184,17661952,7798784,7831552,2621440,2686976⟩
theorem cut530 : split 'T' box530 = some (box522, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good522 good529

noncomputable def box531 : Box := ⟨17629184,17645568,7831552,7847936,2621440,2654208⟩
noncomputable def cert531 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTXLYLTLLXLLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨17629184,17645568,7847936,7864320,2621440,2654208⟩
noncomputable def cert532 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "TXLLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨17629184,17645568,7831552,7864320,2621440,2654208⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨17645568,17661952,7831552,7864320,2621440,2654208⟩
noncomputable def cert534 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "YLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨17629184,17661952,7831552,7864320,2621440,2654208⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨17629184,17645568,7831552,7864320,2654208,2686976⟩
noncomputable def cert536 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "YTXYLTLXLYLTLLLXYTLXLYTLLLLLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨17645568,17661952,7831552,7864320,2654208,2686976⟩
noncomputable def cert537 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "YLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨17629184,17661952,7831552,7864320,2654208,2686976⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨17629184,17661952,7831552,7864320,2621440,2686976⟩
theorem cut539 : split 'T' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨17629184,17661952,7798784,7864320,2621440,2686976⟩
theorem cut540 : split 'Y' box540 = some (box530, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good530 good539

noncomputable def box541 : Box := ⟨17661952,17694720,7798784,7864320,2621440,2686976⟩
noncomputable def cert541 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨17629184,17694720,7798784,7864320,2621440,2686976⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨17629184,17645568,7798784,7815168,2686976,2703360⟩
noncomputable def cert543 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨17629184,17645568,7798784,7815168,2703360,2719744⟩
noncomputable def cert544 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨17629184,17645568,7798784,7815168,2686976,2719744⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨17629184,17645568,7815168,7831552,2686976,2719744⟩
noncomputable def cert546 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨17629184,17645568,7798784,7831552,2686976,2719744⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨17645568,17661952,7798784,7831552,2686976,2719744⟩
noncomputable def cert548 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨17629184,17661952,7798784,7831552,2686976,2719744⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨17629184,17661952,7798784,7831552,2719744,2752512⟩
noncomputable def cert550 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XYTXYTXLYLTLLXLYTLXLLLLLLLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨17629184,17661952,7798784,7831552,2686976,2752512⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨17629184,17661952,7831552,7864320,2686976,2752512⟩
noncomputable def cert552 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨17629184,17661952,7798784,7864320,2686976,2752512⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨17661952,17694720,7798784,7864320,2686976,2752512⟩
noncomputable def cert554 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨17629184,17694720,7798784,7864320,2686976,2752512⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨17629184,17694720,7798784,7864320,2621440,2752512⟩
theorem cut556 : split 'T' box556 = some (box542, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good542 good555

noncomputable def box557 : Box := ⟨17629184,17694720,7733248,7864320,2621440,2752512⟩
theorem cut557 : split 'Y' box557 = some (box521, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good521 good556

noncomputable def box558 : Box := ⟨17563648,17694720,7733248,7864320,2621440,2752512⟩
theorem cut558 : split 'X' box558 = some (box468, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good468 good557

noncomputable def box559 : Box := ⟨17563648,17596416,7733248,7798784,2752512,2818048⟩
noncomputable def cert559 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 14, 2, 0, 1, 0, 8, 1, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 4, 3, 1, 0, 5, 0, 0, 2, 5, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 0, 3, 1],
  "L"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨17596416,17629184,7733248,7766016,2752512,2818048⟩
noncomputable def cert560 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨17596416,17629184,7766016,7798784,2752512,2785280⟩
noncomputable def cert561 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨17596416,17629184,7766016,7798784,2785280,2818048⟩
noncomputable def cert562 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XLYTLXLYLTLLTXLYTLLLXLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨17596416,17629184,7766016,7798784,2752512,2818048⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨17596416,17629184,7733248,7798784,2752512,2818048⟩
theorem cut564 : split 'Y' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨17563648,17629184,7733248,7798784,2752512,2818048⟩
theorem cut565 : split 'X' box565 = some (box559, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good559 good564

noncomputable def box566 : Box := ⟨17563648,17629184,7733248,7798784,2818048,2883584⟩
noncomputable def cert566 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "XLYTXLYLTLXLYLLXLYTLLLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨17563648,17629184,7733248,7798784,2752512,2883584⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨17563648,17629184,7798784,7864320,2752512,2818048⟩
noncomputable def cert568 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "XLYTXLLXYLTLXLYLTLXLLLTLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨17563648,17629184,7798784,7864320,2818048,2883584⟩
noncomputable def cert569 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 0, 6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0],
  "XYLTXLYLTLXLLXLLYLTLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨17563648,17629184,7798784,7864320,2752512,2883584⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨17563648,17629184,7733248,7864320,2752512,2883584⟩
theorem cut571 : split 'Y' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨17629184,17694720,7733248,7798784,2752512,2818048⟩
noncomputable def cert572 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1],
  "XYLTXLYTXLLLLLYLTXLLXLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨17629184,17694720,7733248,7798784,2818048,2883584⟩
noncomputable def cert573 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1],
  "XYLLYLTLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨17629184,17694720,7733248,7798784,2752512,2883584⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨17629184,17694720,7798784,7864320,2752512,2883584⟩
noncomputable def cert575 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 0, 6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 2],
  "TXYTXLLLTXYLLLXYLLLYLLXYLTXLLLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨17629184,17694720,7733248,7864320,2752512,2883584⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨17563648,17694720,7733248,7864320,2752512,2883584⟩
theorem cut577 : split 'X' box577 = some (box571, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good571 good576

noncomputable def box578 : Box := ⟨17563648,17694720,7733248,7864320,2621440,2883584⟩
theorem cut578 : split 'T' box578 = some (box558, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good558 good577

noncomputable def box579 : Box := ⟨17563648,17694720,7602176,7864320,2621440,2883584⟩
theorem cut579 : split 'Y' box579 = some (box447, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good447 good578

noncomputable def box580 : Box := ⟨17694720,17825792,7602176,7733248,2621440,2883584⟩
noncomputable def cert580 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 1, 0],
  "TXYTLLTXLLLYLLXYLLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨17694720,17825792,7733248,7864320,2621440,2883584⟩
noncomputable def cert581 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1, 0],
  "TXYTXYLTLLLXLLTXLLLYLLXYTLLLYLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨17694720,17825792,7602176,7864320,2621440,2883584⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨17563648,17825792,7602176,7864320,2621440,2883584⟩
theorem cut583 : split 'X' box583 = some (box579, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good579 good582

noncomputable def box584 : Box := ⟨17563648,17694720,7602176,7733248,2883584,3145728⟩
noncomputable def cert584 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0],
  "TXYLTXLYLTLXLLXLLLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨17563648,17694720,7733248,7864320,2883584,3014656⟩
noncomputable def cert585 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 0, 6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 2],
  "XYTXYLTLLLLLYTXYLLLLTXLLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨17563648,17694720,7733248,7864320,3014656,3145728⟩
noncomputable def cert586 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨17563648,17694720,7733248,7864320,2883584,3145728⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨17563648,17694720,7602176,7864320,2883584,3145728⟩
theorem cut588 : split 'Y' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨17694720,17825792,7602176,7864320,2883584,3145728⟩
noncomputable def cert589 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 4, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 1, 0],
  "YTXYLLLLTXYLLLXYLLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨17563648,17825792,7602176,7864320,2883584,3145728⟩
theorem cut590 : split 'X' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨17563648,17825792,7602176,7864320,2621440,3145728⟩
theorem cut591 : split 'T' box591 = some (box583, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good583 good590

noncomputable def box592 : Box := ⟨17563648,17825792,7340032,7864320,2621440,3145728⟩
theorem cut592 : split 'Y' box592 = some (box438, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good438 good591

noncomputable def box593 : Box := ⟨17301504,17825792,7340032,7864320,2621440,3145728⟩
theorem cut593 : split 'X' box593 = some (box415, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good415 good592

noncomputable def box594 : Box := ⟨17301504,17825792,7340032,7864320,2097152,3145728⟩
theorem cut594 : split 'T' box594 = some (box402, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good402 good593

noncomputable def box595 : Box := ⟨17301504,17563648,7340032,7602176,3145728,3670016⟩
noncomputable def cert595 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 4, 1, 5, 0, 0, 0, 1, 0],
  "TXLYLLXLYLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨17301504,17432576,7602176,7864320,3145728,3407872⟩
noncomputable def cert596 : PieceCert := ⟨[1, 4, 0, 0, 0, 5, 0, 1, 2, 3, 2, 0, 1, 0, 8, 1, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 4, 3, 1, 0, 5, 0, 0, 3, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 1, 7, 0, 0, 4, 1, 7],
  "L"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨17432576,17563648,7602176,7733248,3145728,3276800⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 3, 1, 5, 1, 0],
  "XLYLTLXLYLTLXLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨17432576,17563648,7602176,7733248,3276800,3407872⟩
noncomputable def cert598 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 0, 6, 0, 0, 0, 3, 1, 5, 0, 0, 0],
  "XLYTLXLYLTLLTXLLXLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨17432576,17563648,7602176,7733248,3145728,3407872⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨17432576,17563648,7733248,7864320,3145728,3276800⟩
noncomputable def cert600 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 0, 6, 0, 0, 0, 3, 1, 5, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨17432576,17563648,7733248,7864320,3276800,3407872⟩
noncomputable def cert601 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 0, 6, 0, 0, 0, 3, 1, 5, 0, 0, 0],
  "XYTLXLLTXLYLTLXLLXLLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨17432576,17563648,7733248,7864320,3145728,3407872⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨17432576,17563648,7602176,7864320,3145728,3407872⟩
theorem cut603 : split 'Y' box603 = some (box599, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good599 good602

noncomputable def box604 : Box := ⟨17301504,17563648,7602176,7864320,3145728,3407872⟩
theorem cut604 : split 'X' box604 = some (box596, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good596 good603

noncomputable def box605 : Box := ⟨17301504,17432576,7602176,7864320,3407872,3670016⟩
noncomputable def cert605 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 4, 0, 1, 2, 2, 0, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 1, 3, 0, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 4, 1, 6, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
theorem ok605 : PieceCert.flat 12 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨17432576,17563648,7602176,7733248,3407872,3670016⟩
noncomputable def cert606 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 1, 3, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 4, 1, 5, 0, 0, 0],
  "TXLLXYLTLXLYLLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨17432576,17563648,7733248,7864320,3407872,3670016⟩
noncomputable def cert607 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 0, 6, 0, 0, 0, 3, 1, 5, 0, 0, 0],
  "TXYTXLYLTXLLXLLXLLLLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨17432576,17563648,7602176,7864320,3407872,3670016⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨17301504,17563648,7602176,7864320,3407872,3670016⟩
theorem cut609 : split 'X' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨17301504,17563648,7602176,7864320,3145728,3670016⟩
theorem cut610 : split 'T' box610 = some (box604, box609) := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := RootGood.of_split cut610 good604 good609

noncomputable def box611 : Box := ⟨17301504,17563648,7340032,7864320,3145728,3670016⟩
theorem cut611 : split 'Y' box611 = some (box595, box610) := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := RootGood.of_split cut611 good595 good610

noncomputable def box612 : Box := ⟨17563648,17694720,7340032,7471104,3145728,3407872⟩
noncomputable def cert612 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 4, 0, 0, 0, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 3, 0, 5, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 1],
  "TXLYLTXLLXLLXLL"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨17563648,17694720,7471104,7602176,3145728,3407872⟩
noncomputable def cert613 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 3, 1, 5, 0, 0, 0, 1],
  "TXYLTLXLYLLLXYTLXLYLLLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨17563648,17694720,7340032,7602176,3145728,3407872⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨17694720,17825792,7340032,7602176,3145728,3407872⟩
noncomputable def cert615 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 4, 0, 0, 2, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 5, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 3, 1, 5, 0, 0, 0, 1, 0],
  "YTXLLLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨17563648,17825792,7340032,7602176,3145728,3407872⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨17563648,17825792,7340032,7602176,3407872,3670016⟩
noncomputable def cert617 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 2, 0, 1, 5, 0, 0, 0, 1, 0],
  "XYTXYLTLLLLTXYLLLLYLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨17563648,17825792,7340032,7602176,3145728,3670016⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨17563648,17825792,7602176,7864320,3145728,3407872⟩
noncomputable def cert619 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 1, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 2],
  "XYTXLLLTXYLLLLYLTXYLLLL"⟩
theorem ok619 : PieceCert.flat 12 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨17563648,17825792,7602176,7864320,3407872,3670016⟩
noncomputable def cert620 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 0, 3, 1, 1, 3, 0, 0, 0, 2, 0],
  "XYLTLLYLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨17563648,17825792,7602176,7864320,3145728,3670016⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨17563648,17825792,7340032,7864320,3145728,3670016⟩
theorem cut622 : split 'Y' box622 = some (box618, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good618 good621

noncomputable def box623 : Box := ⟨17301504,17825792,7340032,7864320,3145728,3670016⟩
theorem cut623 : split 'X' box623 = some (box611, box622) := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := RootGood.of_split cut623 good611 good622

noncomputable def box624 : Box := ⟨17301504,17563648,7340032,7602176,3670016,3932160⟩
noncomputable def cert624 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 4, 1, 5, 1, 0, 1, 0],
  "XLYTLLTXLYTLLLXLL"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨17301504,17563648,7340032,7602176,3932160,4194304⟩
noncomputable def cert625 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 9, 0, 0, 4, 1, 5, 0, 0, 3],
  "XLYTXLYLLXLYLLTLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨17301504,17563648,7340032,7602176,3670016,4194304⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨17301504,17563648,7602176,7864320,3670016,3932160⟩
noncomputable def cert627 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 2, 2, 0, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 1, 3, 0, 1, 5, 1, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 4, 1, 7, 0, 2],
  "XYTLLTXLYLLXLLYTLLL"⟩
theorem ok627 : PieceCert.flat 12 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨17301504,17563648,7602176,7864320,3932160,4194304⟩
noncomputable def cert628 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 2, 2, 0, 2, 0, 1, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 1, 3, 0, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 4, 1, 0, 1, 7, 0, 0, 4, 1, 6, 0, 0],
  "XYTXLYLLXLYLLLYLL"⟩
theorem ok628 : PieceCert.flat 12 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨17301504,17563648,7602176,7864320,3670016,4194304⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨17301504,17563648,7340032,7864320,3670016,4194304⟩
theorem cut630 : split 'Y' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨17563648,17825792,7340032,7864320,3670016,4194304⟩
noncomputable def cert631 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 2, 1, 2, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 7, 0, 0, 0, 3, 1, 1, 3, 0, 0, 0, 2, 0],
  "YTXYLLLXYLLLTXYLLLXYLLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨17301504,17825792,7340032,7864320,3670016,4194304⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨17301504,17825792,7340032,7864320,3145728,4194304⟩
theorem cut633 : split 'T' box633 = some (box623, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good623 good632

noncomputable def box634 : Box := ⟨17301504,17825792,7340032,7864320,2097152,4194304⟩
theorem cut634 : split 'T' box634 = some (box594, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good594 good633

theorem top : box634 = rootBox 33 14 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 33 14 2097152 4194304) := top ▸ good634

#print axioms good

end SqPack.T2.Roots12.R_33_14_3

namespace SqPack.T2.Roots12.R_5_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9989 : Box := ⟨2785280,2801664,28770304,28786688,131072,155648⟩
noncomputable def cert9989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9989 : PieceCert.flat 12 hs vs cert9989 box9989 = true := by decide +kernel
theorem good9989 : RootGood Board12Data.table 12 box9989 := PieceCert.flat_good hsPart vsPart cert9989 box9989 ok9989

noncomputable def box9990 : Box := ⟨2785280,2793472,28770304,28778496,155648,180224⟩
noncomputable def cert9990 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9990 : PieceCert.flat 12 hs vs cert9990 box9990 = true := by decide +kernel
theorem good9990 : RootGood Board12Data.table 12 box9990 := PieceCert.flat_good hsPart vsPart cert9990 box9990 ok9990

noncomputable def box9991 : Box := ⟨2785280,2793472,28778496,28786688,155648,167936⟩
noncomputable def cert9991 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9991 : PieceCert.flat 12 hs vs cert9991 box9991 = true := by decide +kernel
theorem good9991 : RootGood Board12Data.table 12 box9991 := PieceCert.flat_good hsPart vsPart cert9991 box9991 ok9991

noncomputable def box9992 : Box := ⟨2785280,2789376,28778496,28782592,167936,180224⟩
noncomputable def cert9992 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9992 : PieceCert.flat 12 hs vs cert9992 box9992 = true := by decide +kernel
theorem good9992 : RootGood Board12Data.table 12 box9992 := PieceCert.flat_good hsPart vsPart cert9992 box9992 ok9992

noncomputable def box9993 : Box := ⟨2785280,2787328,28782592,28784640,167936,174080⟩
noncomputable def cert9993 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9993 : PieceCert.flat 12 hs vs cert9993 box9993 = true := by decide +kernel
theorem good9993 : RootGood Board12Data.table 12 box9993 := PieceCert.flat_good hsPart vsPart cert9993 box9993 ok9993

noncomputable def box9994 : Box := ⟨2785280,2787328,28784640,28786688,167936,174080⟩
noncomputable def cert9994 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9994 : PieceCert.flat 12 hs vs cert9994 box9994 = true := by decide +kernel
theorem good9994 : RootGood Board12Data.table 12 box9994 := PieceCert.flat_good hsPart vsPart cert9994 box9994 ok9994

noncomputable def box9995 : Box := ⟨2785280,2787328,28782592,28786688,167936,174080⟩
theorem cut9995 : split 'Y' box9995 = some (box9993, box9994) := by decide +kernel
theorem good9995 : RootGood Board12Data.table 12 box9995 := RootGood.of_split cut9995 good9993 good9994

noncomputable def box9996 : Box := ⟨2787328,2789376,28782592,28786688,167936,174080⟩
noncomputable def cert9996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok9996 : PieceCert.flat 12 hs vs cert9996 box9996 = true := by decide +kernel
theorem good9996 : RootGood Board12Data.table 12 box9996 := PieceCert.flat_good hsPart vsPart cert9996 box9996 ok9996

noncomputable def box9997 : Box := ⟨2785280,2789376,28782592,28786688,167936,174080⟩
theorem cut9997 : split 'X' box9997 = some (box9995, box9996) := by decide +kernel
theorem good9997 : RootGood Board12Data.table 12 box9997 := RootGood.of_split cut9997 good9995 good9996

noncomputable def box9998 : Box := ⟨2785280,2789376,28782592,28786688,174080,180224⟩
noncomputable def cert9998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9998 : PieceCert.flat 12 hs vs cert9998 box9998 = true := by decide +kernel
theorem good9998 : RootGood Board12Data.table 12 box9998 := PieceCert.flat_good hsPart vsPart cert9998 box9998 ok9998

noncomputable def box9999 : Box := ⟨2785280,2789376,28782592,28786688,167936,180224⟩
theorem cut9999 : split 'T' box9999 = some (box9997, box9998) := by decide +kernel
theorem good9999 : RootGood Board12Data.table 12 box9999 := RootGood.of_split cut9999 good9997 good9998

noncomputable def box10000 : Box := ⟨2785280,2789376,28778496,28786688,167936,180224⟩
theorem cut10000 : split 'Y' box10000 = some (box9992, box9999) := by decide +kernel
theorem good10000 : RootGood Board12Data.table 12 box10000 := RootGood.of_split cut10000 good9992 good9999

noncomputable def box10001 : Box := ⟨2789376,2793472,28778496,28782592,167936,180224⟩
noncomputable def cert10001 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10001 : PieceCert.flat 12 hs vs cert10001 box10001 = true := by decide +kernel
theorem good10001 : RootGood Board12Data.table 12 box10001 := PieceCert.flat_good hsPart vsPart cert10001 box10001 ok10001

noncomputable def box10002 : Box := ⟨2789376,2791424,28782592,28786688,167936,174080⟩
noncomputable def cert10002 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10002 : PieceCert.flat 12 hs vs cert10002 box10002 = true := by decide +kernel
theorem good10002 : RootGood Board12Data.table 12 box10002 := PieceCert.flat_good hsPart vsPart cert10002 box10002 ok10002

noncomputable def box10003 : Box := ⟨2791424,2793472,28782592,28786688,167936,174080⟩
noncomputable def cert10003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok10003 : PieceCert.flat 12 hs vs cert10003 box10003 = true := by decide +kernel
theorem good10003 : RootGood Board12Data.table 12 box10003 := PieceCert.flat_good hsPart vsPart cert10003 box10003 ok10003

noncomputable def box10004 : Box := ⟨2789376,2793472,28782592,28786688,167936,174080⟩
theorem cut10004 : split 'X' box10004 = some (box10002, box10003) := by decide +kernel
theorem good10004 : RootGood Board12Data.table 12 box10004 := RootGood.of_split cut10004 good10002 good10003

noncomputable def box10005 : Box := ⟨2789376,2793472,28782592,28786688,174080,180224⟩
noncomputable def cert10005 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10005 : PieceCert.flat 12 hs vs cert10005 box10005 = true := by decide +kernel
theorem good10005 : RootGood Board12Data.table 12 box10005 := PieceCert.flat_good hsPart vsPart cert10005 box10005 ok10005

noncomputable def box10006 : Box := ⟨2789376,2793472,28782592,28786688,167936,180224⟩
theorem cut10006 : split 'T' box10006 = some (box10004, box10005) := by decide +kernel
theorem good10006 : RootGood Board12Data.table 12 box10006 := RootGood.of_split cut10006 good10004 good10005

noncomputable def box10007 : Box := ⟨2789376,2793472,28778496,28786688,167936,180224⟩
theorem cut10007 : split 'Y' box10007 = some (box10001, box10006) := by decide +kernel
theorem good10007 : RootGood Board12Data.table 12 box10007 := RootGood.of_split cut10007 good10001 good10006

noncomputable def box10008 : Box := ⟨2785280,2793472,28778496,28786688,167936,180224⟩
theorem cut10008 : split 'X' box10008 = some (box10000, box10007) := by decide +kernel
theorem good10008 : RootGood Board12Data.table 12 box10008 := RootGood.of_split cut10008 good10000 good10007

noncomputable def box10009 : Box := ⟨2785280,2793472,28778496,28786688,155648,180224⟩
theorem cut10009 : split 'T' box10009 = some (box9991, box10008) := by decide +kernel
theorem good10009 : RootGood Board12Data.table 12 box10009 := RootGood.of_split cut10009 good9991 good10008

noncomputable def box10010 : Box := ⟨2785280,2793472,28770304,28786688,155648,180224⟩
theorem cut10010 : split 'Y' box10010 = some (box9990, box10009) := by decide +kernel
theorem good10010 : RootGood Board12Data.table 12 box10010 := RootGood.of_split cut10010 good9990 good10009

noncomputable def box10011 : Box := ⟨2793472,2801664,28770304,28778496,155648,180224⟩
noncomputable def cert10011 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10011 : PieceCert.flat 12 hs vs cert10011 box10011 = true := by decide +kernel
theorem good10011 : RootGood Board12Data.table 12 box10011 := PieceCert.flat_good hsPart vsPart cert10011 box10011 ok10011

noncomputable def box10012 : Box := ⟨2793472,2801664,28778496,28786688,155648,167936⟩
noncomputable def cert10012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10012 : PieceCert.flat 12 hs vs cert10012 box10012 = true := by decide +kernel
theorem good10012 : RootGood Board12Data.table 12 box10012 := PieceCert.flat_good hsPart vsPart cert10012 box10012 ok10012

noncomputable def box10013 : Box := ⟨2793472,2797568,28778496,28782592,167936,180224⟩
noncomputable def cert10013 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10013 : PieceCert.flat 12 hs vs cert10013 box10013 = true := by decide +kernel
theorem good10013 : RootGood Board12Data.table 12 box10013 := PieceCert.flat_good hsPart vsPart cert10013 box10013 ok10013

noncomputable def box10014 : Box := ⟨2793472,2797568,28782592,28786688,167936,174080⟩
noncomputable def cert10014 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10014 : PieceCert.flat 12 hs vs cert10014 box10014 = true := by decide +kernel
theorem good10014 : RootGood Board12Data.table 12 box10014 := PieceCert.flat_good hsPart vsPart cert10014 box10014 ok10014

noncomputable def box10015 : Box := ⟨2793472,2797568,28782592,28786688,174080,180224⟩
noncomputable def cert10015 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10015 : PieceCert.flat 12 hs vs cert10015 box10015 = true := by decide +kernel
theorem good10015 : RootGood Board12Data.table 12 box10015 := PieceCert.flat_good hsPart vsPart cert10015 box10015 ok10015

noncomputable def box10016 : Box := ⟨2793472,2797568,28782592,28786688,167936,180224⟩
theorem cut10016 : split 'T' box10016 = some (box10014, box10015) := by decide +kernel
theorem good10016 : RootGood Board12Data.table 12 box10016 := RootGood.of_split cut10016 good10014 good10015

noncomputable def box10017 : Box := ⟨2793472,2797568,28778496,28786688,167936,180224⟩
theorem cut10017 : split 'Y' box10017 = some (box10013, box10016) := by decide +kernel
theorem good10017 : RootGood Board12Data.table 12 box10017 := RootGood.of_split cut10017 good10013 good10016

noncomputable def box10018 : Box := ⟨2797568,2801664,28778496,28782592,167936,180224⟩
noncomputable def cert10018 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10018 : PieceCert.flat 12 hs vs cert10018 box10018 = true := by decide +kernel
theorem good10018 : RootGood Board12Data.table 12 box10018 := PieceCert.flat_good hsPart vsPart cert10018 box10018 ok10018

noncomputable def box10019 : Box := ⟨2797568,2801664,28782592,28786688,167936,174080⟩
noncomputable def cert10019 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10019 : PieceCert.flat 12 hs vs cert10019 box10019 = true := by decide +kernel
theorem good10019 : RootGood Board12Data.table 12 box10019 := PieceCert.flat_good hsPart vsPart cert10019 box10019 ok10019

noncomputable def box10020 : Box := ⟨2797568,2801664,28782592,28786688,174080,180224⟩
noncomputable def cert10020 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10020 : PieceCert.flat 12 hs vs cert10020 box10020 = true := by decide +kernel
theorem good10020 : RootGood Board12Data.table 12 box10020 := PieceCert.flat_good hsPart vsPart cert10020 box10020 ok10020

noncomputable def box10021 : Box := ⟨2797568,2801664,28782592,28786688,167936,180224⟩
theorem cut10021 : split 'T' box10021 = some (box10019, box10020) := by decide +kernel
theorem good10021 : RootGood Board12Data.table 12 box10021 := RootGood.of_split cut10021 good10019 good10020

noncomputable def box10022 : Box := ⟨2797568,2801664,28778496,28786688,167936,180224⟩
theorem cut10022 : split 'Y' box10022 = some (box10018, box10021) := by decide +kernel
theorem good10022 : RootGood Board12Data.table 12 box10022 := RootGood.of_split cut10022 good10018 good10021

noncomputable def box10023 : Box := ⟨2793472,2801664,28778496,28786688,167936,180224⟩
theorem cut10023 : split 'X' box10023 = some (box10017, box10022) := by decide +kernel
theorem good10023 : RootGood Board12Data.table 12 box10023 := RootGood.of_split cut10023 good10017 good10022

noncomputable def box10024 : Box := ⟨2793472,2801664,28778496,28786688,155648,180224⟩
theorem cut10024 : split 'T' box10024 = some (box10012, box10023) := by decide +kernel
theorem good10024 : RootGood Board12Data.table 12 box10024 := RootGood.of_split cut10024 good10012 good10023

noncomputable def box10025 : Box := ⟨2793472,2801664,28770304,28786688,155648,180224⟩
theorem cut10025 : split 'Y' box10025 = some (box10011, box10024) := by decide +kernel
theorem good10025 : RootGood Board12Data.table 12 box10025 := RootGood.of_split cut10025 good10011 good10024

noncomputable def box10026 : Box := ⟨2785280,2801664,28770304,28786688,155648,180224⟩
theorem cut10026 : split 'X' box10026 = some (box10010, box10025) := by decide +kernel
theorem good10026 : RootGood Board12Data.table 12 box10026 := RootGood.of_split cut10026 good10010 good10025

noncomputable def box10027 : Box := ⟨2785280,2801664,28770304,28786688,131072,180224⟩
theorem cut10027 : split 'T' box10027 = some (box9989, box10026) := by decide +kernel
theorem good10027 : RootGood Board12Data.table 12 box10027 := RootGood.of_split cut10027 good9989 good10026

noncomputable def box10028 : Box := ⟨2785280,2789376,28786688,28790784,131072,143360⟩
noncomputable def cert10028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10028 : PieceCert.flat 12 hs vs cert10028 box10028 = true := by decide +kernel
theorem good10028 : RootGood Board12Data.table 12 box10028 := PieceCert.flat_good hsPart vsPart cert10028 box10028 ok10028

noncomputable def box10029 : Box := ⟨2785280,2789376,28790784,28794880,131072,137216⟩
noncomputable def cert10029 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10029 : PieceCert.flat 12 hs vs cert10029 box10029 = true := by decide +kernel
theorem good10029 : RootGood Board12Data.table 12 box10029 := PieceCert.flat_good hsPart vsPart cert10029 box10029 ok10029

noncomputable def box10030 : Box := ⟨2785280,2789376,28790784,28794880,137216,143360⟩
noncomputable def cert10030 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok10030 : PieceCert.flat 12 hs vs cert10030 box10030 = true := by decide +kernel
theorem good10030 : RootGood Board12Data.table 12 box10030 := PieceCert.flat_good hsPart vsPart cert10030 box10030 ok10030

noncomputable def box10031 : Box := ⟨2785280,2789376,28790784,28794880,131072,143360⟩
theorem cut10031 : split 'T' box10031 = some (box10029, box10030) := by decide +kernel
theorem good10031 : RootGood Board12Data.table 12 box10031 := RootGood.of_split cut10031 good10029 good10030

noncomputable def box10032 : Box := ⟨2785280,2789376,28786688,28794880,131072,143360⟩
theorem cut10032 : split 'Y' box10032 = some (box10028, box10031) := by decide +kernel
theorem good10032 : RootGood Board12Data.table 12 box10032 := RootGood.of_split cut10032 good10028 good10031

noncomputable def box10033 : Box := ⟨2789376,2793472,28786688,28790784,131072,143360⟩
noncomputable def cert10033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10033 : PieceCert.flat 12 hs vs cert10033 box10033 = true := by decide +kernel
theorem good10033 : RootGood Board12Data.table 12 box10033 := PieceCert.flat_good hsPart vsPart cert10033 box10033 ok10033

noncomputable def box10034 : Box := ⟨2789376,2793472,28790784,28794880,131072,137216⟩
noncomputable def cert10034 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10034 : PieceCert.flat 12 hs vs cert10034 box10034 = true := by decide +kernel
theorem good10034 : RootGood Board12Data.table 12 box10034 := PieceCert.flat_good hsPart vsPart cert10034 box10034 ok10034

noncomputable def box10035 : Box := ⟨2789376,2793472,28790784,28794880,137216,143360⟩
noncomputable def cert10035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok10035 : PieceCert.flat 12 hs vs cert10035 box10035 = true := by decide +kernel
theorem good10035 : RootGood Board12Data.table 12 box10035 := PieceCert.flat_good hsPart vsPart cert10035 box10035 ok10035

noncomputable def box10036 : Box := ⟨2789376,2793472,28790784,28794880,131072,143360⟩
theorem cut10036 : split 'T' box10036 = some (box10034, box10035) := by decide +kernel
theorem good10036 : RootGood Board12Data.table 12 box10036 := RootGood.of_split cut10036 good10034 good10035

noncomputable def box10037 : Box := ⟨2789376,2793472,28786688,28794880,131072,143360⟩
theorem cut10037 : split 'Y' box10037 = some (box10033, box10036) := by decide +kernel
theorem good10037 : RootGood Board12Data.table 12 box10037 := RootGood.of_split cut10037 good10033 good10036

noncomputable def box10038 : Box := ⟨2785280,2793472,28786688,28794880,131072,143360⟩
theorem cut10038 : split 'X' box10038 = some (box10032, box10037) := by decide +kernel
theorem good10038 : RootGood Board12Data.table 12 box10038 := RootGood.of_split cut10038 good10032 good10037

noncomputable def box10039 : Box := ⟨2785280,2789376,28786688,28790784,143360,155648⟩
noncomputable def cert10039 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10039 : PieceCert.flat 12 hs vs cert10039 box10039 = true := by decide +kernel
theorem good10039 : RootGood Board12Data.table 12 box10039 := PieceCert.flat_good hsPart vsPart cert10039 box10039 ok10039

noncomputable def box10040 : Box := ⟨2785280,2787328,28790784,28792832,143360,149504⟩
noncomputable def cert10040 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10040 : PieceCert.flat 12 hs vs cert10040 box10040 = true := by decide +kernel
theorem good10040 : RootGood Board12Data.table 12 box10040 := PieceCert.flat_good hsPart vsPart cert10040 box10040 ok10040

noncomputable def box10041 : Box := ⟨2785280,2787328,28792832,28794880,143360,149504⟩
noncomputable def cert10041 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok10041 : PieceCert.flat 12 hs vs cert10041 box10041 = true := by decide +kernel
theorem good10041 : RootGood Board12Data.table 12 box10041 := PieceCert.flat_good hsPart vsPart cert10041 box10041 ok10041

noncomputable def box10042 : Box := ⟨2785280,2787328,28790784,28794880,143360,149504⟩
theorem cut10042 : split 'Y' box10042 = some (box10040, box10041) := by decide +kernel
theorem good10042 : RootGood Board12Data.table 12 box10042 := RootGood.of_split cut10042 good10040 good10041

noncomputable def box10043 : Box := ⟨2787328,2789376,28790784,28792832,143360,149504⟩
noncomputable def cert10043 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10043 : PieceCert.flat 12 hs vs cert10043 box10043 = true := by decide +kernel
theorem good10043 : RootGood Board12Data.table 12 box10043 := PieceCert.flat_good hsPart vsPart cert10043 box10043 ok10043

noncomputable def box10044 : Box := ⟨2787328,2789376,28792832,28794880,143360,149504⟩
noncomputable def cert10044 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok10044 : PieceCert.flat 12 hs vs cert10044 box10044 = true := by decide +kernel
theorem good10044 : RootGood Board12Data.table 12 box10044 := PieceCert.flat_good hsPart vsPart cert10044 box10044 ok10044

noncomputable def box10045 : Box := ⟨2787328,2789376,28790784,28794880,143360,149504⟩
theorem cut10045 : split 'Y' box10045 = some (box10043, box10044) := by decide +kernel
theorem good10045 : RootGood Board12Data.table 12 box10045 := RootGood.of_split cut10045 good10043 good10044

noncomputable def box10046 : Box := ⟨2785280,2789376,28790784,28794880,143360,149504⟩
theorem cut10046 : split 'X' box10046 = some (box10042, box10045) := by decide +kernel
theorem good10046 : RootGood Board12Data.table 12 box10046 := RootGood.of_split cut10046 good10042 good10045

noncomputable def box10047 : Box := ⟨2785280,2789376,28790784,28794880,149504,155648⟩
noncomputable def cert10047 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10047 : PieceCert.flat 12 hs vs cert10047 box10047 = true := by decide +kernel
theorem good10047 : RootGood Board12Data.table 12 box10047 := PieceCert.flat_good hsPart vsPart cert10047 box10047 ok10047

noncomputable def box10048 : Box := ⟨2785280,2789376,28790784,28794880,143360,155648⟩
theorem cut10048 : split 'T' box10048 = some (box10046, box10047) := by decide +kernel
theorem good10048 : RootGood Board12Data.table 12 box10048 := RootGood.of_split cut10048 good10046 good10047

noncomputable def box10049 : Box := ⟨2785280,2789376,28786688,28794880,143360,155648⟩
theorem cut10049 : split 'Y' box10049 = some (box10039, box10048) := by decide +kernel
theorem good10049 : RootGood Board12Data.table 12 box10049 := RootGood.of_split cut10049 good10039 good10048

noncomputable def box10050 : Box := ⟨2789376,2793472,28786688,28790784,143360,155648⟩
noncomputable def cert10050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10050 : PieceCert.flat 12 hs vs cert10050 box10050 = true := by decide +kernel
theorem good10050 : RootGood Board12Data.table 12 box10050 := PieceCert.flat_good hsPart vsPart cert10050 box10050 ok10050

noncomputable def box10051 : Box := ⟨2789376,2791424,28790784,28792832,143360,149504⟩
noncomputable def cert10051 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10051 : PieceCert.flat 12 hs vs cert10051 box10051 = true := by decide +kernel
theorem good10051 : RootGood Board12Data.table 12 box10051 := PieceCert.flat_good hsPart vsPart cert10051 box10051 ok10051

noncomputable def box10052 : Box := ⟨2789376,2791424,28792832,28794880,143360,149504⟩
noncomputable def cert10052 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLL"⟩
theorem ok10052 : PieceCert.flat 12 hs vs cert10052 box10052 = true := by decide +kernel
theorem good10052 : RootGood Board12Data.table 12 box10052 := PieceCert.flat_good hsPart vsPart cert10052 box10052 ok10052

noncomputable def box10053 : Box := ⟨2789376,2791424,28790784,28794880,143360,149504⟩
theorem cut10053 : split 'Y' box10053 = some (box10051, box10052) := by decide +kernel
theorem good10053 : RootGood Board12Data.table 12 box10053 := RootGood.of_split cut10053 good10051 good10052

noncomputable def box10054 : Box := ⟨2791424,2793472,28790784,28792832,143360,149504⟩
noncomputable def cert10054 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok10054 : PieceCert.flat 12 hs vs cert10054 box10054 = true := by decide +kernel
theorem good10054 : RootGood Board12Data.table 12 box10054 := PieceCert.flat_good hsPart vsPart cert10054 box10054 ok10054

noncomputable def box10055 : Box := ⟨2791424,2793472,28792832,28794880,143360,149504⟩
noncomputable def cert10055 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok10055 : PieceCert.flat 12 hs vs cert10055 box10055 = true := by decide +kernel
theorem good10055 : RootGood Board12Data.table 12 box10055 := PieceCert.flat_good hsPart vsPart cert10055 box10055 ok10055

noncomputable def box10056 : Box := ⟨2791424,2793472,28790784,28794880,143360,149504⟩
theorem cut10056 : split 'Y' box10056 = some (box10054, box10055) := by decide +kernel
theorem good10056 : RootGood Board12Data.table 12 box10056 := RootGood.of_split cut10056 good10054 good10055

noncomputable def box10057 : Box := ⟨2789376,2793472,28790784,28794880,143360,149504⟩
theorem cut10057 : split 'X' box10057 = some (box10053, box10056) := by decide +kernel
theorem good10057 : RootGood Board12Data.table 12 box10057 := RootGood.of_split cut10057 good10053 good10056

noncomputable def box10058 : Box := ⟨2789376,2793472,28790784,28794880,149504,155648⟩
noncomputable def cert10058 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10058 : PieceCert.flat 12 hs vs cert10058 box10058 = true := by decide +kernel
theorem good10058 : RootGood Board12Data.table 12 box10058 := PieceCert.flat_good hsPart vsPart cert10058 box10058 ok10058

noncomputable def box10059 : Box := ⟨2789376,2793472,28790784,28794880,143360,155648⟩
theorem cut10059 : split 'T' box10059 = some (box10057, box10058) := by decide +kernel
theorem good10059 : RootGood Board12Data.table 12 box10059 := RootGood.of_split cut10059 good10057 good10058

noncomputable def box10060 : Box := ⟨2789376,2793472,28786688,28794880,143360,155648⟩
theorem cut10060 : split 'Y' box10060 = some (box10050, box10059) := by decide +kernel
theorem good10060 : RootGood Board12Data.table 12 box10060 := RootGood.of_split cut10060 good10050 good10059

noncomputable def box10061 : Box := ⟨2785280,2793472,28786688,28794880,143360,155648⟩
theorem cut10061 : split 'X' box10061 = some (box10049, box10060) := by decide +kernel
theorem good10061 : RootGood Board12Data.table 12 box10061 := RootGood.of_split cut10061 good10049 good10060

noncomputable def box10062 : Box := ⟨2785280,2793472,28786688,28794880,131072,155648⟩
theorem cut10062 : split 'T' box10062 = some (box10038, box10061) := by decide +kernel
theorem good10062 : RootGood Board12Data.table 12 box10062 := RootGood.of_split cut10062 good10038 good10061

noncomputable def box10063 : Box := ⟨2785280,2787328,28794880,28796928,131072,137216⟩
noncomputable def cert10063 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10063 : PieceCert.flat 12 hs vs cert10063 box10063 = true := by decide +kernel
theorem good10063 : RootGood Board12Data.table 12 box10063 := PieceCert.flat_good hsPart vsPart cert10063 box10063 ok10063

noncomputable def box10064 : Box := ⟨2785280,2787328,28796928,28798976,131072,137216⟩
noncomputable def cert10064 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLYLLLTLLL"⟩
theorem ok10064 : PieceCert.flat 12 hs vs cert10064 box10064 = true := by decide +kernel
theorem good10064 : RootGood Board12Data.table 12 box10064 := PieceCert.flat_good hsPart vsPart cert10064 box10064 ok10064

noncomputable def box10065 : Box := ⟨2785280,2787328,28794880,28798976,131072,137216⟩
theorem cut10065 : split 'Y' box10065 = some (box10063, box10064) := by decide +kernel
theorem good10065 : RootGood Board12Data.table 12 box10065 := RootGood.of_split cut10065 good10063 good10064

noncomputable def box10066 : Box := ⟨2787328,2789376,28794880,28796928,131072,137216⟩
noncomputable def cert10066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10066 : PieceCert.flat 12 hs vs cert10066 box10066 = true := by decide +kernel
theorem good10066 : RootGood Board12Data.table 12 box10066 := PieceCert.flat_good hsPart vsPart cert10066 box10066 ok10066

noncomputable def box10067 : Box := ⟨2787328,2788352,28796928,28798976,131072,134144⟩
noncomputable def cert10067 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLL"⟩
theorem ok10067 : PieceCert.flat 12 hs vs cert10067 box10067 = true := by decide +kernel
theorem good10067 : RootGood Board12Data.table 12 box10067 := PieceCert.flat_good hsPart vsPart cert10067 box10067 ok10067

noncomputable def box10068 : Box := ⟨2788352,2789376,28796928,28798976,131072,134144⟩
noncomputable def cert10068 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok10068 : PieceCert.flat 12 hs vs cert10068 box10068 = true := by decide +kernel
theorem good10068 : RootGood Board12Data.table 12 box10068 := PieceCert.flat_good hsPart vsPart cert10068 box10068 ok10068

noncomputable def box10069 : Box := ⟨2787328,2789376,28796928,28798976,131072,134144⟩
theorem cut10069 : split 'X' box10069 = some (box10067, box10068) := by decide +kernel
theorem good10069 : RootGood Board12Data.table 12 box10069 := RootGood.of_split cut10069 good10067 good10068

noncomputable def box10070 : Box := ⟨2787328,2789376,28796928,28798976,134144,137216⟩
noncomputable def cert10070 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10070 : PieceCert.flat 12 hs vs cert10070 box10070 = true := by decide +kernel
theorem good10070 : RootGood Board12Data.table 12 box10070 := PieceCert.flat_good hsPart vsPart cert10070 box10070 ok10070

noncomputable def box10071 : Box := ⟨2787328,2789376,28796928,28798976,131072,137216⟩
theorem cut10071 : split 'T' box10071 = some (box10069, box10070) := by decide +kernel
theorem good10071 : RootGood Board12Data.table 12 box10071 := RootGood.of_split cut10071 good10069 good10070

noncomputable def box10072 : Box := ⟨2787328,2789376,28794880,28798976,131072,137216⟩
theorem cut10072 : split 'Y' box10072 = some (box10066, box10071) := by decide +kernel
theorem good10072 : RootGood Board12Data.table 12 box10072 := RootGood.of_split cut10072 good10066 good10071

noncomputable def box10073 : Box := ⟨2785280,2789376,28794880,28798976,131072,137216⟩
theorem cut10073 : split 'X' box10073 = some (box10065, box10072) := by decide +kernel
theorem good10073 : RootGood Board12Data.table 12 box10073 := RootGood.of_split cut10073 good10065 good10072

noncomputable def box10074 : Box := ⟨2785280,2787328,28794880,28798976,137216,143360⟩
noncomputable def cert10074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10074 : PieceCert.flat 12 hs vs cert10074 box10074 = true := by decide +kernel
theorem good10074 : RootGood Board12Data.table 12 box10074 := PieceCert.flat_good hsPart vsPart cert10074 box10074 ok10074

noncomputable def box10075 : Box := ⟨2787328,2789376,28794880,28798976,137216,143360⟩
noncomputable def cert10075 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10075 : PieceCert.flat 12 hs vs cert10075 box10075 = true := by decide +kernel
theorem good10075 : RootGood Board12Data.table 12 box10075 := PieceCert.flat_good hsPart vsPart cert10075 box10075 ok10075

noncomputable def box10076 : Box := ⟨2785280,2789376,28794880,28798976,137216,143360⟩
theorem cut10076 : split 'X' box10076 = some (box10074, box10075) := by decide +kernel
theorem good10076 : RootGood Board12Data.table 12 box10076 := RootGood.of_split cut10076 good10074 good10075

noncomputable def box10077 : Box := ⟨2785280,2789376,28794880,28798976,131072,143360⟩
theorem cut10077 : split 'T' box10077 = some (box10073, box10076) := by decide +kernel
theorem good10077 : RootGood Board12Data.table 12 box10077 := RootGood.of_split cut10077 good10073 good10076

noncomputable def box10078 : Box := ⟨2785280,2789376,28798976,28803072,131072,143360⟩
noncomputable def cert10078 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10078 : PieceCert.flat 12 hs vs cert10078 box10078 = true := by decide +kernel
theorem good10078 : RootGood Board12Data.table 12 box10078 := PieceCert.flat_good hsPart vsPart cert10078 box10078 ok10078

noncomputable def box10079 : Box := ⟨2785280,2789376,28794880,28803072,131072,143360⟩
theorem cut10079 : split 'Y' box10079 = some (box10077, box10078) := by decide +kernel
theorem good10079 : RootGood Board12Data.table 12 box10079 := RootGood.of_split cut10079 good10077 good10078

noncomputable def box10080 : Box := ⟨2789376,2791424,28794880,28796928,131072,137216⟩
noncomputable def cert10080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10080 : PieceCert.flat 12 hs vs cert10080 box10080 = true := by decide +kernel
theorem good10080 : RootGood Board12Data.table 12 box10080 := PieceCert.flat_good hsPart vsPart cert10080 box10080 ok10080

noncomputable def box10081 : Box := ⟨2789376,2791424,28796928,28798976,131072,137216⟩
noncomputable def cert10081 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10081 : PieceCert.flat 12 hs vs cert10081 box10081 = true := by decide +kernel
theorem good10081 : RootGood Board12Data.table 12 box10081 := PieceCert.flat_good hsPart vsPart cert10081 box10081 ok10081

noncomputable def box10082 : Box := ⟨2789376,2791424,28794880,28798976,131072,137216⟩
theorem cut10082 : split 'Y' box10082 = some (box10080, box10081) := by decide +kernel
theorem good10082 : RootGood Board12Data.table 12 box10082 := RootGood.of_split cut10082 good10080 good10081

noncomputable def box10083 : Box := ⟨2791424,2793472,28794880,28796928,131072,137216⟩
noncomputable def cert10083 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10083 : PieceCert.flat 12 hs vs cert10083 box10083 = true := by decide +kernel
theorem good10083 : RootGood Board12Data.table 12 box10083 := PieceCert.flat_good hsPart vsPart cert10083 box10083 ok10083

noncomputable def box10084 : Box := ⟨2791424,2793472,28796928,28798976,131072,137216⟩
noncomputable def cert10084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10084 : PieceCert.flat 12 hs vs cert10084 box10084 = true := by decide +kernel
theorem good10084 : RootGood Board12Data.table 12 box10084 := PieceCert.flat_good hsPart vsPart cert10084 box10084 ok10084

noncomputable def box10085 : Box := ⟨2791424,2793472,28794880,28798976,131072,137216⟩
theorem cut10085 : split 'Y' box10085 = some (box10083, box10084) := by decide +kernel
theorem good10085 : RootGood Board12Data.table 12 box10085 := RootGood.of_split cut10085 good10083 good10084

noncomputable def box10086 : Box := ⟨2789376,2793472,28794880,28798976,131072,137216⟩
theorem cut10086 : split 'X' box10086 = some (box10082, box10085) := by decide +kernel
theorem good10086 : RootGood Board12Data.table 12 box10086 := RootGood.of_split cut10086 good10082 good10085

noncomputable def box10087 : Box := ⟨2789376,2791424,28794880,28798976,137216,143360⟩
noncomputable def cert10087 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10087 : PieceCert.flat 12 hs vs cert10087 box10087 = true := by decide +kernel
theorem good10087 : RootGood Board12Data.table 12 box10087 := PieceCert.flat_good hsPart vsPart cert10087 box10087 ok10087

noncomputable def box10088 : Box := ⟨2791424,2793472,28794880,28798976,137216,143360⟩
noncomputable def cert10088 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLTLL"⟩
theorem ok10088 : PieceCert.flat 12 hs vs cert10088 box10088 = true := by decide +kernel
theorem good10088 : RootGood Board12Data.table 12 box10088 := PieceCert.flat_good hsPart vsPart cert10088 box10088 ok10088

noncomputable def box10089 : Box := ⟨2789376,2793472,28794880,28798976,137216,143360⟩
theorem cut10089 : split 'X' box10089 = some (box10087, box10088) := by decide +kernel
theorem good10089 : RootGood Board12Data.table 12 box10089 := RootGood.of_split cut10089 good10087 good10088

noncomputable def box10090 : Box := ⟨2789376,2793472,28794880,28798976,131072,143360⟩
theorem cut10090 : split 'T' box10090 = some (box10086, box10089) := by decide +kernel
theorem good10090 : RootGood Board12Data.table 12 box10090 := RootGood.of_split cut10090 good10086 good10089

noncomputable def box10091 : Box := ⟨2789376,2793472,28798976,28803072,131072,143360⟩
noncomputable def cert10091 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10091 : PieceCert.flat 12 hs vs cert10091 box10091 = true := by decide +kernel
theorem good10091 : RootGood Board12Data.table 12 box10091 := PieceCert.flat_good hsPart vsPart cert10091 box10091 ok10091

noncomputable def box10092 : Box := ⟨2789376,2793472,28794880,28803072,131072,143360⟩
theorem cut10092 : split 'Y' box10092 = some (box10090, box10091) := by decide +kernel
theorem good10092 : RootGood Board12Data.table 12 box10092 := RootGood.of_split cut10092 good10090 good10091

noncomputable def box10093 : Box := ⟨2785280,2793472,28794880,28803072,131072,143360⟩
theorem cut10093 : split 'X' box10093 = some (box10079, box10092) := by decide +kernel
theorem good10093 : RootGood Board12Data.table 12 box10093 := RootGood.of_split cut10093 good10079 good10092

noncomputable def box10094 : Box := ⟨2785280,2789376,28794880,28798976,143360,155648⟩
noncomputable def cert10094 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10094 : PieceCert.flat 12 hs vs cert10094 box10094 = true := by decide +kernel
theorem good10094 : RootGood Board12Data.table 12 box10094 := PieceCert.flat_good hsPart vsPart cert10094 box10094 ok10094

noncomputable def box10095 : Box := ⟨2785280,2787328,28798976,28803072,143360,149504⟩
noncomputable def cert10095 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok10095 : PieceCert.flat 12 hs vs cert10095 box10095 = true := by decide +kernel
theorem good10095 : RootGood Board12Data.table 12 box10095 := PieceCert.flat_good hsPart vsPart cert10095 box10095 ok10095

noncomputable def box10096 : Box := ⟨2787328,2789376,28798976,28803072,143360,149504⟩
noncomputable def cert10096 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok10096 : PieceCert.flat 12 hs vs cert10096 box10096 = true := by decide +kernel
theorem good10096 : RootGood Board12Data.table 12 box10096 := PieceCert.flat_good hsPart vsPart cert10096 box10096 ok10096

noncomputable def box10097 : Box := ⟨2785280,2789376,28798976,28803072,143360,149504⟩
theorem cut10097 : split 'X' box10097 = some (box10095, box10096) := by decide +kernel
theorem good10097 : RootGood Board12Data.table 12 box10097 := RootGood.of_split cut10097 good10095 good10096

noncomputable def box10098 : Box := ⟨2785280,2789376,28798976,28803072,149504,155648⟩
noncomputable def cert10098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok10098 : PieceCert.flat 12 hs vs cert10098 box10098 = true := by decide +kernel
theorem good10098 : RootGood Board12Data.table 12 box10098 := PieceCert.flat_good hsPart vsPart cert10098 box10098 ok10098

noncomputable def box10099 : Box := ⟨2785280,2789376,28798976,28803072,143360,155648⟩
theorem cut10099 : split 'T' box10099 = some (box10097, box10098) := by decide +kernel
theorem good10099 : RootGood Board12Data.table 12 box10099 := RootGood.of_split cut10099 good10097 good10098

noncomputable def box10100 : Box := ⟨2785280,2789376,28794880,28803072,143360,155648⟩
theorem cut10100 : split 'Y' box10100 = some (box10094, box10099) := by decide +kernel
theorem good10100 : RootGood Board12Data.table 12 box10100 := RootGood.of_split cut10100 good10094 good10099

noncomputable def box10101 : Box := ⟨2789376,2793472,28794880,28798976,143360,155648⟩
noncomputable def cert10101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10101 : PieceCert.flat 12 hs vs cert10101 box10101 = true := by decide +kernel
theorem good10101 : RootGood Board12Data.table 12 box10101 := PieceCert.flat_good hsPart vsPart cert10101 box10101 ok10101

noncomputable def box10102 : Box := ⟨2789376,2791424,28798976,28801024,143360,149504⟩
noncomputable def cert10102 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10102 : PieceCert.flat 12 hs vs cert10102 box10102 = true := by decide +kernel
theorem good10102 : RootGood Board12Data.table 12 box10102 := PieceCert.flat_good hsPart vsPart cert10102 box10102 ok10102

noncomputable def box10103 : Box := ⟨2789376,2791424,28801024,28803072,143360,146432⟩
noncomputable def cert10103 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10103 : PieceCert.flat 12 hs vs cert10103 box10103 = true := by decide +kernel
theorem good10103 : RootGood Board12Data.table 12 box10103 := PieceCert.flat_good hsPart vsPart cert10103 box10103 ok10103

noncomputable def box10104 : Box := ⟨2789376,2791424,28801024,28803072,146432,149504⟩
noncomputable def cert10104 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok10104 : PieceCert.flat 12 hs vs cert10104 box10104 = true := by decide +kernel
theorem good10104 : RootGood Board12Data.table 12 box10104 := PieceCert.flat_good hsPart vsPart cert10104 box10104 ok10104

noncomputable def box10105 : Box := ⟨2789376,2791424,28801024,28803072,143360,149504⟩
theorem cut10105 : split 'T' box10105 = some (box10103, box10104) := by decide +kernel
theorem good10105 : RootGood Board12Data.table 12 box10105 := RootGood.of_split cut10105 good10103 good10104

noncomputable def box10106 : Box := ⟨2789376,2791424,28798976,28803072,143360,149504⟩
theorem cut10106 : split 'Y' box10106 = some (box10102, box10105) := by decide +kernel
theorem good10106 : RootGood Board12Data.table 12 box10106 := RootGood.of_split cut10106 good10102 good10105

noncomputable def box10107 : Box := ⟨2791424,2793472,28798976,28801024,143360,149504⟩
noncomputable def cert10107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10107 : PieceCert.flat 12 hs vs cert10107 box10107 = true := by decide +kernel
theorem good10107 : RootGood Board12Data.table 12 box10107 := PieceCert.flat_good hsPart vsPart cert10107 box10107 ok10107

noncomputable def box10108 : Box := ⟨2791424,2793472,28801024,28803072,143360,149504⟩
noncomputable def cert10108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok10108 : PieceCert.flat 12 hs vs cert10108 box10108 = true := by decide +kernel
theorem good10108 : RootGood Board12Data.table 12 box10108 := PieceCert.flat_good hsPart vsPart cert10108 box10108 ok10108

noncomputable def box10109 : Box := ⟨2791424,2793472,28798976,28803072,143360,149504⟩
theorem cut10109 : split 'Y' box10109 = some (box10107, box10108) := by decide +kernel
theorem good10109 : RootGood Board12Data.table 12 box10109 := RootGood.of_split cut10109 good10107 good10108

noncomputable def box10110 : Box := ⟨2789376,2793472,28798976,28803072,143360,149504⟩
theorem cut10110 : split 'X' box10110 = some (box10106, box10109) := by decide +kernel
theorem good10110 : RootGood Board12Data.table 12 box10110 := RootGood.of_split cut10110 good10106 good10109

noncomputable def box10111 : Box := ⟨2789376,2791424,28798976,28803072,149504,155648⟩
noncomputable def cert10111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok10111 : PieceCert.flat 12 hs vs cert10111 box10111 = true := by decide +kernel
theorem good10111 : RootGood Board12Data.table 12 box10111 := PieceCert.flat_good hsPart vsPart cert10111 box10111 ok10111

noncomputable def box10112 : Box := ⟨2791424,2793472,28798976,28803072,149504,155648⟩
noncomputable def cert10112 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLLTLL"⟩
theorem ok10112 : PieceCert.flat 12 hs vs cert10112 box10112 = true := by decide +kernel
theorem good10112 : RootGood Board12Data.table 12 box10112 := PieceCert.flat_good hsPart vsPart cert10112 box10112 ok10112

noncomputable def box10113 : Box := ⟨2789376,2793472,28798976,28803072,149504,155648⟩
theorem cut10113 : split 'X' box10113 = some (box10111, box10112) := by decide +kernel
theorem good10113 : RootGood Board12Data.table 12 box10113 := RootGood.of_split cut10113 good10111 good10112

noncomputable def box10114 : Box := ⟨2789376,2793472,28798976,28803072,143360,155648⟩
theorem cut10114 : split 'T' box10114 = some (box10110, box10113) := by decide +kernel
theorem good10114 : RootGood Board12Data.table 12 box10114 := RootGood.of_split cut10114 good10110 good10113

noncomputable def box10115 : Box := ⟨2789376,2793472,28794880,28803072,143360,155648⟩
theorem cut10115 : split 'Y' box10115 = some (box10101, box10114) := by decide +kernel
theorem good10115 : RootGood Board12Data.table 12 box10115 := RootGood.of_split cut10115 good10101 good10114

noncomputable def box10116 : Box := ⟨2785280,2793472,28794880,28803072,143360,155648⟩
theorem cut10116 : split 'X' box10116 = some (box10100, box10115) := by decide +kernel
theorem good10116 : RootGood Board12Data.table 12 box10116 := RootGood.of_split cut10116 good10100 good10115

noncomputable def box10117 : Box := ⟨2785280,2793472,28794880,28803072,131072,155648⟩
theorem cut10117 : split 'T' box10117 = some (box10093, box10116) := by decide +kernel
theorem good10117 : RootGood Board12Data.table 12 box10117 := RootGood.of_split cut10117 good10093 good10116

noncomputable def box10118 : Box := ⟨2785280,2793472,28786688,28803072,131072,155648⟩
theorem cut10118 : split 'Y' box10118 = some (box10062, box10117) := by decide +kernel
theorem good10118 : RootGood Board12Data.table 12 box10118 := RootGood.of_split cut10118 good10062 good10117

noncomputable def box10119 : Box := ⟨2793472,2797568,28786688,28790784,131072,143360⟩
noncomputable def cert10119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10119 : PieceCert.flat 12 hs vs cert10119 box10119 = true := by decide +kernel
theorem good10119 : RootGood Board12Data.table 12 box10119 := PieceCert.flat_good hsPart vsPart cert10119 box10119 ok10119

noncomputable def box10120 : Box := ⟨2793472,2797568,28790784,28794880,131072,137216⟩
noncomputable def cert10120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10120 : PieceCert.flat 12 hs vs cert10120 box10120 = true := by decide +kernel
theorem good10120 : RootGood Board12Data.table 12 box10120 := PieceCert.flat_good hsPart vsPart cert10120 box10120 ok10120

noncomputable def box10121 : Box := ⟨2793472,2795520,28790784,28794880,137216,143360⟩
noncomputable def cert10121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok10121 : PieceCert.flat 12 hs vs cert10121 box10121 = true := by decide +kernel
theorem good10121 : RootGood Board12Data.table 12 box10121 := PieceCert.flat_good hsPart vsPart cert10121 box10121 ok10121

noncomputable def box10122 : Box := ⟨2795520,2797568,28790784,28794880,137216,143360⟩
noncomputable def cert10122 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXYTLLLYLL"⟩
theorem ok10122 : PieceCert.flat 12 hs vs cert10122 box10122 = true := by decide +kernel
theorem good10122 : RootGood Board12Data.table 12 box10122 := PieceCert.flat_good hsPart vsPart cert10122 box10122 ok10122

noncomputable def box10123 : Box := ⟨2793472,2797568,28790784,28794880,137216,143360⟩
theorem cut10123 : split 'X' box10123 = some (box10121, box10122) := by decide +kernel
theorem good10123 : RootGood Board12Data.table 12 box10123 := RootGood.of_split cut10123 good10121 good10122

noncomputable def box10124 : Box := ⟨2793472,2797568,28790784,28794880,131072,143360⟩
theorem cut10124 : split 'T' box10124 = some (box10120, box10123) := by decide +kernel
theorem good10124 : RootGood Board12Data.table 12 box10124 := RootGood.of_split cut10124 good10120 good10123

noncomputable def box10125 : Box := ⟨2793472,2797568,28786688,28794880,131072,143360⟩
theorem cut10125 : split 'Y' box10125 = some (box10119, box10124) := by decide +kernel
theorem good10125 : RootGood Board12Data.table 12 box10125 := RootGood.of_split cut10125 good10119 good10124

noncomputable def box10126 : Box := ⟨2797568,2801664,28786688,28790784,131072,143360⟩
noncomputable def cert10126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10126 : PieceCert.flat 12 hs vs cert10126 box10126 = true := by decide +kernel
theorem good10126 : RootGood Board12Data.table 12 box10126 := PieceCert.flat_good hsPart vsPart cert10126 box10126 ok10126

noncomputable def box10127 : Box := ⟨2797568,2801664,28790784,28794880,131072,137216⟩
noncomputable def cert10127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10127 : PieceCert.flat 12 hs vs cert10127 box10127 = true := by decide +kernel
theorem good10127 : RootGood Board12Data.table 12 box10127 := PieceCert.flat_good hsPart vsPart cert10127 box10127 ok10127

noncomputable def box10128 : Box := ⟨2797568,2799616,28790784,28794880,137216,143360⟩
noncomputable def cert10128 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10128 : PieceCert.flat 12 hs vs cert10128 box10128 = true := by decide +kernel
theorem good10128 : RootGood Board12Data.table 12 box10128 := PieceCert.flat_good hsPart vsPart cert10128 box10128 ok10128

noncomputable def box10129 : Box := ⟨2799616,2801664,28790784,28794880,137216,143360⟩
noncomputable def cert10129 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10129 : PieceCert.flat 12 hs vs cert10129 box10129 = true := by decide +kernel
theorem good10129 : RootGood Board12Data.table 12 box10129 := PieceCert.flat_good hsPart vsPart cert10129 box10129 ok10129

noncomputable def box10130 : Box := ⟨2797568,2801664,28790784,28794880,137216,143360⟩
theorem cut10130 : split 'X' box10130 = some (box10128, box10129) := by decide +kernel
theorem good10130 : RootGood Board12Data.table 12 box10130 := RootGood.of_split cut10130 good10128 good10129

noncomputable def box10131 : Box := ⟨2797568,2801664,28790784,28794880,131072,143360⟩
theorem cut10131 : split 'T' box10131 = some (box10127, box10130) := by decide +kernel
theorem good10131 : RootGood Board12Data.table 12 box10131 := RootGood.of_split cut10131 good10127 good10130

noncomputable def box10132 : Box := ⟨2797568,2801664,28786688,28794880,131072,143360⟩
theorem cut10132 : split 'Y' box10132 = some (box10126, box10131) := by decide +kernel
theorem good10132 : RootGood Board12Data.table 12 box10132 := RootGood.of_split cut10132 good10126 good10131

noncomputable def box10133 : Box := ⟨2793472,2801664,28786688,28794880,131072,143360⟩
theorem cut10133 : split 'X' box10133 = some (box10125, box10132) := by decide +kernel
theorem good10133 : RootGood Board12Data.table 12 box10133 := RootGood.of_split cut10133 good10125 good10132

noncomputable def box10134 : Box := ⟨2793472,2797568,28786688,28790784,143360,155648⟩
noncomputable def cert10134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10134 : PieceCert.flat 12 hs vs cert10134 box10134 = true := by decide +kernel
theorem good10134 : RootGood Board12Data.table 12 box10134 := PieceCert.flat_good hsPart vsPart cert10134 box10134 ok10134

noncomputable def box10135 : Box := ⟨2793472,2795520,28790784,28794880,143360,149504⟩
noncomputable def cert10135 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok10135 : PieceCert.flat 12 hs vs cert10135 box10135 = true := by decide +kernel
theorem good10135 : RootGood Board12Data.table 12 box10135 := PieceCert.flat_good hsPart vsPart cert10135 box10135 ok10135

noncomputable def box10136 : Box := ⟨2795520,2797568,28790784,28794880,143360,149504⟩
noncomputable def cert10136 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok10136 : PieceCert.flat 12 hs vs cert10136 box10136 = true := by decide +kernel
theorem good10136 : RootGood Board12Data.table 12 box10136 := PieceCert.flat_good hsPart vsPart cert10136 box10136 ok10136

noncomputable def box10137 : Box := ⟨2793472,2797568,28790784,28794880,143360,149504⟩
theorem cut10137 : split 'X' box10137 = some (box10135, box10136) := by decide +kernel
theorem good10137 : RootGood Board12Data.table 12 box10137 := RootGood.of_split cut10137 good10135 good10136

noncomputable def box10138 : Box := ⟨2793472,2797568,28790784,28794880,149504,155648⟩
noncomputable def cert10138 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10138 : PieceCert.flat 12 hs vs cert10138 box10138 = true := by decide +kernel
theorem good10138 : RootGood Board12Data.table 12 box10138 := PieceCert.flat_good hsPart vsPart cert10138 box10138 ok10138

noncomputable def box10139 : Box := ⟨2793472,2797568,28790784,28794880,143360,155648⟩
theorem cut10139 : split 'T' box10139 = some (box10137, box10138) := by decide +kernel
theorem good10139 : RootGood Board12Data.table 12 box10139 := RootGood.of_split cut10139 good10137 good10138

noncomputable def box10140 : Box := ⟨2793472,2797568,28786688,28794880,143360,155648⟩
theorem cut10140 : split 'Y' box10140 = some (box10134, box10139) := by decide +kernel
theorem good10140 : RootGood Board12Data.table 12 box10140 := RootGood.of_split cut10140 good10134 good10139

noncomputable def box10141 : Box := ⟨2797568,2801664,28786688,28790784,143360,155648⟩
noncomputable def cert10141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10141 : PieceCert.flat 12 hs vs cert10141 box10141 = true := by decide +kernel
theorem good10141 : RootGood Board12Data.table 12 box10141 := PieceCert.flat_good hsPart vsPart cert10141 box10141 ok10141

noncomputable def box10142 : Box := ⟨2797568,2799616,28790784,28794880,143360,149504⟩
noncomputable def cert10142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok10142 : PieceCert.flat 12 hs vs cert10142 box10142 = true := by decide +kernel
theorem good10142 : RootGood Board12Data.table 12 box10142 := PieceCert.flat_good hsPart vsPart cert10142 box10142 ok10142

noncomputable def box10143 : Box := ⟨2799616,2801664,28790784,28794880,143360,149504⟩
noncomputable def cert10143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYLLL"⟩
theorem ok10143 : PieceCert.flat 12 hs vs cert10143 box10143 = true := by decide +kernel
theorem good10143 : RootGood Board12Data.table 12 box10143 := PieceCert.flat_good hsPart vsPart cert10143 box10143 ok10143

noncomputable def box10144 : Box := ⟨2797568,2801664,28790784,28794880,143360,149504⟩
theorem cut10144 : split 'X' box10144 = some (box10142, box10143) := by decide +kernel
theorem good10144 : RootGood Board12Data.table 12 box10144 := RootGood.of_split cut10144 good10142 good10143

noncomputable def box10145 : Box := ⟨2797568,2801664,28790784,28794880,149504,155648⟩
noncomputable def cert10145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10145 : PieceCert.flat 12 hs vs cert10145 box10145 = true := by decide +kernel
theorem good10145 : RootGood Board12Data.table 12 box10145 := PieceCert.flat_good hsPart vsPart cert10145 box10145 ok10145

noncomputable def box10146 : Box := ⟨2797568,2801664,28790784,28794880,143360,155648⟩
theorem cut10146 : split 'T' box10146 = some (box10144, box10145) := by decide +kernel
theorem good10146 : RootGood Board12Data.table 12 box10146 := RootGood.of_split cut10146 good10144 good10145

noncomputable def box10147 : Box := ⟨2797568,2801664,28786688,28794880,143360,155648⟩
theorem cut10147 : split 'Y' box10147 = some (box10141, box10146) := by decide +kernel
theorem good10147 : RootGood Board12Data.table 12 box10147 := RootGood.of_split cut10147 good10141 good10146

noncomputable def box10148 : Box := ⟨2793472,2801664,28786688,28794880,143360,155648⟩
theorem cut10148 : split 'X' box10148 = some (box10140, box10147) := by decide +kernel
theorem good10148 : RootGood Board12Data.table 12 box10148 := RootGood.of_split cut10148 good10140 good10147

noncomputable def box10149 : Box := ⟨2793472,2801664,28786688,28794880,131072,155648⟩
theorem cut10149 : split 'T' box10149 = some (box10133, box10148) := by decide +kernel
theorem good10149 : RootGood Board12Data.table 12 box10149 := RootGood.of_split cut10149 good10133 good10148

noncomputable def box10150 : Box := ⟨2793472,2795520,28794880,28796928,131072,137216⟩
noncomputable def cert10150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10150 : PieceCert.flat 12 hs vs cert10150 box10150 = true := by decide +kernel
theorem good10150 : RootGood Board12Data.table 12 box10150 := PieceCert.flat_good hsPart vsPart cert10150 box10150 ok10150

noncomputable def box10151 : Box := ⟨2793472,2795520,28796928,28798976,131072,137216⟩
noncomputable def cert10151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10151 : PieceCert.flat 12 hs vs cert10151 box10151 = true := by decide +kernel
theorem good10151 : RootGood Board12Data.table 12 box10151 := PieceCert.flat_good hsPart vsPart cert10151 box10151 ok10151

noncomputable def box10152 : Box := ⟨2793472,2795520,28794880,28798976,131072,137216⟩
theorem cut10152 : split 'Y' box10152 = some (box10150, box10151) := by decide +kernel
theorem good10152 : RootGood Board12Data.table 12 box10152 := RootGood.of_split cut10152 good10150 good10151

noncomputable def box10153 : Box := ⟨2795520,2797568,28794880,28796928,131072,137216⟩
noncomputable def cert10153 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10153 : PieceCert.flat 12 hs vs cert10153 box10153 = true := by decide +kernel
theorem good10153 : RootGood Board12Data.table 12 box10153 := PieceCert.flat_good hsPart vsPart cert10153 box10153 ok10153

noncomputable def box10154 : Box := ⟨2795520,2797568,28796928,28798976,131072,137216⟩
noncomputable def cert10154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10154 : PieceCert.flat 12 hs vs cert10154 box10154 = true := by decide +kernel
theorem good10154 : RootGood Board12Data.table 12 box10154 := PieceCert.flat_good hsPart vsPart cert10154 box10154 ok10154

noncomputable def box10155 : Box := ⟨2795520,2797568,28794880,28798976,131072,137216⟩
theorem cut10155 : split 'Y' box10155 = some (box10153, box10154) := by decide +kernel
theorem good10155 : RootGood Board12Data.table 12 box10155 := RootGood.of_split cut10155 good10153 good10154

noncomputable def box10156 : Box := ⟨2793472,2797568,28794880,28798976,131072,137216⟩
theorem cut10156 : split 'X' box10156 = some (box10152, box10155) := by decide +kernel
theorem good10156 : RootGood Board12Data.table 12 box10156 := RootGood.of_split cut10156 good10152 good10155

noncomputable def box10157 : Box := ⟨2793472,2795520,28794880,28798976,137216,143360⟩
noncomputable def cert10157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10157 : PieceCert.flat 12 hs vs cert10157 box10157 = true := by decide +kernel
theorem good10157 : RootGood Board12Data.table 12 box10157 := PieceCert.flat_good hsPart vsPart cert10157 box10157 ok10157

noncomputable def box10158 : Box := ⟨2795520,2797568,28794880,28798976,137216,143360⟩
noncomputable def cert10158 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10158 : PieceCert.flat 12 hs vs cert10158 box10158 = true := by decide +kernel
theorem good10158 : RootGood Board12Data.table 12 box10158 := PieceCert.flat_good hsPart vsPart cert10158 box10158 ok10158

noncomputable def box10159 : Box := ⟨2793472,2797568,28794880,28798976,137216,143360⟩
theorem cut10159 : split 'X' box10159 = some (box10157, box10158) := by decide +kernel
theorem good10159 : RootGood Board12Data.table 12 box10159 := RootGood.of_split cut10159 good10157 good10158

noncomputable def box10160 : Box := ⟨2793472,2797568,28794880,28798976,131072,143360⟩
theorem cut10160 : split 'T' box10160 = some (box10156, box10159) := by decide +kernel
theorem good10160 : RootGood Board12Data.table 12 box10160 := RootGood.of_split cut10160 good10156 good10159

noncomputable def box10161 : Box := ⟨2793472,2797568,28798976,28803072,131072,143360⟩
noncomputable def cert10161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10161 : PieceCert.flat 12 hs vs cert10161 box10161 = true := by decide +kernel
theorem good10161 : RootGood Board12Data.table 12 box10161 := PieceCert.flat_good hsPart vsPart cert10161 box10161 ok10161

noncomputable def box10162 : Box := ⟨2793472,2797568,28794880,28803072,131072,143360⟩
theorem cut10162 : split 'Y' box10162 = some (box10160, box10161) := by decide +kernel
theorem good10162 : RootGood Board12Data.table 12 box10162 := RootGood.of_split cut10162 good10160 good10161

noncomputable def box10163 : Box := ⟨2797568,2799616,28794880,28796928,131072,137216⟩
noncomputable def cert10163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10163 : PieceCert.flat 12 hs vs cert10163 box10163 = true := by decide +kernel
theorem good10163 : RootGood Board12Data.table 12 box10163 := PieceCert.flat_good hsPart vsPart cert10163 box10163 ok10163

noncomputable def box10164 : Box := ⟨2797568,2799616,28796928,28798976,131072,137216⟩
noncomputable def cert10164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10164 : PieceCert.flat 12 hs vs cert10164 box10164 = true := by decide +kernel
theorem good10164 : RootGood Board12Data.table 12 box10164 := PieceCert.flat_good hsPart vsPart cert10164 box10164 ok10164

noncomputable def box10165 : Box := ⟨2797568,2799616,28794880,28798976,131072,137216⟩
theorem cut10165 : split 'Y' box10165 = some (box10163, box10164) := by decide +kernel
theorem good10165 : RootGood Board12Data.table 12 box10165 := RootGood.of_split cut10165 good10163 good10164

noncomputable def box10166 : Box := ⟨2799616,2801664,28794880,28796928,131072,137216⟩
noncomputable def cert10166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10166 : PieceCert.flat 12 hs vs cert10166 box10166 = true := by decide +kernel
theorem good10166 : RootGood Board12Data.table 12 box10166 := PieceCert.flat_good hsPart vsPart cert10166 box10166 ok10166

noncomputable def box10167 : Box := ⟨2799616,2801664,28796928,28798976,131072,137216⟩
noncomputable def cert10167 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10167 : PieceCert.flat 12 hs vs cert10167 box10167 = true := by decide +kernel
theorem good10167 : RootGood Board12Data.table 12 box10167 := PieceCert.flat_good hsPart vsPart cert10167 box10167 ok10167

noncomputable def box10168 : Box := ⟨2799616,2801664,28794880,28798976,131072,137216⟩
theorem cut10168 : split 'Y' box10168 = some (box10166, box10167) := by decide +kernel
theorem good10168 : RootGood Board12Data.table 12 box10168 := RootGood.of_split cut10168 good10166 good10167

noncomputable def box10169 : Box := ⟨2797568,2801664,28794880,28798976,131072,137216⟩
theorem cut10169 : split 'X' box10169 = some (box10165, box10168) := by decide +kernel
theorem good10169 : RootGood Board12Data.table 12 box10169 := RootGood.of_split cut10169 good10165 good10168

noncomputable def box10170 : Box := ⟨2797568,2799616,28794880,28798976,137216,143360⟩
noncomputable def cert10170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10170 : PieceCert.flat 12 hs vs cert10170 box10170 = true := by decide +kernel
theorem good10170 : RootGood Board12Data.table 12 box10170 := PieceCert.flat_good hsPart vsPart cert10170 box10170 ok10170

noncomputable def box10171 : Box := ⟨2799616,2801664,28794880,28798976,137216,143360⟩
noncomputable def cert10171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10171 : PieceCert.flat 12 hs vs cert10171 box10171 = true := by decide +kernel
theorem good10171 : RootGood Board12Data.table 12 box10171 := PieceCert.flat_good hsPart vsPart cert10171 box10171 ok10171

noncomputable def box10172 : Box := ⟨2797568,2801664,28794880,28798976,137216,143360⟩
theorem cut10172 : split 'X' box10172 = some (box10170, box10171) := by decide +kernel
theorem good10172 : RootGood Board12Data.table 12 box10172 := RootGood.of_split cut10172 good10170 good10171

noncomputable def box10173 : Box := ⟨2797568,2801664,28794880,28798976,131072,143360⟩
theorem cut10173 : split 'T' box10173 = some (box10169, box10172) := by decide +kernel
theorem good10173 : RootGood Board12Data.table 12 box10173 := RootGood.of_split cut10173 good10169 good10172

noncomputable def box10174 : Box := ⟨2797568,2801664,28798976,28803072,131072,143360⟩
noncomputable def cert10174 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10174 : PieceCert.flat 12 hs vs cert10174 box10174 = true := by decide +kernel
theorem good10174 : RootGood Board12Data.table 12 box10174 := PieceCert.flat_good hsPart vsPart cert10174 box10174 ok10174

noncomputable def box10175 : Box := ⟨2797568,2801664,28794880,28803072,131072,143360⟩
theorem cut10175 : split 'Y' box10175 = some (box10173, box10174) := by decide +kernel
theorem good10175 : RootGood Board12Data.table 12 box10175 := RootGood.of_split cut10175 good10173 good10174

noncomputable def box10176 : Box := ⟨2793472,2801664,28794880,28803072,131072,143360⟩
theorem cut10176 : split 'X' box10176 = some (box10162, box10175) := by decide +kernel
theorem good10176 : RootGood Board12Data.table 12 box10176 := RootGood.of_split cut10176 good10162 good10175

noncomputable def box10177 : Box := ⟨2793472,2797568,28794880,28798976,143360,155648⟩
noncomputable def cert10177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10177 : PieceCert.flat 12 hs vs cert10177 box10177 = true := by decide +kernel
theorem good10177 : RootGood Board12Data.table 12 box10177 := PieceCert.flat_good hsPart vsPart cert10177 box10177 ok10177

noncomputable def box10178 : Box := ⟨2793472,2795520,28798976,28801024,143360,149504⟩
noncomputable def cert10178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10178 : PieceCert.flat 12 hs vs cert10178 box10178 = true := by decide +kernel
theorem good10178 : RootGood Board12Data.table 12 box10178 := PieceCert.flat_good hsPart vsPart cert10178 box10178 ok10178

noncomputable def box10179 : Box := ⟨2793472,2795520,28801024,28803072,143360,149504⟩
noncomputable def cert10179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok10179 : PieceCert.flat 12 hs vs cert10179 box10179 = true := by decide +kernel
theorem good10179 : RootGood Board12Data.table 12 box10179 := PieceCert.flat_good hsPart vsPart cert10179 box10179 ok10179

noncomputable def box10180 : Box := ⟨2793472,2795520,28798976,28803072,143360,149504⟩
theorem cut10180 : split 'Y' box10180 = some (box10178, box10179) := by decide +kernel
theorem good10180 : RootGood Board12Data.table 12 box10180 := RootGood.of_split cut10180 good10178 good10179

noncomputable def box10181 : Box := ⟨2795520,2797568,28798976,28803072,143360,149504⟩
noncomputable def cert10181 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10181 : PieceCert.flat 12 hs vs cert10181 box10181 = true := by decide +kernel
theorem good10181 : RootGood Board12Data.table 12 box10181 := PieceCert.flat_good hsPart vsPart cert10181 box10181 ok10181

noncomputable def box10182 : Box := ⟨2793472,2797568,28798976,28803072,143360,149504⟩
theorem cut10182 : split 'X' box10182 = some (box10180, box10181) := by decide +kernel
theorem good10182 : RootGood Board12Data.table 12 box10182 := RootGood.of_split cut10182 good10180 good10181

noncomputable def box10183 : Box := ⟨2793472,2795520,28798976,28803072,149504,155648⟩
noncomputable def cert10183 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok10183 : PieceCert.flat 12 hs vs cert10183 box10183 = true := by decide +kernel
theorem good10183 : RootGood Board12Data.table 12 box10183 := PieceCert.flat_good hsPart vsPart cert10183 box10183 ok10183

noncomputable def box10184 : Box := ⟨2795520,2797568,28798976,28803072,149504,155648⟩
noncomputable def cert10184 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok10184 : PieceCert.flat 12 hs vs cert10184 box10184 = true := by decide +kernel
theorem good10184 : RootGood Board12Data.table 12 box10184 := PieceCert.flat_good hsPart vsPart cert10184 box10184 ok10184

noncomputable def box10185 : Box := ⟨2793472,2797568,28798976,28803072,149504,155648⟩
theorem cut10185 : split 'X' box10185 = some (box10183, box10184) := by decide +kernel
theorem good10185 : RootGood Board12Data.table 12 box10185 := RootGood.of_split cut10185 good10183 good10184

noncomputable def box10186 : Box := ⟨2793472,2797568,28798976,28803072,143360,155648⟩
theorem cut10186 : split 'T' box10186 = some (box10182, box10185) := by decide +kernel
theorem good10186 : RootGood Board12Data.table 12 box10186 := RootGood.of_split cut10186 good10182 good10185

noncomputable def box10187 : Box := ⟨2793472,2797568,28794880,28803072,143360,155648⟩
theorem cut10187 : split 'Y' box10187 = some (box10177, box10186) := by decide +kernel
theorem good10187 : RootGood Board12Data.table 12 box10187 := RootGood.of_split cut10187 good10177 good10186

noncomputable def box10188 : Box := ⟨2797568,2801664,28794880,28798976,143360,155648⟩
noncomputable def cert10188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10188 : PieceCert.flat 12 hs vs cert10188 box10188 = true := by decide +kernel
theorem good10188 : RootGood Board12Data.table 12 box10188 := PieceCert.flat_good hsPart vsPart cert10188 box10188 ok10188

noncomputable def box10189 : Box := ⟨2797568,2799616,28798976,28803072,143360,149504⟩
noncomputable def cert10189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10189 : PieceCert.flat 12 hs vs cert10189 box10189 = true := by decide +kernel
theorem good10189 : RootGood Board12Data.table 12 box10189 := PieceCert.flat_good hsPart vsPart cert10189 box10189 ok10189

noncomputable def box10190 : Box := ⟨2799616,2801664,28798976,28803072,143360,149504⟩
noncomputable def cert10190 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10190 : PieceCert.flat 12 hs vs cert10190 box10190 = true := by decide +kernel
theorem good10190 : RootGood Board12Data.table 12 box10190 := PieceCert.flat_good hsPart vsPart cert10190 box10190 ok10190

noncomputable def box10191 : Box := ⟨2797568,2801664,28798976,28803072,143360,149504⟩
theorem cut10191 : split 'X' box10191 = some (box10189, box10190) := by decide +kernel
theorem good10191 : RootGood Board12Data.table 12 box10191 := RootGood.of_split cut10191 good10189 good10190

noncomputable def box10192 : Box := ⟨2797568,2799616,28798976,28803072,149504,155648⟩
noncomputable def cert10192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok10192 : PieceCert.flat 12 hs vs cert10192 box10192 = true := by decide +kernel
theorem good10192 : RootGood Board12Data.table 12 box10192 := PieceCert.flat_good hsPart vsPart cert10192 box10192 ok10192

noncomputable def box10193 : Box := ⟨2799616,2801664,28798976,28803072,149504,155648⟩
noncomputable def cert10193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok10193 : PieceCert.flat 12 hs vs cert10193 box10193 = true := by decide +kernel
theorem good10193 : RootGood Board12Data.table 12 box10193 := PieceCert.flat_good hsPart vsPart cert10193 box10193 ok10193

noncomputable def box10194 : Box := ⟨2797568,2801664,28798976,28803072,149504,155648⟩
theorem cut10194 : split 'X' box10194 = some (box10192, box10193) := by decide +kernel
theorem good10194 : RootGood Board12Data.table 12 box10194 := RootGood.of_split cut10194 good10192 good10193

noncomputable def box10195 : Box := ⟨2797568,2801664,28798976,28803072,143360,155648⟩
theorem cut10195 : split 'T' box10195 = some (box10191, box10194) := by decide +kernel
theorem good10195 : RootGood Board12Data.table 12 box10195 := RootGood.of_split cut10195 good10191 good10194

noncomputable def box10196 : Box := ⟨2797568,2801664,28794880,28803072,143360,155648⟩
theorem cut10196 : split 'Y' box10196 = some (box10188, box10195) := by decide +kernel
theorem good10196 : RootGood Board12Data.table 12 box10196 := RootGood.of_split cut10196 good10188 good10195

noncomputable def box10197 : Box := ⟨2793472,2801664,28794880,28803072,143360,155648⟩
theorem cut10197 : split 'X' box10197 = some (box10187, box10196) := by decide +kernel
theorem good10197 : RootGood Board12Data.table 12 box10197 := RootGood.of_split cut10197 good10187 good10196

noncomputable def box10198 : Box := ⟨2793472,2801664,28794880,28803072,131072,155648⟩
theorem cut10198 : split 'T' box10198 = some (box10176, box10197) := by decide +kernel
theorem good10198 : RootGood Board12Data.table 12 box10198 := RootGood.of_split cut10198 good10176 good10197

noncomputable def box10199 : Box := ⟨2793472,2801664,28786688,28803072,131072,155648⟩
theorem cut10199 : split 'Y' box10199 = some (box10149, box10198) := by decide +kernel
theorem good10199 : RootGood Board12Data.table 12 box10199 := RootGood.of_split cut10199 good10149 good10198

noncomputable def box10200 : Box := ⟨2785280,2801664,28786688,28803072,131072,155648⟩
theorem cut10200 : split 'X' box10200 = some (box10118, box10199) := by decide +kernel
theorem good10200 : RootGood Board12Data.table 12 box10200 := RootGood.of_split cut10200 good10118 good10199

noncomputable def box10201 : Box := ⟨2785280,2789376,28786688,28790784,155648,161792⟩
noncomputable def cert10201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10201 : PieceCert.flat 12 hs vs cert10201 box10201 = true := by decide +kernel
theorem good10201 : RootGood Board12Data.table 12 box10201 := PieceCert.flat_good hsPart vsPart cert10201 box10201 ok10201

noncomputable def box10202 : Box := ⟨2785280,2787328,28786688,28788736,161792,164864⟩
noncomputable def cert10202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok10202 : PieceCert.flat 12 hs vs cert10202 box10202 = true := by decide +kernel
theorem good10202 : RootGood Board12Data.table 12 box10202 := PieceCert.flat_good hsPart vsPart cert10202 box10202 ok10202

noncomputable def box10203 : Box := ⟨2785280,2787328,28786688,28788736,164864,167936⟩
noncomputable def cert10203 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10203 : PieceCert.flat 12 hs vs cert10203 box10203 = true := by decide +kernel
theorem good10203 : RootGood Board12Data.table 12 box10203 := PieceCert.flat_good hsPart vsPart cert10203 box10203 ok10203

noncomputable def box10204 : Box := ⟨2785280,2787328,28786688,28788736,161792,167936⟩
theorem cut10204 : split 'T' box10204 = some (box10202, box10203) := by decide +kernel
theorem good10204 : RootGood Board12Data.table 12 box10204 := RootGood.of_split cut10204 good10202 good10203

noncomputable def box10205 : Box := ⟨2785280,2787328,28788736,28790784,161792,167936⟩
noncomputable def cert10205 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10205 : PieceCert.flat 12 hs vs cert10205 box10205 = true := by decide +kernel
theorem good10205 : RootGood Board12Data.table 12 box10205 := PieceCert.flat_good hsPart vsPart cert10205 box10205 ok10205

noncomputable def box10206 : Box := ⟨2785280,2787328,28786688,28790784,161792,167936⟩
theorem cut10206 : split 'Y' box10206 = some (box10204, box10205) := by decide +kernel
theorem good10206 : RootGood Board12Data.table 12 box10206 := RootGood.of_split cut10206 good10204 good10205

noncomputable def box10207 : Box := ⟨2787328,2789376,28786688,28788736,161792,164864⟩
noncomputable def cert10207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10207 : PieceCert.flat 12 hs vs cert10207 box10207 = true := by decide +kernel
theorem good10207 : RootGood Board12Data.table 12 box10207 := PieceCert.flat_good hsPart vsPart cert10207 box10207 ok10207

noncomputable def box10208 : Box := ⟨2787328,2789376,28786688,28788736,164864,167936⟩
noncomputable def cert10208 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10208 : PieceCert.flat 12 hs vs cert10208 box10208 = true := by decide +kernel
theorem good10208 : RootGood Board12Data.table 12 box10208 := PieceCert.flat_good hsPart vsPart cert10208 box10208 ok10208

noncomputable def box10209 : Box := ⟨2787328,2789376,28786688,28788736,161792,167936⟩
theorem cut10209 : split 'T' box10209 = some (box10207, box10208) := by decide +kernel
theorem good10209 : RootGood Board12Data.table 12 box10209 := RootGood.of_split cut10209 good10207 good10208

noncomputable def box10210 : Box := ⟨2787328,2789376,28788736,28790784,161792,167936⟩
noncomputable def cert10210 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10210 : PieceCert.flat 12 hs vs cert10210 box10210 = true := by decide +kernel
theorem good10210 : RootGood Board12Data.table 12 box10210 := PieceCert.flat_good hsPart vsPart cert10210 box10210 ok10210

noncomputable def box10211 : Box := ⟨2787328,2789376,28786688,28790784,161792,167936⟩
theorem cut10211 : split 'Y' box10211 = some (box10209, box10210) := by decide +kernel
theorem good10211 : RootGood Board12Data.table 12 box10211 := RootGood.of_split cut10211 good10209 good10210

noncomputable def box10212 : Box := ⟨2785280,2789376,28786688,28790784,161792,167936⟩
theorem cut10212 : split 'X' box10212 = some (box10206, box10211) := by decide +kernel
theorem good10212 : RootGood Board12Data.table 12 box10212 := RootGood.of_split cut10212 good10206 good10211

noncomputable def box10213 : Box := ⟨2785280,2789376,28786688,28790784,155648,167936⟩
theorem cut10213 : split 'T' box10213 = some (box10201, box10212) := by decide +kernel
theorem good10213 : RootGood Board12Data.table 12 box10213 := RootGood.of_split cut10213 good10201 good10212

noncomputable def box10214 : Box := ⟨2785280,2789376,28790784,28794880,155648,167936⟩
noncomputable def cert10214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10214 : PieceCert.flat 12 hs vs cert10214 box10214 = true := by decide +kernel
theorem good10214 : RootGood Board12Data.table 12 box10214 := PieceCert.flat_good hsPart vsPart cert10214 box10214 ok10214

noncomputable def box10215 : Box := ⟨2785280,2789376,28786688,28794880,155648,167936⟩
theorem cut10215 : split 'Y' box10215 = some (box10213, box10214) := by decide +kernel
theorem good10215 : RootGood Board12Data.table 12 box10215 := RootGood.of_split cut10215 good10213 good10214

noncomputable def box10216 : Box := ⟨2789376,2791424,28786688,28790784,155648,161792⟩
noncomputable def cert10216 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok10216 : PieceCert.flat 12 hs vs cert10216 box10216 = true := by decide +kernel
theorem good10216 : RootGood Board12Data.table 12 box10216 := PieceCert.flat_good hsPart vsPart cert10216 box10216 ok10216

noncomputable def box10217 : Box := ⟨2791424,2793472,28786688,28790784,155648,161792⟩
noncomputable def cert10217 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTXLYLLLL"⟩
theorem ok10217 : PieceCert.flat 12 hs vs cert10217 box10217 = true := by decide +kernel
theorem good10217 : RootGood Board12Data.table 12 box10217 := PieceCert.flat_good hsPart vsPart cert10217 box10217 ok10217

noncomputable def box10218 : Box := ⟨2789376,2793472,28786688,28790784,155648,161792⟩
theorem cut10218 : split 'X' box10218 = some (box10216, box10217) := by decide +kernel
theorem good10218 : RootGood Board12Data.table 12 box10218 := RootGood.of_split cut10218 good10216 good10217

noncomputable def box10219 : Box := ⟨2789376,2791424,28786688,28788736,161792,164864⟩
noncomputable def cert10219 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10219 : PieceCert.flat 12 hs vs cert10219 box10219 = true := by decide +kernel
theorem good10219 : RootGood Board12Data.table 12 box10219 := PieceCert.flat_good hsPart vsPart cert10219 box10219 ok10219

noncomputable def box10220 : Box := ⟨2789376,2791424,28786688,28788736,164864,167936⟩
noncomputable def cert10220 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10220 : PieceCert.flat 12 hs vs cert10220 box10220 = true := by decide +kernel
theorem good10220 : RootGood Board12Data.table 12 box10220 := PieceCert.flat_good hsPart vsPart cert10220 box10220 ok10220

noncomputable def box10221 : Box := ⟨2789376,2791424,28786688,28788736,161792,167936⟩
theorem cut10221 : split 'T' box10221 = some (box10219, box10220) := by decide +kernel
theorem good10221 : RootGood Board12Data.table 12 box10221 := RootGood.of_split cut10221 good10219 good10220

noncomputable def box10222 : Box := ⟨2789376,2791424,28788736,28790784,161792,167936⟩
noncomputable def cert10222 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10222 : PieceCert.flat 12 hs vs cert10222 box10222 = true := by decide +kernel
theorem good10222 : RootGood Board12Data.table 12 box10222 := PieceCert.flat_good hsPart vsPart cert10222 box10222 ok10222

noncomputable def box10223 : Box := ⟨2789376,2791424,28786688,28790784,161792,167936⟩
theorem cut10223 : split 'Y' box10223 = some (box10221, box10222) := by decide +kernel
theorem good10223 : RootGood Board12Data.table 12 box10223 := RootGood.of_split cut10223 good10221 good10222

noncomputable def box10224 : Box := ⟨2791424,2793472,28786688,28788736,161792,164864⟩
noncomputable def cert10224 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10224 : PieceCert.flat 12 hs vs cert10224 box10224 = true := by decide +kernel
theorem good10224 : RootGood Board12Data.table 12 box10224 := PieceCert.flat_good hsPart vsPart cert10224 box10224 ok10224

noncomputable def box10225 : Box := ⟨2791424,2793472,28786688,28788736,164864,167936⟩
noncomputable def cert10225 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10225 : PieceCert.flat 12 hs vs cert10225 box10225 = true := by decide +kernel
theorem good10225 : RootGood Board12Data.table 12 box10225 := PieceCert.flat_good hsPart vsPart cert10225 box10225 ok10225

noncomputable def box10226 : Box := ⟨2791424,2793472,28786688,28788736,161792,167936⟩
theorem cut10226 : split 'T' box10226 = some (box10224, box10225) := by decide +kernel
theorem good10226 : RootGood Board12Data.table 12 box10226 := RootGood.of_split cut10226 good10224 good10225

noncomputable def box10227 : Box := ⟨2791424,2793472,28788736,28790784,161792,167936⟩
noncomputable def cert10227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10227 : PieceCert.flat 12 hs vs cert10227 box10227 = true := by decide +kernel
theorem good10227 : RootGood Board12Data.table 12 box10227 := PieceCert.flat_good hsPart vsPart cert10227 box10227 ok10227

noncomputable def box10228 : Box := ⟨2791424,2793472,28786688,28790784,161792,167936⟩
theorem cut10228 : split 'Y' box10228 = some (box10226, box10227) := by decide +kernel
theorem good10228 : RootGood Board12Data.table 12 box10228 := RootGood.of_split cut10228 good10226 good10227

noncomputable def box10229 : Box := ⟨2789376,2793472,28786688,28790784,161792,167936⟩
theorem cut10229 : split 'X' box10229 = some (box10223, box10228) := by decide +kernel
theorem good10229 : RootGood Board12Data.table 12 box10229 := RootGood.of_split cut10229 good10223 good10228

noncomputable def box10230 : Box := ⟨2789376,2793472,28786688,28790784,155648,167936⟩
theorem cut10230 : split 'T' box10230 = some (box10218, box10229) := by decide +kernel
theorem good10230 : RootGood Board12Data.table 12 box10230 := RootGood.of_split cut10230 good10218 good10229

noncomputable def box10231 : Box := ⟨2789376,2793472,28790784,28794880,155648,167936⟩
noncomputable def cert10231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10231 : PieceCert.flat 12 hs vs cert10231 box10231 = true := by decide +kernel
theorem good10231 : RootGood Board12Data.table 12 box10231 := PieceCert.flat_good hsPart vsPart cert10231 box10231 ok10231

noncomputable def box10232 : Box := ⟨2789376,2793472,28786688,28794880,155648,167936⟩
theorem cut10232 : split 'Y' box10232 = some (box10230, box10231) := by decide +kernel
theorem good10232 : RootGood Board12Data.table 12 box10232 := RootGood.of_split cut10232 good10230 good10231

noncomputable def box10233 : Box := ⟨2785280,2793472,28786688,28794880,155648,167936⟩
theorem cut10233 : split 'X' box10233 = some (box10215, box10232) := by decide +kernel
theorem good10233 : RootGood Board12Data.table 12 box10233 := RootGood.of_split cut10233 good10215 good10232

noncomputable def box10234 : Box := ⟨2785280,2789376,28786688,28790784,167936,180224⟩
noncomputable def cert10234 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10234 : PieceCert.flat 12 hs vs cert10234 box10234 = true := by decide +kernel
theorem good10234 : RootGood Board12Data.table 12 box10234 := PieceCert.flat_good hsPart vsPart cert10234 box10234 ok10234

noncomputable def box10235 : Box := ⟨2785280,2789376,28790784,28794880,167936,180224⟩
noncomputable def cert10235 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10235 : PieceCert.flat 12 hs vs cert10235 box10235 = true := by decide +kernel
theorem good10235 : RootGood Board12Data.table 12 box10235 := PieceCert.flat_good hsPart vsPart cert10235 box10235 ok10235

noncomputable def box10236 : Box := ⟨2785280,2789376,28786688,28794880,167936,180224⟩
theorem cut10236 : split 'Y' box10236 = some (box10234, box10235) := by decide +kernel
theorem good10236 : RootGood Board12Data.table 12 box10236 := RootGood.of_split cut10236 good10234 good10235

noncomputable def box10237 : Box := ⟨2789376,2793472,28786688,28790784,167936,180224⟩
noncomputable def cert10237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10237 : PieceCert.flat 12 hs vs cert10237 box10237 = true := by decide +kernel
theorem good10237 : RootGood Board12Data.table 12 box10237 := PieceCert.flat_good hsPart vsPart cert10237 box10237 ok10237

noncomputable def box10238 : Box := ⟨2789376,2793472,28790784,28794880,167936,180224⟩
noncomputable def cert10238 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10238 : PieceCert.flat 12 hs vs cert10238 box10238 = true := by decide +kernel
theorem good10238 : RootGood Board12Data.table 12 box10238 := PieceCert.flat_good hsPart vsPart cert10238 box10238 ok10238

noncomputable def box10239 : Box := ⟨2789376,2793472,28786688,28794880,167936,180224⟩
theorem cut10239 : split 'Y' box10239 = some (box10237, box10238) := by decide +kernel
theorem good10239 : RootGood Board12Data.table 12 box10239 := RootGood.of_split cut10239 good10237 good10238

noncomputable def box10240 : Box := ⟨2785280,2793472,28786688,28794880,167936,180224⟩
theorem cut10240 : split 'X' box10240 = some (box10236, box10239) := by decide +kernel
theorem good10240 : RootGood Board12Data.table 12 box10240 := RootGood.of_split cut10240 good10236 good10239

noncomputable def box10241 : Box := ⟨2785280,2793472,28786688,28794880,155648,180224⟩
theorem cut10241 : split 'T' box10241 = some (box10233, box10240) := by decide +kernel
theorem good10241 : RootGood Board12Data.table 12 box10241 := RootGood.of_split cut10241 good10233 good10240

noncomputable def box10242 : Box := ⟨2785280,2789376,28794880,28798976,155648,161792⟩
noncomputable def cert10242 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10242 : PieceCert.flat 12 hs vs cert10242 box10242 = true := by decide +kernel
theorem good10242 : RootGood Board12Data.table 12 box10242 := PieceCert.flat_good hsPart vsPart cert10242 box10242 ok10242

noncomputable def box10243 : Box := ⟨2785280,2787328,28794880,28798976,161792,167936⟩
noncomputable def cert10243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10243 : PieceCert.flat 12 hs vs cert10243 box10243 = true := by decide +kernel
theorem good10243 : RootGood Board12Data.table 12 box10243 := PieceCert.flat_good hsPart vsPart cert10243 box10243 ok10243

noncomputable def box10244 : Box := ⟨2787328,2789376,28794880,28798976,161792,167936⟩
noncomputable def cert10244 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok10244 : PieceCert.flat 12 hs vs cert10244 box10244 = true := by decide +kernel
theorem good10244 : RootGood Board12Data.table 12 box10244 := PieceCert.flat_good hsPart vsPart cert10244 box10244 ok10244

noncomputable def box10245 : Box := ⟨2785280,2789376,28794880,28798976,161792,167936⟩
theorem cut10245 : split 'X' box10245 = some (box10243, box10244) := by decide +kernel
theorem good10245 : RootGood Board12Data.table 12 box10245 := RootGood.of_split cut10245 good10243 good10244

noncomputable def box10246 : Box := ⟨2785280,2789376,28794880,28798976,155648,167936⟩
theorem cut10246 : split 'T' box10246 = some (box10242, box10245) := by decide +kernel
theorem good10246 : RootGood Board12Data.table 12 box10246 := RootGood.of_split cut10246 good10242 good10245

noncomputable def box10247 : Box := ⟨2785280,2789376,28798976,28803072,155648,161792⟩
noncomputable def cert10247 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok10247 : PieceCert.flat 12 hs vs cert10247 box10247 = true := by decide +kernel
theorem good10247 : RootGood Board12Data.table 12 box10247 := PieceCert.flat_good hsPart vsPart cert10247 box10247 ok10247

noncomputable def box10248 : Box := ⟨2785280,2789376,28798976,28803072,161792,167936⟩
noncomputable def cert10248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10248 : PieceCert.flat 12 hs vs cert10248 box10248 = true := by decide +kernel
theorem good10248 : RootGood Board12Data.table 12 box10248 := PieceCert.flat_good hsPart vsPart cert10248 box10248 ok10248

noncomputable def box10249 : Box := ⟨2785280,2789376,28798976,28803072,155648,167936⟩
theorem cut10249 : split 'T' box10249 = some (box10247, box10248) := by decide +kernel
theorem good10249 : RootGood Board12Data.table 12 box10249 := RootGood.of_split cut10249 good10247 good10248

noncomputable def box10250 : Box := ⟨2785280,2789376,28794880,28803072,155648,167936⟩
theorem cut10250 : split 'Y' box10250 = some (box10246, box10249) := by decide +kernel
theorem good10250 : RootGood Board12Data.table 12 box10250 := RootGood.of_split cut10250 good10246 good10249

noncomputable def box10251 : Box := ⟨2789376,2793472,28794880,28798976,155648,161792⟩
noncomputable def cert10251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10251 : PieceCert.flat 12 hs vs cert10251 box10251 = true := by decide +kernel
theorem good10251 : RootGood Board12Data.table 12 box10251 := PieceCert.flat_good hsPart vsPart cert10251 box10251 ok10251

noncomputable def box10252 : Box := ⟨2789376,2791424,28794880,28798976,161792,167936⟩
noncomputable def cert10252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYTLLL"⟩
theorem ok10252 : PieceCert.flat 12 hs vs cert10252 box10252 = true := by decide +kernel
theorem good10252 : RootGood Board12Data.table 12 box10252 := PieceCert.flat_good hsPart vsPart cert10252 box10252 ok10252

noncomputable def box10253 : Box := ⟨2791424,2793472,28794880,28798976,161792,167936⟩
noncomputable def cert10253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10253 : PieceCert.flat 12 hs vs cert10253 box10253 = true := by decide +kernel
theorem good10253 : RootGood Board12Data.table 12 box10253 := PieceCert.flat_good hsPart vsPart cert10253 box10253 ok10253

noncomputable def box10254 : Box := ⟨2789376,2793472,28794880,28798976,161792,167936⟩
theorem cut10254 : split 'X' box10254 = some (box10252, box10253) := by decide +kernel
theorem good10254 : RootGood Board12Data.table 12 box10254 := RootGood.of_split cut10254 good10252 good10253

noncomputable def box10255 : Box := ⟨2789376,2793472,28794880,28798976,155648,167936⟩
theorem cut10255 : split 'T' box10255 = some (box10251, box10254) := by decide +kernel
theorem good10255 : RootGood Board12Data.table 12 box10255 := RootGood.of_split cut10255 good10251 good10254

noncomputable def box10256 : Box := ⟨2789376,2793472,28798976,28803072,155648,167936⟩
noncomputable def cert10256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok10256 : PieceCert.flat 12 hs vs cert10256 box10256 = true := by decide +kernel
theorem good10256 : RootGood Board12Data.table 12 box10256 := PieceCert.flat_good hsPart vsPart cert10256 box10256 ok10256

noncomputable def box10257 : Box := ⟨2789376,2793472,28794880,28803072,155648,167936⟩
theorem cut10257 : split 'Y' box10257 = some (box10255, box10256) := by decide +kernel
theorem good10257 : RootGood Board12Data.table 12 box10257 := RootGood.of_split cut10257 good10255 good10256

noncomputable def box10258 : Box := ⟨2785280,2793472,28794880,28803072,155648,167936⟩
theorem cut10258 : split 'X' box10258 = some (box10250, box10257) := by decide +kernel
theorem good10258 : RootGood Board12Data.table 12 box10258 := RootGood.of_split cut10258 good10250 good10257

noncomputable def box10259 : Box := ⟨2785280,2789376,28794880,28798976,167936,174080⟩
noncomputable def cert10259 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10259 : PieceCert.flat 12 hs vs cert10259 box10259 = true := by decide +kernel
theorem good10259 : RootGood Board12Data.table 12 box10259 := PieceCert.flat_good hsPart vsPart cert10259 box10259 ok10259

noncomputable def box10260 : Box := ⟨2785280,2789376,28794880,28798976,174080,180224⟩
noncomputable def cert10260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10260 : PieceCert.flat 12 hs vs cert10260 box10260 = true := by decide +kernel
theorem good10260 : RootGood Board12Data.table 12 box10260 := PieceCert.flat_good hsPart vsPart cert10260 box10260 ok10260

noncomputable def box10261 : Box := ⟨2785280,2789376,28794880,28798976,167936,180224⟩
theorem cut10261 : split 'T' box10261 = some (box10259, box10260) := by decide +kernel
theorem good10261 : RootGood Board12Data.table 12 box10261 := RootGood.of_split cut10261 good10259 good10260

noncomputable def box10262 : Box := ⟨2785280,2789376,28798976,28803072,167936,180224⟩
noncomputable def cert10262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10262 : PieceCert.flat 12 hs vs cert10262 box10262 = true := by decide +kernel
theorem good10262 : RootGood Board12Data.table 12 box10262 := PieceCert.flat_good hsPart vsPart cert10262 box10262 ok10262

noncomputable def box10263 : Box := ⟨2785280,2789376,28794880,28803072,167936,180224⟩
theorem cut10263 : split 'Y' box10263 = some (box10261, box10262) := by decide +kernel
theorem good10263 : RootGood Board12Data.table 12 box10263 := RootGood.of_split cut10263 good10261 good10262

noncomputable def box10264 : Box := ⟨2789376,2793472,28794880,28798976,167936,174080⟩
noncomputable def cert10264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok10264 : PieceCert.flat 12 hs vs cert10264 box10264 = true := by decide +kernel
theorem good10264 : RootGood Board12Data.table 12 box10264 := PieceCert.flat_good hsPart vsPart cert10264 box10264 ok10264

noncomputable def box10265 : Box := ⟨2789376,2793472,28794880,28798976,174080,180224⟩
noncomputable def cert10265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10265 : PieceCert.flat 12 hs vs cert10265 box10265 = true := by decide +kernel
theorem good10265 : RootGood Board12Data.table 12 box10265 := PieceCert.flat_good hsPart vsPart cert10265 box10265 ok10265

noncomputable def box10266 : Box := ⟨2789376,2793472,28794880,28798976,167936,180224⟩
theorem cut10266 : split 'T' box10266 = some (box10264, box10265) := by decide +kernel
theorem good10266 : RootGood Board12Data.table 12 box10266 := RootGood.of_split cut10266 good10264 good10265

noncomputable def box10267 : Box := ⟨2789376,2793472,28798976,28803072,167936,180224⟩
noncomputable def cert10267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10267 : PieceCert.flat 12 hs vs cert10267 box10267 = true := by decide +kernel
theorem good10267 : RootGood Board12Data.table 12 box10267 := PieceCert.flat_good hsPart vsPart cert10267 box10267 ok10267

noncomputable def box10268 : Box := ⟨2789376,2793472,28794880,28803072,167936,180224⟩
theorem cut10268 : split 'Y' box10268 = some (box10266, box10267) := by decide +kernel
theorem good10268 : RootGood Board12Data.table 12 box10268 := RootGood.of_split cut10268 good10266 good10267

noncomputable def box10269 : Box := ⟨2785280,2793472,28794880,28803072,167936,180224⟩
theorem cut10269 : split 'X' box10269 = some (box10263, box10268) := by decide +kernel
theorem good10269 : RootGood Board12Data.table 12 box10269 := RootGood.of_split cut10269 good10263 good10268

noncomputable def box10270 : Box := ⟨2785280,2793472,28794880,28803072,155648,180224⟩
theorem cut10270 : split 'T' box10270 = some (box10258, box10269) := by decide +kernel
theorem good10270 : RootGood Board12Data.table 12 box10270 := RootGood.of_split cut10270 good10258 good10269

noncomputable def box10271 : Box := ⟨2785280,2793472,28786688,28803072,155648,180224⟩
theorem cut10271 : split 'Y' box10271 = some (box10241, box10270) := by decide +kernel
theorem good10271 : RootGood Board12Data.table 12 box10271 := RootGood.of_split cut10271 good10241 good10270

noncomputable def box10272 : Box := ⟨2793472,2795520,28786688,28788736,155648,161792⟩
noncomputable def cert10272 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10272 : PieceCert.flat 12 hs vs cert10272 box10272 = true := by decide +kernel
theorem good10272 : RootGood Board12Data.table 12 box10272 := PieceCert.flat_good hsPart vsPart cert10272 box10272 ok10272

noncomputable def box10273 : Box := ⟨2793472,2795520,28788736,28790784,155648,161792⟩
noncomputable def cert10273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10273 : PieceCert.flat 12 hs vs cert10273 box10273 = true := by decide +kernel
theorem good10273 : RootGood Board12Data.table 12 box10273 := PieceCert.flat_good hsPart vsPart cert10273 box10273 ok10273

noncomputable def box10274 : Box := ⟨2793472,2795520,28786688,28790784,155648,161792⟩
theorem cut10274 : split 'Y' box10274 = some (box10272, box10273) := by decide +kernel
theorem good10274 : RootGood Board12Data.table 12 box10274 := RootGood.of_split cut10274 good10272 good10273

noncomputable def box10275 : Box := ⟨2795520,2797568,28786688,28788736,155648,161792⟩
noncomputable def cert10275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10275 : PieceCert.flat 12 hs vs cert10275 box10275 = true := by decide +kernel
theorem good10275 : RootGood Board12Data.table 12 box10275 := PieceCert.flat_good hsPart vsPart cert10275 box10275 ok10275

noncomputable def box10276 : Box := ⟨2795520,2797568,28788736,28790784,155648,161792⟩
noncomputable def cert10276 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10276 : PieceCert.flat 12 hs vs cert10276 box10276 = true := by decide +kernel
theorem good10276 : RootGood Board12Data.table 12 box10276 := PieceCert.flat_good hsPart vsPart cert10276 box10276 ok10276

noncomputable def box10277 : Box := ⟨2795520,2797568,28786688,28790784,155648,161792⟩
theorem cut10277 : split 'Y' box10277 = some (box10275, box10276) := by decide +kernel
theorem good10277 : RootGood Board12Data.table 12 box10277 := RootGood.of_split cut10277 good10275 good10276

noncomputable def box10278 : Box := ⟨2793472,2797568,28786688,28790784,155648,161792⟩
theorem cut10278 : split 'X' box10278 = some (box10274, box10277) := by decide +kernel
theorem good10278 : RootGood Board12Data.table 12 box10278 := RootGood.of_split cut10278 good10274 good10277

noncomputable def box10279 : Box := ⟨2793472,2795520,28786688,28788736,161792,164864⟩
noncomputable def cert10279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10279 : PieceCert.flat 12 hs vs cert10279 box10279 = true := by decide +kernel
theorem good10279 : RootGood Board12Data.table 12 box10279 := PieceCert.flat_good hsPart vsPart cert10279 box10279 ok10279

noncomputable def box10280 : Box := ⟨2793472,2795520,28786688,28788736,164864,167936⟩
noncomputable def cert10280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10280 : PieceCert.flat 12 hs vs cert10280 box10280 = true := by decide +kernel
theorem good10280 : RootGood Board12Data.table 12 box10280 := PieceCert.flat_good hsPart vsPart cert10280 box10280 ok10280

noncomputable def box10281 : Box := ⟨2793472,2795520,28786688,28788736,161792,167936⟩
theorem cut10281 : split 'T' box10281 = some (box10279, box10280) := by decide +kernel
theorem good10281 : RootGood Board12Data.table 12 box10281 := RootGood.of_split cut10281 good10279 good10280

noncomputable def box10282 : Box := ⟨2793472,2795520,28788736,28790784,161792,167936⟩
noncomputable def cert10282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10282 : PieceCert.flat 12 hs vs cert10282 box10282 = true := by decide +kernel
theorem good10282 : RootGood Board12Data.table 12 box10282 := PieceCert.flat_good hsPart vsPart cert10282 box10282 ok10282

noncomputable def box10283 : Box := ⟨2793472,2795520,28786688,28790784,161792,167936⟩
theorem cut10283 : split 'Y' box10283 = some (box10281, box10282) := by decide +kernel
theorem good10283 : RootGood Board12Data.table 12 box10283 := RootGood.of_split cut10283 good10281 good10282

noncomputable def box10284 : Box := ⟨2795520,2797568,28786688,28788736,161792,164864⟩
noncomputable def cert10284 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10284 : PieceCert.flat 12 hs vs cert10284 box10284 = true := by decide +kernel
theorem good10284 : RootGood Board12Data.table 12 box10284 := PieceCert.flat_good hsPart vsPart cert10284 box10284 ok10284

noncomputable def box10285 : Box := ⟨2795520,2797568,28786688,28788736,164864,167936⟩
noncomputable def cert10285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10285 : PieceCert.flat 12 hs vs cert10285 box10285 = true := by decide +kernel
theorem good10285 : RootGood Board12Data.table 12 box10285 := PieceCert.flat_good hsPart vsPart cert10285 box10285 ok10285

noncomputable def box10286 : Box := ⟨2795520,2797568,28786688,28788736,161792,167936⟩
theorem cut10286 : split 'T' box10286 = some (box10284, box10285) := by decide +kernel
theorem good10286 : RootGood Board12Data.table 12 box10286 := RootGood.of_split cut10286 good10284 good10285

noncomputable def box10287 : Box := ⟨2795520,2797568,28788736,28790784,161792,167936⟩
noncomputable def cert10287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10287 : PieceCert.flat 12 hs vs cert10287 box10287 = true := by decide +kernel
theorem good10287 : RootGood Board12Data.table 12 box10287 := PieceCert.flat_good hsPart vsPart cert10287 box10287 ok10287

noncomputable def box10288 : Box := ⟨2795520,2797568,28786688,28790784,161792,167936⟩
theorem cut10288 : split 'Y' box10288 = some (box10286, box10287) := by decide +kernel
theorem good10288 : RootGood Board12Data.table 12 box10288 := RootGood.of_split cut10288 good10286 good10287

noncomputable def box10289 : Box := ⟨2793472,2797568,28786688,28790784,161792,167936⟩
theorem cut10289 : split 'X' box10289 = some (box10283, box10288) := by decide +kernel
theorem good10289 : RootGood Board12Data.table 12 box10289 := RootGood.of_split cut10289 good10283 good10288

noncomputable def box10290 : Box := ⟨2793472,2797568,28786688,28790784,155648,167936⟩
theorem cut10290 : split 'T' box10290 = some (box10278, box10289) := by decide +kernel
theorem good10290 : RootGood Board12Data.table 12 box10290 := RootGood.of_split cut10290 good10278 good10289

noncomputable def box10291 : Box := ⟨2793472,2797568,28790784,28794880,155648,167936⟩
noncomputable def cert10291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10291 : PieceCert.flat 12 hs vs cert10291 box10291 = true := by decide +kernel
theorem good10291 : RootGood Board12Data.table 12 box10291 := PieceCert.flat_good hsPart vsPart cert10291 box10291 ok10291

noncomputable def box10292 : Box := ⟨2793472,2797568,28786688,28794880,155648,167936⟩
theorem cut10292 : split 'Y' box10292 = some (box10290, box10291) := by decide +kernel
theorem good10292 : RootGood Board12Data.table 12 box10292 := RootGood.of_split cut10292 good10290 good10291

noncomputable def box10293 : Box := ⟨2797568,2799616,28786688,28788736,155648,161792⟩
noncomputable def cert10293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10293 : PieceCert.flat 12 hs vs cert10293 box10293 = true := by decide +kernel
theorem good10293 : RootGood Board12Data.table 12 box10293 := PieceCert.flat_good hsPart vsPart cert10293 box10293 ok10293

noncomputable def box10294 : Box := ⟨2797568,2799616,28788736,28790784,155648,158720⟩
noncomputable def cert10294 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok10294 : PieceCert.flat 12 hs vs cert10294 box10294 = true := by decide +kernel
theorem good10294 : RootGood Board12Data.table 12 box10294 := PieceCert.flat_good hsPart vsPart cert10294 box10294 ok10294

noncomputable def box10295 : Box := ⟨2797568,2799616,28788736,28790784,158720,161792⟩
noncomputable def cert10295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10295 : PieceCert.flat 12 hs vs cert10295 box10295 = true := by decide +kernel
theorem good10295 : RootGood Board12Data.table 12 box10295 := PieceCert.flat_good hsPart vsPart cert10295 box10295 ok10295

noncomputable def box10296 : Box := ⟨2797568,2799616,28788736,28790784,155648,161792⟩
theorem cut10296 : split 'T' box10296 = some (box10294, box10295) := by decide +kernel
theorem good10296 : RootGood Board12Data.table 12 box10296 := RootGood.of_split cut10296 good10294 good10295

noncomputable def box10297 : Box := ⟨2797568,2799616,28786688,28790784,155648,161792⟩
theorem cut10297 : split 'Y' box10297 = some (box10293, box10296) := by decide +kernel
theorem good10297 : RootGood Board12Data.table 12 box10297 := RootGood.of_split cut10297 good10293 good10296

noncomputable def box10298 : Box := ⟨2799616,2801664,28786688,28788736,155648,161792⟩
noncomputable def cert10298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10298 : PieceCert.flat 12 hs vs cert10298 box10298 = true := by decide +kernel
theorem good10298 : RootGood Board12Data.table 12 box10298 := PieceCert.flat_good hsPart vsPart cert10298 box10298 ok10298

noncomputable def box10299 : Box := ⟨2799616,2801664,28788736,28790784,155648,158720⟩
noncomputable def cert10299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10299 : PieceCert.flat 12 hs vs cert10299 box10299 = true := by decide +kernel
theorem good10299 : RootGood Board12Data.table 12 box10299 := PieceCert.flat_good hsPart vsPart cert10299 box10299 ok10299

noncomputable def box10300 : Box := ⟨2799616,2801664,28788736,28790784,158720,161792⟩
noncomputable def cert10300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10300 : PieceCert.flat 12 hs vs cert10300 box10300 = true := by decide +kernel
theorem good10300 : RootGood Board12Data.table 12 box10300 := PieceCert.flat_good hsPart vsPart cert10300 box10300 ok10300

noncomputable def box10301 : Box := ⟨2799616,2801664,28788736,28790784,155648,161792⟩
theorem cut10301 : split 'T' box10301 = some (box10299, box10300) := by decide +kernel
theorem good10301 : RootGood Board12Data.table 12 box10301 := RootGood.of_split cut10301 good10299 good10300

noncomputable def box10302 : Box := ⟨2799616,2801664,28786688,28790784,155648,161792⟩
theorem cut10302 : split 'Y' box10302 = some (box10298, box10301) := by decide +kernel
theorem good10302 : RootGood Board12Data.table 12 box10302 := RootGood.of_split cut10302 good10298 good10301

noncomputable def box10303 : Box := ⟨2797568,2801664,28786688,28790784,155648,161792⟩
theorem cut10303 : split 'X' box10303 = some (box10297, box10302) := by decide +kernel
theorem good10303 : RootGood Board12Data.table 12 box10303 := RootGood.of_split cut10303 good10297 good10302

noncomputable def box10304 : Box := ⟨2797568,2799616,28786688,28788736,161792,164864⟩
noncomputable def cert10304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10304 : PieceCert.flat 12 hs vs cert10304 box10304 = true := by decide +kernel
theorem good10304 : RootGood Board12Data.table 12 box10304 := PieceCert.flat_good hsPart vsPart cert10304 box10304 ok10304

noncomputable def box10305 : Box := ⟨2797568,2799616,28786688,28788736,164864,167936⟩
noncomputable def cert10305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok10305 : PieceCert.flat 12 hs vs cert10305 box10305 = true := by decide +kernel
theorem good10305 : RootGood Board12Data.table 12 box10305 := PieceCert.flat_good hsPart vsPart cert10305 box10305 ok10305

noncomputable def box10306 : Box := ⟨2797568,2799616,28786688,28788736,161792,167936⟩
theorem cut10306 : split 'T' box10306 = some (box10304, box10305) := by decide +kernel
theorem good10306 : RootGood Board12Data.table 12 box10306 := RootGood.of_split cut10306 good10304 good10305

noncomputable def box10307 : Box := ⟨2797568,2799616,28788736,28790784,161792,167936⟩
noncomputable def cert10307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10307 : PieceCert.flat 12 hs vs cert10307 box10307 = true := by decide +kernel
theorem good10307 : RootGood Board12Data.table 12 box10307 := PieceCert.flat_good hsPart vsPart cert10307 box10307 ok10307

noncomputable def box10308 : Box := ⟨2797568,2799616,28786688,28790784,161792,167936⟩
theorem cut10308 : split 'Y' box10308 = some (box10306, box10307) := by decide +kernel
theorem good10308 : RootGood Board12Data.table 12 box10308 := RootGood.of_split cut10308 good10306 good10307

noncomputable def box10309 : Box := ⟨2799616,2801664,28786688,28790784,161792,167936⟩
noncomputable def cert10309 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok10309 : PieceCert.flat 12 hs vs cert10309 box10309 = true := by decide +kernel
theorem good10309 : RootGood Board12Data.table 12 box10309 := PieceCert.flat_good hsPart vsPart cert10309 box10309 ok10309

noncomputable def box10310 : Box := ⟨2797568,2801664,28786688,28790784,161792,167936⟩
theorem cut10310 : split 'X' box10310 = some (box10308, box10309) := by decide +kernel
theorem good10310 : RootGood Board12Data.table 12 box10310 := RootGood.of_split cut10310 good10308 good10309

noncomputable def box10311 : Box := ⟨2797568,2801664,28786688,28790784,155648,167936⟩
theorem cut10311 : split 'T' box10311 = some (box10303, box10310) := by decide +kernel
theorem good10311 : RootGood Board12Data.table 12 box10311 := RootGood.of_split cut10311 good10303 good10310

noncomputable def box10312 : Box := ⟨2797568,2801664,28790784,28794880,155648,167936⟩
noncomputable def cert10312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10312 : PieceCert.flat 12 hs vs cert10312 box10312 = true := by decide +kernel
theorem good10312 : RootGood Board12Data.table 12 box10312 := PieceCert.flat_good hsPart vsPart cert10312 box10312 ok10312

noncomputable def box10313 : Box := ⟨2797568,2801664,28786688,28794880,155648,167936⟩
theorem cut10313 : split 'Y' box10313 = some (box10311, box10312) := by decide +kernel
theorem good10313 : RootGood Board12Data.table 12 box10313 := RootGood.of_split cut10313 good10311 good10312

noncomputable def box10314 : Box := ⟨2793472,2801664,28786688,28794880,155648,167936⟩
theorem cut10314 : split 'X' box10314 = some (box10292, box10313) := by decide +kernel
theorem good10314 : RootGood Board12Data.table 12 box10314 := RootGood.of_split cut10314 good10292 good10313

noncomputable def box10315 : Box := ⟨2793472,2797568,28786688,28790784,167936,180224⟩
noncomputable def cert10315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10315 : PieceCert.flat 12 hs vs cert10315 box10315 = true := by decide +kernel
theorem good10315 : RootGood Board12Data.table 12 box10315 := PieceCert.flat_good hsPart vsPart cert10315 box10315 ok10315

noncomputable def box10316 : Box := ⟨2793472,2797568,28790784,28794880,167936,180224⟩
noncomputable def cert10316 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10316 : PieceCert.flat 12 hs vs cert10316 box10316 = true := by decide +kernel
theorem good10316 : RootGood Board12Data.table 12 box10316 := PieceCert.flat_good hsPart vsPart cert10316 box10316 ok10316

noncomputable def box10317 : Box := ⟨2793472,2797568,28786688,28794880,167936,180224⟩
theorem cut10317 : split 'Y' box10317 = some (box10315, box10316) := by decide +kernel
theorem good10317 : RootGood Board12Data.table 12 box10317 := RootGood.of_split cut10317 good10315 good10316

noncomputable def box10318 : Box := ⟨2797568,2801664,28786688,28790784,167936,180224⟩
noncomputable def cert10318 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10318 : PieceCert.flat 12 hs vs cert10318 box10318 = true := by decide +kernel
theorem good10318 : RootGood Board12Data.table 12 box10318 := PieceCert.flat_good hsPart vsPart cert10318 box10318 ok10318

noncomputable def box10319 : Box := ⟨2797568,2801664,28790784,28794880,167936,180224⟩
noncomputable def cert10319 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10319 : PieceCert.flat 12 hs vs cert10319 box10319 = true := by decide +kernel
theorem good10319 : RootGood Board12Data.table 12 box10319 := PieceCert.flat_good hsPart vsPart cert10319 box10319 ok10319

noncomputable def box10320 : Box := ⟨2797568,2801664,28786688,28794880,167936,180224⟩
theorem cut10320 : split 'Y' box10320 = some (box10318, box10319) := by decide +kernel
theorem good10320 : RootGood Board12Data.table 12 box10320 := RootGood.of_split cut10320 good10318 good10319

noncomputable def box10321 : Box := ⟨2793472,2801664,28786688,28794880,167936,180224⟩
theorem cut10321 : split 'X' box10321 = some (box10317, box10320) := by decide +kernel
theorem good10321 : RootGood Board12Data.table 12 box10321 := RootGood.of_split cut10321 good10317 good10320

noncomputable def box10322 : Box := ⟨2793472,2801664,28786688,28794880,155648,180224⟩
theorem cut10322 : split 'T' box10322 = some (box10314, box10321) := by decide +kernel
theorem good10322 : RootGood Board12Data.table 12 box10322 := RootGood.of_split cut10322 good10314 good10321

noncomputable def box10323 : Box := ⟨2793472,2797568,28794880,28798976,155648,161792⟩
noncomputable def cert10323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10323 : PieceCert.flat 12 hs vs cert10323 box10323 = true := by decide +kernel
theorem good10323 : RootGood Board12Data.table 12 box10323 := PieceCert.flat_good hsPart vsPart cert10323 box10323 ok10323

noncomputable def box10324 : Box := ⟨2793472,2795520,28794880,28798976,161792,167936⟩
noncomputable def cert10324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10324 : PieceCert.flat 12 hs vs cert10324 box10324 = true := by decide +kernel
theorem good10324 : RootGood Board12Data.table 12 box10324 := PieceCert.flat_good hsPart vsPart cert10324 box10324 ok10324

noncomputable def box10325 : Box := ⟨2795520,2797568,28794880,28798976,161792,167936⟩
noncomputable def cert10325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10325 : PieceCert.flat 12 hs vs cert10325 box10325 = true := by decide +kernel
theorem good10325 : RootGood Board12Data.table 12 box10325 := PieceCert.flat_good hsPart vsPart cert10325 box10325 ok10325

noncomputable def box10326 : Box := ⟨2793472,2797568,28794880,28798976,161792,167936⟩
theorem cut10326 : split 'X' box10326 = some (box10324, box10325) := by decide +kernel
theorem good10326 : RootGood Board12Data.table 12 box10326 := RootGood.of_split cut10326 good10324 good10325

noncomputable def box10327 : Box := ⟨2793472,2797568,28794880,28798976,155648,167936⟩
theorem cut10327 : split 'T' box10327 = some (box10323, box10326) := by decide +kernel
theorem good10327 : RootGood Board12Data.table 12 box10327 := RootGood.of_split cut10327 good10323 good10326

noncomputable def box10328 : Box := ⟨2793472,2797568,28798976,28803072,155648,167936⟩
noncomputable def cert10328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10328 : PieceCert.flat 12 hs vs cert10328 box10328 = true := by decide +kernel
theorem good10328 : RootGood Board12Data.table 12 box10328 := PieceCert.flat_good hsPart vsPart cert10328 box10328 ok10328

noncomputable def box10329 : Box := ⟨2793472,2797568,28794880,28803072,155648,167936⟩
theorem cut10329 : split 'Y' box10329 = some (box10327, box10328) := by decide +kernel
theorem good10329 : RootGood Board12Data.table 12 box10329 := RootGood.of_split cut10329 good10327 good10328

noncomputable def box10330 : Box := ⟨2797568,2801664,28794880,28798976,155648,161792⟩
noncomputable def cert10330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10330 : PieceCert.flat 12 hs vs cert10330 box10330 = true := by decide +kernel
theorem good10330 : RootGood Board12Data.table 12 box10330 := PieceCert.flat_good hsPart vsPart cert10330 box10330 ok10330

noncomputable def box10331 : Box := ⟨2797568,2799616,28794880,28798976,161792,167936⟩
noncomputable def cert10331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok10331 : PieceCert.flat 12 hs vs cert10331 box10331 = true := by decide +kernel
theorem good10331 : RootGood Board12Data.table 12 box10331 := PieceCert.flat_good hsPart vsPart cert10331 box10331 ok10331

noncomputable def box10332 : Box := ⟨2799616,2801664,28794880,28798976,161792,167936⟩
noncomputable def cert10332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10332 : PieceCert.flat 12 hs vs cert10332 box10332 = true := by decide +kernel
theorem good10332 : RootGood Board12Data.table 12 box10332 := PieceCert.flat_good hsPart vsPart cert10332 box10332 ok10332

noncomputable def box10333 : Box := ⟨2797568,2801664,28794880,28798976,161792,167936⟩
theorem cut10333 : split 'X' box10333 = some (box10331, box10332) := by decide +kernel
theorem good10333 : RootGood Board12Data.table 12 box10333 := RootGood.of_split cut10333 good10331 good10332

noncomputable def box10334 : Box := ⟨2797568,2801664,28794880,28798976,155648,167936⟩
theorem cut10334 : split 'T' box10334 = some (box10330, box10333) := by decide +kernel
theorem good10334 : RootGood Board12Data.table 12 box10334 := RootGood.of_split cut10334 good10330 good10333

noncomputable def box10335 : Box := ⟨2797568,2801664,28798976,28803072,155648,167936⟩
noncomputable def cert10335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10335 : PieceCert.flat 12 hs vs cert10335 box10335 = true := by decide +kernel
theorem good10335 : RootGood Board12Data.table 12 box10335 := PieceCert.flat_good hsPart vsPart cert10335 box10335 ok10335

noncomputable def box10336 : Box := ⟨2797568,2801664,28794880,28803072,155648,167936⟩
theorem cut10336 : split 'Y' box10336 = some (box10334, box10335) := by decide +kernel
theorem good10336 : RootGood Board12Data.table 12 box10336 := RootGood.of_split cut10336 good10334 good10335

noncomputable def box10337 : Box := ⟨2793472,2801664,28794880,28803072,155648,167936⟩
theorem cut10337 : split 'X' box10337 = some (box10329, box10336) := by decide +kernel
theorem good10337 : RootGood Board12Data.table 12 box10337 := RootGood.of_split cut10337 good10329 good10336

noncomputable def box10338 : Box := ⟨2793472,2797568,28794880,28798976,167936,174080⟩
noncomputable def cert10338 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok10338 : PieceCert.flat 12 hs vs cert10338 box10338 = true := by decide +kernel
theorem good10338 : RootGood Board12Data.table 12 box10338 := PieceCert.flat_good hsPart vsPart cert10338 box10338 ok10338

noncomputable def box10339 : Box := ⟨2793472,2797568,28794880,28798976,174080,180224⟩
noncomputable def cert10339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10339 : PieceCert.flat 12 hs vs cert10339 box10339 = true := by decide +kernel
theorem good10339 : RootGood Board12Data.table 12 box10339 := PieceCert.flat_good hsPart vsPart cert10339 box10339 ok10339

noncomputable def box10340 : Box := ⟨2793472,2797568,28794880,28798976,167936,180224⟩
theorem cut10340 : split 'T' box10340 = some (box10338, box10339) := by decide +kernel
theorem good10340 : RootGood Board12Data.table 12 box10340 := RootGood.of_split cut10340 good10338 good10339

noncomputable def box10341 : Box := ⟨2793472,2797568,28798976,28803072,167936,180224⟩
noncomputable def cert10341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10341 : PieceCert.flat 12 hs vs cert10341 box10341 = true := by decide +kernel
theorem good10341 : RootGood Board12Data.table 12 box10341 := PieceCert.flat_good hsPart vsPart cert10341 box10341 ok10341

noncomputable def box10342 : Box := ⟨2793472,2797568,28794880,28803072,167936,180224⟩
theorem cut10342 : split 'Y' box10342 = some (box10340, box10341) := by decide +kernel
theorem good10342 : RootGood Board12Data.table 12 box10342 := RootGood.of_split cut10342 good10340 good10341

noncomputable def box10343 : Box := ⟨2797568,2801664,28794880,28798976,167936,174080⟩
noncomputable def cert10343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10343 : PieceCert.flat 12 hs vs cert10343 box10343 = true := by decide +kernel
theorem good10343 : RootGood Board12Data.table 12 box10343 := PieceCert.flat_good hsPart vsPart cert10343 box10343 ok10343

noncomputable def box10344 : Box := ⟨2797568,2801664,28794880,28798976,174080,180224⟩
noncomputable def cert10344 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10344 : PieceCert.flat 12 hs vs cert10344 box10344 = true := by decide +kernel
theorem good10344 : RootGood Board12Data.table 12 box10344 := PieceCert.flat_good hsPart vsPart cert10344 box10344 ok10344

noncomputable def box10345 : Box := ⟨2797568,2801664,28794880,28798976,167936,180224⟩
theorem cut10345 : split 'T' box10345 = some (box10343, box10344) := by decide +kernel
theorem good10345 : RootGood Board12Data.table 12 box10345 := RootGood.of_split cut10345 good10343 good10344

noncomputable def box10346 : Box := ⟨2797568,2801664,28798976,28803072,167936,180224⟩
noncomputable def cert10346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10346 : PieceCert.flat 12 hs vs cert10346 box10346 = true := by decide +kernel
theorem good10346 : RootGood Board12Data.table 12 box10346 := PieceCert.flat_good hsPart vsPart cert10346 box10346 ok10346

noncomputable def box10347 : Box := ⟨2797568,2801664,28794880,28803072,167936,180224⟩
theorem cut10347 : split 'Y' box10347 = some (box10345, box10346) := by decide +kernel
theorem good10347 : RootGood Board12Data.table 12 box10347 := RootGood.of_split cut10347 good10345 good10346

noncomputable def box10348 : Box := ⟨2793472,2801664,28794880,28803072,167936,180224⟩
theorem cut10348 : split 'X' box10348 = some (box10342, box10347) := by decide +kernel
theorem good10348 : RootGood Board12Data.table 12 box10348 := RootGood.of_split cut10348 good10342 good10347

noncomputable def box10349 : Box := ⟨2793472,2801664,28794880,28803072,155648,180224⟩
theorem cut10349 : split 'T' box10349 = some (box10337, box10348) := by decide +kernel
theorem good10349 : RootGood Board12Data.table 12 box10349 := RootGood.of_split cut10349 good10337 good10348

noncomputable def box10350 : Box := ⟨2793472,2801664,28786688,28803072,155648,180224⟩
theorem cut10350 : split 'Y' box10350 = some (box10322, box10349) := by decide +kernel
theorem good10350 : RootGood Board12Data.table 12 box10350 := RootGood.of_split cut10350 good10322 good10349

noncomputable def box10351 : Box := ⟨2785280,2801664,28786688,28803072,155648,180224⟩
theorem cut10351 : split 'X' box10351 = some (box10271, box10350) := by decide +kernel
theorem good10351 : RootGood Board12Data.table 12 box10351 := RootGood.of_split cut10351 good10271 good10350

noncomputable def box10352 : Box := ⟨2785280,2801664,28786688,28803072,131072,180224⟩
theorem cut10352 : split 'T' box10352 = some (box10200, box10351) := by decide +kernel
theorem good10352 : RootGood Board12Data.table 12 box10352 := RootGood.of_split cut10352 good10200 good10351

noncomputable def box10353 : Box := ⟨2785280,2801664,28770304,28803072,131072,180224⟩
theorem cut10353 : split 'Y' box10353 = some (box10027, box10352) := by decide +kernel
theorem good10353 : RootGood Board12Data.table 12 box10353 := RootGood.of_split cut10353 good10027 good10352

noncomputable def box10354 : Box := ⟨2801664,2818048,28770304,28786688,131072,155648⟩
noncomputable def cert10354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10354 : PieceCert.flat 12 hs vs cert10354 box10354 = true := by decide +kernel
theorem good10354 : RootGood Board12Data.table 12 box10354 := PieceCert.flat_good hsPart vsPart cert10354 box10354 ok10354

noncomputable def box10355 : Box := ⟨2801664,2809856,28770304,28778496,155648,180224⟩
noncomputable def cert10355 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10355 : PieceCert.flat 12 hs vs cert10355 box10355 = true := by decide +kernel
theorem good10355 : RootGood Board12Data.table 12 box10355 := PieceCert.flat_good hsPart vsPart cert10355 box10355 ok10355

noncomputable def box10356 : Box := ⟨2801664,2809856,28778496,28786688,155648,167936⟩
noncomputable def cert10356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10356 : PieceCert.flat 12 hs vs cert10356 box10356 = true := by decide +kernel
theorem good10356 : RootGood Board12Data.table 12 box10356 := PieceCert.flat_good hsPart vsPart cert10356 box10356 ok10356

noncomputable def box10357 : Box := ⟨2801664,2805760,28778496,28782592,167936,180224⟩
noncomputable def cert10357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10357 : PieceCert.flat 12 hs vs cert10357 box10357 = true := by decide +kernel
theorem good10357 : RootGood Board12Data.table 12 box10357 := PieceCert.flat_good hsPart vsPart cert10357 box10357 ok10357

noncomputable def box10358 : Box := ⟨2801664,2805760,28782592,28786688,167936,174080⟩
noncomputable def cert10358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10358 : PieceCert.flat 12 hs vs cert10358 box10358 = true := by decide +kernel
theorem good10358 : RootGood Board12Data.table 12 box10358 := PieceCert.flat_good hsPart vsPart cert10358 box10358 ok10358

noncomputable def box10359 : Box := ⟨2801664,2805760,28782592,28786688,174080,180224⟩
noncomputable def cert10359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10359 : PieceCert.flat 12 hs vs cert10359 box10359 = true := by decide +kernel
theorem good10359 : RootGood Board12Data.table 12 box10359 := PieceCert.flat_good hsPart vsPart cert10359 box10359 ok10359

noncomputable def box10360 : Box := ⟨2801664,2805760,28782592,28786688,167936,180224⟩
theorem cut10360 : split 'T' box10360 = some (box10358, box10359) := by decide +kernel
theorem good10360 : RootGood Board12Data.table 12 box10360 := RootGood.of_split cut10360 good10358 good10359

noncomputable def box10361 : Box := ⟨2801664,2805760,28778496,28786688,167936,180224⟩
theorem cut10361 : split 'Y' box10361 = some (box10357, box10360) := by decide +kernel
theorem good10361 : RootGood Board12Data.table 12 box10361 := RootGood.of_split cut10361 good10357 good10360

noncomputable def box10362 : Box := ⟨2805760,2809856,28778496,28782592,167936,180224⟩
noncomputable def cert10362 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10362 : PieceCert.flat 12 hs vs cert10362 box10362 = true := by decide +kernel
theorem good10362 : RootGood Board12Data.table 12 box10362 := PieceCert.flat_good hsPart vsPart cert10362 box10362 ok10362

noncomputable def box10363 : Box := ⟨2805760,2809856,28782592,28786688,167936,174080⟩
noncomputable def cert10363 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10363 : PieceCert.flat 12 hs vs cert10363 box10363 = true := by decide +kernel
theorem good10363 : RootGood Board12Data.table 12 box10363 := PieceCert.flat_good hsPart vsPart cert10363 box10363 ok10363

noncomputable def box10364 : Box := ⟨2805760,2809856,28782592,28786688,174080,180224⟩
noncomputable def cert10364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10364 : PieceCert.flat 12 hs vs cert10364 box10364 = true := by decide +kernel
theorem good10364 : RootGood Board12Data.table 12 box10364 := PieceCert.flat_good hsPart vsPart cert10364 box10364 ok10364

noncomputable def box10365 : Box := ⟨2805760,2809856,28782592,28786688,167936,180224⟩
theorem cut10365 : split 'T' box10365 = some (box10363, box10364) := by decide +kernel
theorem good10365 : RootGood Board12Data.table 12 box10365 := RootGood.of_split cut10365 good10363 good10364

noncomputable def box10366 : Box := ⟨2805760,2809856,28778496,28786688,167936,180224⟩
theorem cut10366 : split 'Y' box10366 = some (box10362, box10365) := by decide +kernel
theorem good10366 : RootGood Board12Data.table 12 box10366 := RootGood.of_split cut10366 good10362 good10365

noncomputable def box10367 : Box := ⟨2801664,2809856,28778496,28786688,167936,180224⟩
theorem cut10367 : split 'X' box10367 = some (box10361, box10366) := by decide +kernel
theorem good10367 : RootGood Board12Data.table 12 box10367 := RootGood.of_split cut10367 good10361 good10366

noncomputable def box10368 : Box := ⟨2801664,2809856,28778496,28786688,155648,180224⟩
theorem cut10368 : split 'T' box10368 = some (box10356, box10367) := by decide +kernel
theorem good10368 : RootGood Board12Data.table 12 box10368 := RootGood.of_split cut10368 good10356 good10367

noncomputable def box10369 : Box := ⟨2801664,2809856,28770304,28786688,155648,180224⟩
theorem cut10369 : split 'Y' box10369 = some (box10355, box10368) := by decide +kernel
theorem good10369 : RootGood Board12Data.table 12 box10369 := RootGood.of_split cut10369 good10355 good10368

noncomputable def box10370 : Box := ⟨2809856,2818048,28770304,28778496,155648,180224⟩
noncomputable def cert10370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10370 : PieceCert.flat 12 hs vs cert10370 box10370 = true := by decide +kernel
theorem good10370 : RootGood Board12Data.table 12 box10370 := PieceCert.flat_good hsPart vsPart cert10370 box10370 ok10370

noncomputable def box10371 : Box := ⟨2809856,2818048,28778496,28786688,155648,167936⟩
noncomputable def cert10371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10371 : PieceCert.flat 12 hs vs cert10371 box10371 = true := by decide +kernel
theorem good10371 : RootGood Board12Data.table 12 box10371 := PieceCert.flat_good hsPart vsPart cert10371 box10371 ok10371

noncomputable def box10372 : Box := ⟨2809856,2813952,28778496,28782592,167936,180224⟩
noncomputable def cert10372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10372 : PieceCert.flat 12 hs vs cert10372 box10372 = true := by decide +kernel
theorem good10372 : RootGood Board12Data.table 12 box10372 := PieceCert.flat_good hsPart vsPart cert10372 box10372 ok10372

noncomputable def box10373 : Box := ⟨2809856,2813952,28782592,28786688,167936,174080⟩
noncomputable def cert10373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10373 : PieceCert.flat 12 hs vs cert10373 box10373 = true := by decide +kernel
theorem good10373 : RootGood Board12Data.table 12 box10373 := PieceCert.flat_good hsPart vsPart cert10373 box10373 ok10373

noncomputable def box10374 : Box := ⟨2809856,2811904,28782592,28786688,174080,180224⟩
noncomputable def cert10374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok10374 : PieceCert.flat 12 hs vs cert10374 box10374 = true := by decide +kernel
theorem good10374 : RootGood Board12Data.table 12 box10374 := PieceCert.flat_good hsPart vsPart cert10374 box10374 ok10374

noncomputable def box10375 : Box := ⟨2811904,2813952,28782592,28786688,174080,180224⟩
noncomputable def cert10375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXLYLLLTLL"⟩
theorem ok10375 : PieceCert.flat 12 hs vs cert10375 box10375 = true := by decide +kernel
theorem good10375 : RootGood Board12Data.table 12 box10375 := PieceCert.flat_good hsPart vsPart cert10375 box10375 ok10375

noncomputable def box10376 : Box := ⟨2809856,2813952,28782592,28786688,174080,180224⟩
theorem cut10376 : split 'X' box10376 = some (box10374, box10375) := by decide +kernel
theorem good10376 : RootGood Board12Data.table 12 box10376 := RootGood.of_split cut10376 good10374 good10375

noncomputable def box10377 : Box := ⟨2809856,2813952,28782592,28786688,167936,180224⟩
theorem cut10377 : split 'T' box10377 = some (box10373, box10376) := by decide +kernel
theorem good10377 : RootGood Board12Data.table 12 box10377 := RootGood.of_split cut10377 good10373 good10376

noncomputable def box10378 : Box := ⟨2809856,2813952,28778496,28786688,167936,180224⟩
theorem cut10378 : split 'Y' box10378 = some (box10372, box10377) := by decide +kernel
theorem good10378 : RootGood Board12Data.table 12 box10378 := RootGood.of_split cut10378 good10372 good10377

noncomputable def box10379 : Box := ⟨2813952,2818048,28778496,28782592,167936,180224⟩
noncomputable def cert10379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10379 : PieceCert.flat 12 hs vs cert10379 box10379 = true := by decide +kernel
theorem good10379 : RootGood Board12Data.table 12 box10379 := PieceCert.flat_good hsPart vsPart cert10379 box10379 ok10379

noncomputable def box10380 : Box := ⟨2813952,2818048,28782592,28786688,167936,174080⟩
noncomputable def cert10380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10380 : PieceCert.flat 12 hs vs cert10380 box10380 = true := by decide +kernel
theorem good10380 : RootGood Board12Data.table 12 box10380 := PieceCert.flat_good hsPart vsPart cert10380 box10380 ok10380

noncomputable def box10381 : Box := ⟨2813952,2816000,28782592,28786688,174080,180224⟩
noncomputable def cert10381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok10381 : PieceCert.flat 12 hs vs cert10381 box10381 = true := by decide +kernel
theorem good10381 : RootGood Board12Data.table 12 box10381 := PieceCert.flat_good hsPart vsPart cert10381 box10381 ok10381

noncomputable def box10382 : Box := ⟨2816000,2818048,28782592,28786688,174080,180224⟩
noncomputable def cert10382 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLLTLL"⟩
theorem ok10382 : PieceCert.flat 12 hs vs cert10382 box10382 = true := by decide +kernel
theorem good10382 : RootGood Board12Data.table 12 box10382 := PieceCert.flat_good hsPart vsPart cert10382 box10382 ok10382

noncomputable def box10383 : Box := ⟨2813952,2818048,28782592,28786688,174080,180224⟩
theorem cut10383 : split 'X' box10383 = some (box10381, box10382) := by decide +kernel
theorem good10383 : RootGood Board12Data.table 12 box10383 := RootGood.of_split cut10383 good10381 good10382

noncomputable def box10384 : Box := ⟨2813952,2818048,28782592,28786688,167936,180224⟩
theorem cut10384 : split 'T' box10384 = some (box10380, box10383) := by decide +kernel
theorem good10384 : RootGood Board12Data.table 12 box10384 := RootGood.of_split cut10384 good10380 good10383

noncomputable def box10385 : Box := ⟨2813952,2818048,28778496,28786688,167936,180224⟩
theorem cut10385 : split 'Y' box10385 = some (box10379, box10384) := by decide +kernel
theorem good10385 : RootGood Board12Data.table 12 box10385 := RootGood.of_split cut10385 good10379 good10384

noncomputable def box10386 : Box := ⟨2809856,2818048,28778496,28786688,167936,180224⟩
theorem cut10386 : split 'X' box10386 = some (box10378, box10385) := by decide +kernel
theorem good10386 : RootGood Board12Data.table 12 box10386 := RootGood.of_split cut10386 good10378 good10385

noncomputable def box10387 : Box := ⟨2809856,2818048,28778496,28786688,155648,180224⟩
theorem cut10387 : split 'T' box10387 = some (box10371, box10386) := by decide +kernel
theorem good10387 : RootGood Board12Data.table 12 box10387 := RootGood.of_split cut10387 good10371 good10386

noncomputable def box10388 : Box := ⟨2809856,2818048,28770304,28786688,155648,180224⟩
theorem cut10388 : split 'Y' box10388 = some (box10370, box10387) := by decide +kernel
theorem good10388 : RootGood Board12Data.table 12 box10388 := RootGood.of_split cut10388 good10370 good10387

noncomputable def box10389 : Box := ⟨2801664,2818048,28770304,28786688,155648,180224⟩
theorem cut10389 : split 'X' box10389 = some (box10369, box10388) := by decide +kernel
theorem good10389 : RootGood Board12Data.table 12 box10389 := RootGood.of_split cut10389 good10369 good10388

noncomputable def box10390 : Box := ⟨2801664,2818048,28770304,28786688,131072,180224⟩
theorem cut10390 : split 'T' box10390 = some (box10354, box10389) := by decide +kernel
theorem good10390 : RootGood Board12Data.table 12 box10390 := RootGood.of_split cut10390 good10354 good10389

noncomputable def box10391 : Box := ⟨2801664,2805760,28786688,28790784,131072,143360⟩
noncomputable def cert10391 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10391 : PieceCert.flat 12 hs vs cert10391 box10391 = true := by decide +kernel
theorem good10391 : RootGood Board12Data.table 12 box10391 := PieceCert.flat_good hsPart vsPart cert10391 box10391 ok10391

noncomputable def box10392 : Box := ⟨2801664,2805760,28790784,28794880,131072,137216⟩
noncomputable def cert10392 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10392 : PieceCert.flat 12 hs vs cert10392 box10392 = true := by decide +kernel
theorem good10392 : RootGood Board12Data.table 12 box10392 := PieceCert.flat_good hsPart vsPart cert10392 box10392 ok10392

noncomputable def box10393 : Box := ⟨2801664,2803712,28790784,28794880,137216,143360⟩
noncomputable def cert10393 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10393 : PieceCert.flat 12 hs vs cert10393 box10393 = true := by decide +kernel
theorem good10393 : RootGood Board12Data.table 12 box10393 := PieceCert.flat_good hsPart vsPart cert10393 box10393 ok10393

noncomputable def box10394 : Box := ⟨2803712,2805760,28790784,28794880,137216,143360⟩
noncomputable def cert10394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10394 : PieceCert.flat 12 hs vs cert10394 box10394 = true := by decide +kernel
theorem good10394 : RootGood Board12Data.table 12 box10394 := PieceCert.flat_good hsPart vsPart cert10394 box10394 ok10394

noncomputable def box10395 : Box := ⟨2801664,2805760,28790784,28794880,137216,143360⟩
theorem cut10395 : split 'X' box10395 = some (box10393, box10394) := by decide +kernel
theorem good10395 : RootGood Board12Data.table 12 box10395 := RootGood.of_split cut10395 good10393 good10394

noncomputable def box10396 : Box := ⟨2801664,2805760,28790784,28794880,131072,143360⟩
theorem cut10396 : split 'T' box10396 = some (box10392, box10395) := by decide +kernel
theorem good10396 : RootGood Board12Data.table 12 box10396 := RootGood.of_split cut10396 good10392 good10395

noncomputable def box10397 : Box := ⟨2801664,2805760,28786688,28794880,131072,143360⟩
theorem cut10397 : split 'Y' box10397 = some (box10391, box10396) := by decide +kernel
theorem good10397 : RootGood Board12Data.table 12 box10397 := RootGood.of_split cut10397 good10391 good10396

noncomputable def box10398 : Box := ⟨2805760,2809856,28786688,28790784,131072,143360⟩
noncomputable def cert10398 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10398 : PieceCert.flat 12 hs vs cert10398 box10398 = true := by decide +kernel
theorem good10398 : RootGood Board12Data.table 12 box10398 := PieceCert.flat_good hsPart vsPart cert10398 box10398 ok10398

noncomputable def box10399 : Box := ⟨2805760,2809856,28790784,28794880,131072,137216⟩
noncomputable def cert10399 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10399 : PieceCert.flat 12 hs vs cert10399 box10399 = true := by decide +kernel
theorem good10399 : RootGood Board12Data.table 12 box10399 := PieceCert.flat_good hsPart vsPart cert10399 box10399 ok10399

noncomputable def box10400 : Box := ⟨2805760,2807808,28790784,28794880,137216,143360⟩
noncomputable def cert10400 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10400 : PieceCert.flat 12 hs vs cert10400 box10400 = true := by decide +kernel
theorem good10400 : RootGood Board12Data.table 12 box10400 := PieceCert.flat_good hsPart vsPart cert10400 box10400 ok10400

noncomputable def box10401 : Box := ⟨2807808,2809856,28790784,28794880,137216,143360⟩
noncomputable def cert10401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10401 : PieceCert.flat 12 hs vs cert10401 box10401 = true := by decide +kernel
theorem good10401 : RootGood Board12Data.table 12 box10401 := PieceCert.flat_good hsPart vsPart cert10401 box10401 ok10401

noncomputable def box10402 : Box := ⟨2805760,2809856,28790784,28794880,137216,143360⟩
theorem cut10402 : split 'X' box10402 = some (box10400, box10401) := by decide +kernel
theorem good10402 : RootGood Board12Data.table 12 box10402 := RootGood.of_split cut10402 good10400 good10401

noncomputable def box10403 : Box := ⟨2805760,2809856,28790784,28794880,131072,143360⟩
theorem cut10403 : split 'T' box10403 = some (box10399, box10402) := by decide +kernel
theorem good10403 : RootGood Board12Data.table 12 box10403 := RootGood.of_split cut10403 good10399 good10402

noncomputable def box10404 : Box := ⟨2805760,2809856,28786688,28794880,131072,143360⟩
theorem cut10404 : split 'Y' box10404 = some (box10398, box10403) := by decide +kernel
theorem good10404 : RootGood Board12Data.table 12 box10404 := RootGood.of_split cut10404 good10398 good10403

noncomputable def box10405 : Box := ⟨2801664,2809856,28786688,28794880,131072,143360⟩
theorem cut10405 : split 'X' box10405 = some (box10397, box10404) := by decide +kernel
theorem good10405 : RootGood Board12Data.table 12 box10405 := RootGood.of_split cut10405 good10397 good10404

noncomputable def box10406 : Box := ⟨2801664,2805760,28786688,28790784,143360,155648⟩
noncomputable def cert10406 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10406 : PieceCert.flat 12 hs vs cert10406 box10406 = true := by decide +kernel
theorem good10406 : RootGood Board12Data.table 12 box10406 := PieceCert.flat_good hsPart vsPart cert10406 box10406 ok10406

noncomputable def box10407 : Box := ⟨2801664,2805760,28790784,28794880,143360,149504⟩
noncomputable def cert10407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10407 : PieceCert.flat 12 hs vs cert10407 box10407 = true := by decide +kernel
theorem good10407 : RootGood Board12Data.table 12 box10407 := PieceCert.flat_good hsPart vsPart cert10407 box10407 ok10407

noncomputable def box10408 : Box := ⟨2801664,2803712,28790784,28794880,149504,155648⟩
noncomputable def cert10408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok10408 : PieceCert.flat 12 hs vs cert10408 box10408 = true := by decide +kernel
theorem good10408 : RootGood Board12Data.table 12 box10408 := PieceCert.flat_good hsPart vsPart cert10408 box10408 ok10408

noncomputable def box10409 : Box := ⟨2803712,2805760,28790784,28794880,149504,155648⟩
noncomputable def cert10409 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXLYLLLLTLL"⟩
theorem ok10409 : PieceCert.flat 12 hs vs cert10409 box10409 = true := by decide +kernel
theorem good10409 : RootGood Board12Data.table 12 box10409 := PieceCert.flat_good hsPart vsPart cert10409 box10409 ok10409

noncomputable def box10410 : Box := ⟨2801664,2805760,28790784,28794880,149504,155648⟩
theorem cut10410 : split 'X' box10410 = some (box10408, box10409) := by decide +kernel
theorem good10410 : RootGood Board12Data.table 12 box10410 := RootGood.of_split cut10410 good10408 good10409

noncomputable def box10411 : Box := ⟨2801664,2805760,28790784,28794880,143360,155648⟩
theorem cut10411 : split 'T' box10411 = some (box10407, box10410) := by decide +kernel
theorem good10411 : RootGood Board12Data.table 12 box10411 := RootGood.of_split cut10411 good10407 good10410

noncomputable def box10412 : Box := ⟨2801664,2805760,28786688,28794880,143360,155648⟩
theorem cut10412 : split 'Y' box10412 = some (box10406, box10411) := by decide +kernel
theorem good10412 : RootGood Board12Data.table 12 box10412 := RootGood.of_split cut10412 good10406 good10411

noncomputable def box10413 : Box := ⟨2805760,2809856,28786688,28790784,143360,155648⟩
noncomputable def cert10413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10413 : PieceCert.flat 12 hs vs cert10413 box10413 = true := by decide +kernel
theorem good10413 : RootGood Board12Data.table 12 box10413 := PieceCert.flat_good hsPart vsPart cert10413 box10413 ok10413

noncomputable def box10414 : Box := ⟨2805760,2809856,28790784,28794880,143360,149504⟩
noncomputable def cert10414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10414 : PieceCert.flat 12 hs vs cert10414 box10414 = true := by decide +kernel
theorem good10414 : RootGood Board12Data.table 12 box10414 := PieceCert.flat_good hsPart vsPart cert10414 box10414 ok10414

noncomputable def box10415 : Box := ⟨2805760,2807808,28790784,28792832,149504,155648⟩
noncomputable def cert10415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10415 : PieceCert.flat 12 hs vs cert10415 box10415 = true := by decide +kernel
theorem good10415 : RootGood Board12Data.table 12 box10415 := PieceCert.flat_good hsPart vsPart cert10415 box10415 ok10415

noncomputable def box10416 : Box := ⟨2805760,2807808,28792832,28794880,149504,155648⟩
noncomputable def cert10416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10416 : PieceCert.flat 12 hs vs cert10416 box10416 = true := by decide +kernel
theorem good10416 : RootGood Board12Data.table 12 box10416 := PieceCert.flat_good hsPart vsPart cert10416 box10416 ok10416

noncomputable def box10417 : Box := ⟨2805760,2807808,28790784,28794880,149504,155648⟩
theorem cut10417 : split 'Y' box10417 = some (box10415, box10416) := by decide +kernel
theorem good10417 : RootGood Board12Data.table 12 box10417 := RootGood.of_split cut10417 good10415 good10416

noncomputable def box10418 : Box := ⟨2807808,2809856,28790784,28792832,149504,155648⟩
noncomputable def cert10418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10418 : PieceCert.flat 12 hs vs cert10418 box10418 = true := by decide +kernel
theorem good10418 : RootGood Board12Data.table 12 box10418 := PieceCert.flat_good hsPart vsPart cert10418 box10418 ok10418

noncomputable def box10419 : Box := ⟨2807808,2809856,28792832,28794880,149504,155648⟩
noncomputable def cert10419 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10419 : PieceCert.flat 12 hs vs cert10419 box10419 = true := by decide +kernel
theorem good10419 : RootGood Board12Data.table 12 box10419 := PieceCert.flat_good hsPart vsPart cert10419 box10419 ok10419

noncomputable def box10420 : Box := ⟨2807808,2809856,28790784,28794880,149504,155648⟩
theorem cut10420 : split 'Y' box10420 = some (box10418, box10419) := by decide +kernel
theorem good10420 : RootGood Board12Data.table 12 box10420 := RootGood.of_split cut10420 good10418 good10419

noncomputable def box10421 : Box := ⟨2805760,2809856,28790784,28794880,149504,155648⟩
theorem cut10421 : split 'X' box10421 = some (box10417, box10420) := by decide +kernel
theorem good10421 : RootGood Board12Data.table 12 box10421 := RootGood.of_split cut10421 good10417 good10420

noncomputable def box10422 : Box := ⟨2805760,2809856,28790784,28794880,143360,155648⟩
theorem cut10422 : split 'T' box10422 = some (box10414, box10421) := by decide +kernel
theorem good10422 : RootGood Board12Data.table 12 box10422 := RootGood.of_split cut10422 good10414 good10421

noncomputable def box10423 : Box := ⟨2805760,2809856,28786688,28794880,143360,155648⟩
theorem cut10423 : split 'Y' box10423 = some (box10413, box10422) := by decide +kernel
theorem good10423 : RootGood Board12Data.table 12 box10423 := RootGood.of_split cut10423 good10413 good10422

noncomputable def box10424 : Box := ⟨2801664,2809856,28786688,28794880,143360,155648⟩
theorem cut10424 : split 'X' box10424 = some (box10412, box10423) := by decide +kernel
theorem good10424 : RootGood Board12Data.table 12 box10424 := RootGood.of_split cut10424 good10412 good10423

noncomputable def box10425 : Box := ⟨2801664,2809856,28786688,28794880,131072,155648⟩
theorem cut10425 : split 'T' box10425 = some (box10405, box10424) := by decide +kernel
theorem good10425 : RootGood Board12Data.table 12 box10425 := RootGood.of_split cut10425 good10405 good10424

noncomputable def box10426 : Box := ⟨2801664,2803712,28794880,28796928,131072,137216⟩
noncomputable def cert10426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok10426 : PieceCert.flat 12 hs vs cert10426 box10426 = true := by decide +kernel
theorem good10426 : RootGood Board12Data.table 12 box10426 := PieceCert.flat_good hsPart vsPart cert10426 box10426 ok10426

noncomputable def box10427 : Box := ⟨2801664,2803712,28796928,28798976,131072,137216⟩
noncomputable def cert10427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10427 : PieceCert.flat 12 hs vs cert10427 box10427 = true := by decide +kernel
theorem good10427 : RootGood Board12Data.table 12 box10427 := PieceCert.flat_good hsPart vsPart cert10427 box10427 ok10427

noncomputable def box10428 : Box := ⟨2801664,2803712,28794880,28798976,131072,137216⟩
theorem cut10428 : split 'Y' box10428 = some (box10426, box10427) := by decide +kernel
theorem good10428 : RootGood Board12Data.table 12 box10428 := RootGood.of_split cut10428 good10426 good10427

noncomputable def box10429 : Box := ⟨2803712,2805760,28794880,28796928,131072,137216⟩
noncomputable def cert10429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok10429 : PieceCert.flat 12 hs vs cert10429 box10429 = true := by decide +kernel
theorem good10429 : RootGood Board12Data.table 12 box10429 := PieceCert.flat_good hsPart vsPart cert10429 box10429 ok10429

noncomputable def box10430 : Box := ⟨2803712,2805760,28796928,28798976,131072,137216⟩
noncomputable def cert10430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10430 : PieceCert.flat 12 hs vs cert10430 box10430 = true := by decide +kernel
theorem good10430 : RootGood Board12Data.table 12 box10430 := PieceCert.flat_good hsPart vsPart cert10430 box10430 ok10430

noncomputable def box10431 : Box := ⟨2803712,2805760,28794880,28798976,131072,137216⟩
theorem cut10431 : split 'Y' box10431 = some (box10429, box10430) := by decide +kernel
theorem good10431 : RootGood Board12Data.table 12 box10431 := RootGood.of_split cut10431 good10429 good10430

noncomputable def box10432 : Box := ⟨2801664,2805760,28794880,28798976,131072,137216⟩
theorem cut10432 : split 'X' box10432 = some (box10428, box10431) := by decide +kernel
theorem good10432 : RootGood Board12Data.table 12 box10432 := RootGood.of_split cut10432 good10428 good10431

noncomputable def box10433 : Box := ⟨2801664,2803712,28794880,28798976,137216,143360⟩
noncomputable def cert10433 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10433 : PieceCert.flat 12 hs vs cert10433 box10433 = true := by decide +kernel
theorem good10433 : RootGood Board12Data.table 12 box10433 := PieceCert.flat_good hsPart vsPart cert10433 box10433 ok10433

noncomputable def box10434 : Box := ⟨2803712,2805760,28794880,28798976,137216,143360⟩
noncomputable def cert10434 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok10434 : PieceCert.flat 12 hs vs cert10434 box10434 = true := by decide +kernel
theorem good10434 : RootGood Board12Data.table 12 box10434 := PieceCert.flat_good hsPart vsPart cert10434 box10434 ok10434

noncomputable def box10435 : Box := ⟨2801664,2805760,28794880,28798976,137216,143360⟩
theorem cut10435 : split 'X' box10435 = some (box10433, box10434) := by decide +kernel
theorem good10435 : RootGood Board12Data.table 12 box10435 := RootGood.of_split cut10435 good10433 good10434

noncomputable def box10436 : Box := ⟨2801664,2805760,28794880,28798976,131072,143360⟩
theorem cut10436 : split 'T' box10436 = some (box10432, box10435) := by decide +kernel
theorem good10436 : RootGood Board12Data.table 12 box10436 := RootGood.of_split cut10436 good10432 good10435

noncomputable def box10437 : Box := ⟨2801664,2805760,28798976,28803072,131072,143360⟩
noncomputable def cert10437 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10437 : PieceCert.flat 12 hs vs cert10437 box10437 = true := by decide +kernel
theorem good10437 : RootGood Board12Data.table 12 box10437 := PieceCert.flat_good hsPart vsPart cert10437 box10437 ok10437

noncomputable def box10438 : Box := ⟨2801664,2805760,28794880,28803072,131072,143360⟩
theorem cut10438 : split 'Y' box10438 = some (box10436, box10437) := by decide +kernel
theorem good10438 : RootGood Board12Data.table 12 box10438 := RootGood.of_split cut10438 good10436 good10437

noncomputable def box10439 : Box := ⟨2805760,2807808,28794880,28796928,131072,137216⟩
noncomputable def cert10439 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok10439 : PieceCert.flat 12 hs vs cert10439 box10439 = true := by decide +kernel
theorem good10439 : RootGood Board12Data.table 12 box10439 := PieceCert.flat_good hsPart vsPart cert10439 box10439 ok10439

noncomputable def box10440 : Box := ⟨2805760,2807808,28796928,28798976,131072,137216⟩
noncomputable def cert10440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10440 : PieceCert.flat 12 hs vs cert10440 box10440 = true := by decide +kernel
theorem good10440 : RootGood Board12Data.table 12 box10440 := PieceCert.flat_good hsPart vsPart cert10440 box10440 ok10440

noncomputable def box10441 : Box := ⟨2805760,2807808,28794880,28798976,131072,137216⟩
theorem cut10441 : split 'Y' box10441 = some (box10439, box10440) := by decide +kernel
theorem good10441 : RootGood Board12Data.table 12 box10441 := RootGood.of_split cut10441 good10439 good10440

noncomputable def box10442 : Box := ⟨2807808,2809856,28794880,28796928,131072,137216⟩
noncomputable def cert10442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok10442 : PieceCert.flat 12 hs vs cert10442 box10442 = true := by decide +kernel
theorem good10442 : RootGood Board12Data.table 12 box10442 := PieceCert.flat_good hsPart vsPart cert10442 box10442 ok10442

noncomputable def box10443 : Box := ⟨2807808,2809856,28796928,28798976,131072,137216⟩
noncomputable def cert10443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10443 : PieceCert.flat 12 hs vs cert10443 box10443 = true := by decide +kernel
theorem good10443 : RootGood Board12Data.table 12 box10443 := PieceCert.flat_good hsPart vsPart cert10443 box10443 ok10443

noncomputable def box10444 : Box := ⟨2807808,2809856,28794880,28798976,131072,137216⟩
theorem cut10444 : split 'Y' box10444 = some (box10442, box10443) := by decide +kernel
theorem good10444 : RootGood Board12Data.table 12 box10444 := RootGood.of_split cut10444 good10442 good10443

noncomputable def box10445 : Box := ⟨2805760,2809856,28794880,28798976,131072,137216⟩
theorem cut10445 : split 'X' box10445 = some (box10441, box10444) := by decide +kernel
theorem good10445 : RootGood Board12Data.table 12 box10445 := RootGood.of_split cut10445 good10441 good10444

noncomputable def box10446 : Box := ⟨2805760,2807808,28794880,28798976,137216,143360⟩
noncomputable def cert10446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok10446 : PieceCert.flat 12 hs vs cert10446 box10446 = true := by decide +kernel
theorem good10446 : RootGood Board12Data.table 12 box10446 := PieceCert.flat_good hsPart vsPart cert10446 box10446 ok10446

noncomputable def box10447 : Box := ⟨2807808,2809856,28794880,28798976,137216,143360⟩
noncomputable def cert10447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok10447 : PieceCert.flat 12 hs vs cert10447 box10447 = true := by decide +kernel
theorem good10447 : RootGood Board12Data.table 12 box10447 := PieceCert.flat_good hsPart vsPart cert10447 box10447 ok10447

noncomputable def box10448 : Box := ⟨2805760,2809856,28794880,28798976,137216,143360⟩
theorem cut10448 : split 'X' box10448 = some (box10446, box10447) := by decide +kernel
theorem good10448 : RootGood Board12Data.table 12 box10448 := RootGood.of_split cut10448 good10446 good10447

noncomputable def box10449 : Box := ⟨2805760,2809856,28794880,28798976,131072,143360⟩
theorem cut10449 : split 'T' box10449 = some (box10445, box10448) := by decide +kernel
theorem good10449 : RootGood Board12Data.table 12 box10449 := RootGood.of_split cut10449 good10445 good10448

noncomputable def box10450 : Box := ⟨2805760,2809856,28798976,28803072,131072,143360⟩
noncomputable def cert10450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10450 : PieceCert.flat 12 hs vs cert10450 box10450 = true := by decide +kernel
theorem good10450 : RootGood Board12Data.table 12 box10450 := PieceCert.flat_good hsPart vsPart cert10450 box10450 ok10450

noncomputable def box10451 : Box := ⟨2805760,2809856,28794880,28803072,131072,143360⟩
theorem cut10451 : split 'Y' box10451 = some (box10449, box10450) := by decide +kernel
theorem good10451 : RootGood Board12Data.table 12 box10451 := RootGood.of_split cut10451 good10449 good10450

noncomputable def box10452 : Box := ⟨2801664,2809856,28794880,28803072,131072,143360⟩
theorem cut10452 : split 'X' box10452 = some (box10438, box10451) := by decide +kernel
theorem good10452 : RootGood Board12Data.table 12 box10452 := RootGood.of_split cut10452 good10438 good10451

noncomputable def box10453 : Box := ⟨2801664,2805760,28794880,28798976,143360,155648⟩
noncomputable def cert10453 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10453 : PieceCert.flat 12 hs vs cert10453 box10453 = true := by decide +kernel
theorem good10453 : RootGood Board12Data.table 12 box10453 := PieceCert.flat_good hsPart vsPart cert10453 box10453 ok10453

noncomputable def box10454 : Box := ⟨2801664,2803712,28798976,28803072,143360,149504⟩
noncomputable def cert10454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10454 : PieceCert.flat 12 hs vs cert10454 box10454 = true := by decide +kernel
theorem good10454 : RootGood Board12Data.table 12 box10454 := PieceCert.flat_good hsPart vsPart cert10454 box10454 ok10454

noncomputable def box10455 : Box := ⟨2803712,2805760,28798976,28803072,143360,149504⟩
noncomputable def cert10455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10455 : PieceCert.flat 12 hs vs cert10455 box10455 = true := by decide +kernel
theorem good10455 : RootGood Board12Data.table 12 box10455 := PieceCert.flat_good hsPart vsPart cert10455 box10455 ok10455

noncomputable def box10456 : Box := ⟨2801664,2805760,28798976,28803072,143360,149504⟩
theorem cut10456 : split 'X' box10456 = some (box10454, box10455) := by decide +kernel
theorem good10456 : RootGood Board12Data.table 12 box10456 := RootGood.of_split cut10456 good10454 good10455

noncomputable def box10457 : Box := ⟨2801664,2803712,28798976,28803072,149504,155648⟩
noncomputable def cert10457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok10457 : PieceCert.flat 12 hs vs cert10457 box10457 = true := by decide +kernel
theorem good10457 : RootGood Board12Data.table 12 box10457 := PieceCert.flat_good hsPart vsPart cert10457 box10457 ok10457

noncomputable def box10458 : Box := ⟨2803712,2805760,28798976,28803072,149504,155648⟩
noncomputable def cert10458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok10458 : PieceCert.flat 12 hs vs cert10458 box10458 = true := by decide +kernel
theorem good10458 : RootGood Board12Data.table 12 box10458 := PieceCert.flat_good hsPart vsPart cert10458 box10458 ok10458

noncomputable def box10459 : Box := ⟨2801664,2805760,28798976,28803072,149504,155648⟩
theorem cut10459 : split 'X' box10459 = some (box10457, box10458) := by decide +kernel
theorem good10459 : RootGood Board12Data.table 12 box10459 := RootGood.of_split cut10459 good10457 good10458

noncomputable def box10460 : Box := ⟨2801664,2805760,28798976,28803072,143360,155648⟩
theorem cut10460 : split 'T' box10460 = some (box10456, box10459) := by decide +kernel
theorem good10460 : RootGood Board12Data.table 12 box10460 := RootGood.of_split cut10460 good10456 good10459

noncomputable def box10461 : Box := ⟨2801664,2805760,28794880,28803072,143360,155648⟩
theorem cut10461 : split 'Y' box10461 = some (box10453, box10460) := by decide +kernel
theorem good10461 : RootGood Board12Data.table 12 box10461 := RootGood.of_split cut10461 good10453 good10460

noncomputable def box10462 : Box := ⟨2805760,2809856,28794880,28798976,143360,155648⟩
noncomputable def cert10462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10462 : PieceCert.flat 12 hs vs cert10462 box10462 = true := by decide +kernel
theorem good10462 : RootGood Board12Data.table 12 box10462 := PieceCert.flat_good hsPart vsPart cert10462 box10462 ok10462

noncomputable def box10463 : Box := ⟨2805760,2807808,28798976,28803072,143360,149504⟩
noncomputable def cert10463 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10463 : PieceCert.flat 12 hs vs cert10463 box10463 = true := by decide +kernel
theorem good10463 : RootGood Board12Data.table 12 box10463 := PieceCert.flat_good hsPart vsPart cert10463 box10463 ok10463

noncomputable def box10464 : Box := ⟨2807808,2809856,28798976,28803072,143360,149504⟩
noncomputable def cert10464 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok10464 : PieceCert.flat 12 hs vs cert10464 box10464 = true := by decide +kernel
theorem good10464 : RootGood Board12Data.table 12 box10464 := PieceCert.flat_good hsPart vsPart cert10464 box10464 ok10464

noncomputable def box10465 : Box := ⟨2805760,2809856,28798976,28803072,143360,149504⟩
theorem cut10465 : split 'X' box10465 = some (box10463, box10464) := by decide +kernel
theorem good10465 : RootGood Board12Data.table 12 box10465 := RootGood.of_split cut10465 good10463 good10464

noncomputable def box10466 : Box := ⟨2805760,2807808,28798976,28803072,149504,155648⟩
noncomputable def cert10466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok10466 : PieceCert.flat 12 hs vs cert10466 box10466 = true := by decide +kernel
theorem good10466 : RootGood Board12Data.table 12 box10466 := PieceCert.flat_good hsPart vsPart cert10466 box10466 ok10466

noncomputable def box10467 : Box := ⟨2807808,2809856,28798976,28803072,149504,155648⟩
noncomputable def cert10467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok10467 : PieceCert.flat 12 hs vs cert10467 box10467 = true := by decide +kernel
theorem good10467 : RootGood Board12Data.table 12 box10467 := PieceCert.flat_good hsPart vsPart cert10467 box10467 ok10467

noncomputable def box10468 : Box := ⟨2805760,2809856,28798976,28803072,149504,155648⟩
theorem cut10468 : split 'X' box10468 = some (box10466, box10467) := by decide +kernel
theorem good10468 : RootGood Board12Data.table 12 box10468 := RootGood.of_split cut10468 good10466 good10467

noncomputable def box10469 : Box := ⟨2805760,2809856,28798976,28803072,143360,155648⟩
theorem cut10469 : split 'T' box10469 = some (box10465, box10468) := by decide +kernel
theorem good10469 : RootGood Board12Data.table 12 box10469 := RootGood.of_split cut10469 good10465 good10468

noncomputable def box10470 : Box := ⟨2805760,2809856,28794880,28803072,143360,155648⟩
theorem cut10470 : split 'Y' box10470 = some (box10462, box10469) := by decide +kernel
theorem good10470 : RootGood Board12Data.table 12 box10470 := RootGood.of_split cut10470 good10462 good10469

noncomputable def box10471 : Box := ⟨2801664,2809856,28794880,28803072,143360,155648⟩
theorem cut10471 : split 'X' box10471 = some (box10461, box10470) := by decide +kernel
theorem good10471 : RootGood Board12Data.table 12 box10471 := RootGood.of_split cut10471 good10461 good10470

noncomputable def box10472 : Box := ⟨2801664,2809856,28794880,28803072,131072,155648⟩
theorem cut10472 : split 'T' box10472 = some (box10452, box10471) := by decide +kernel
theorem good10472 : RootGood Board12Data.table 12 box10472 := RootGood.of_split cut10472 good10452 good10471

noncomputable def box10473 : Box := ⟨2801664,2809856,28786688,28803072,131072,155648⟩
theorem cut10473 : split 'Y' box10473 = some (box10425, box10472) := by decide +kernel
theorem good10473 : RootGood Board12Data.table 12 box10473 := RootGood.of_split cut10473 good10425 good10472

noncomputable def box10474 : Box := ⟨2809856,2818048,28786688,28794880,131072,143360⟩
noncomputable def cert10474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 5],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
theorem ok10474 : PieceCert.flat 12 hs vs cert10474 box10474 = true := by decide +kernel
theorem good10474 : RootGood Board12Data.table 12 box10474 := PieceCert.flat_good hsPart vsPart cert10474 box10474 ok10474

noncomputable def box10475 : Box := ⟨2809856,2813952,28786688,28790784,143360,155648⟩
noncomputable def cert10475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10475 : PieceCert.flat 12 hs vs cert10475 box10475 = true := by decide +kernel
theorem good10475 : RootGood Board12Data.table 12 box10475 := PieceCert.flat_good hsPart vsPart cert10475 box10475 ok10475

noncomputable def box10476 : Box := ⟨2809856,2813952,28790784,28794880,143360,149504⟩
noncomputable def cert10476 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10476 : PieceCert.flat 12 hs vs cert10476 box10476 = true := by decide +kernel
theorem good10476 : RootGood Board12Data.table 12 box10476 := PieceCert.flat_good hsPart vsPart cert10476 box10476 ok10476

noncomputable def box10477 : Box := ⟨2809856,2811904,28790784,28792832,149504,152576⟩
noncomputable def cert10477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok10477 : PieceCert.flat 12 hs vs cert10477 box10477 = true := by decide +kernel
theorem good10477 : RootGood Board12Data.table 12 box10477 := PieceCert.flat_good hsPart vsPart cert10477 box10477 ok10477

noncomputable def box10478 : Box := ⟨2809856,2811904,28790784,28792832,152576,155648⟩
noncomputable def cert10478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10478 : PieceCert.flat 12 hs vs cert10478 box10478 = true := by decide +kernel
theorem good10478 : RootGood Board12Data.table 12 box10478 := PieceCert.flat_good hsPart vsPart cert10478 box10478 ok10478

noncomputable def box10479 : Box := ⟨2809856,2811904,28790784,28792832,149504,155648⟩
theorem cut10479 : split 'T' box10479 = some (box10477, box10478) := by decide +kernel
theorem good10479 : RootGood Board12Data.table 12 box10479 := RootGood.of_split cut10479 good10477 good10478

noncomputable def box10480 : Box := ⟨2809856,2811904,28792832,28794880,149504,155648⟩
noncomputable def cert10480 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10480 : PieceCert.flat 12 hs vs cert10480 box10480 = true := by decide +kernel
theorem good10480 : RootGood Board12Data.table 12 box10480 := PieceCert.flat_good hsPart vsPart cert10480 box10480 ok10480

noncomputable def box10481 : Box := ⟨2809856,2811904,28790784,28794880,149504,155648⟩
theorem cut10481 : split 'Y' box10481 = some (box10479, box10480) := by decide +kernel
theorem good10481 : RootGood Board12Data.table 12 box10481 := RootGood.of_split cut10481 good10479 good10480

noncomputable def box10482 : Box := ⟨2811904,2813952,28790784,28792832,149504,152576⟩
noncomputable def cert10482 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10482 : PieceCert.flat 12 hs vs cert10482 box10482 = true := by decide +kernel
theorem good10482 : RootGood Board12Data.table 12 box10482 := PieceCert.flat_good hsPart vsPart cert10482 box10482 ok10482

noncomputable def box10483 : Box := ⟨2811904,2813952,28790784,28792832,152576,155648⟩
noncomputable def cert10483 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10483 : PieceCert.flat 12 hs vs cert10483 box10483 = true := by decide +kernel
theorem good10483 : RootGood Board12Data.table 12 box10483 := PieceCert.flat_good hsPart vsPart cert10483 box10483 ok10483

noncomputable def box10484 : Box := ⟨2811904,2813952,28790784,28792832,149504,155648⟩
theorem cut10484 : split 'T' box10484 = some (box10482, box10483) := by decide +kernel
theorem good10484 : RootGood Board12Data.table 12 box10484 := RootGood.of_split cut10484 good10482 good10483

noncomputable def box10485 : Box := ⟨2811904,2813952,28792832,28794880,149504,155648⟩
noncomputable def cert10485 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10485 : PieceCert.flat 12 hs vs cert10485 box10485 = true := by decide +kernel
theorem good10485 : RootGood Board12Data.table 12 box10485 := PieceCert.flat_good hsPart vsPart cert10485 box10485 ok10485

noncomputable def box10486 : Box := ⟨2811904,2813952,28790784,28794880,149504,155648⟩
theorem cut10486 : split 'Y' box10486 = some (box10484, box10485) := by decide +kernel
theorem good10486 : RootGood Board12Data.table 12 box10486 := RootGood.of_split cut10486 good10484 good10485

noncomputable def box10487 : Box := ⟨2809856,2813952,28790784,28794880,149504,155648⟩
theorem cut10487 : split 'X' box10487 = some (box10481, box10486) := by decide +kernel
theorem good10487 : RootGood Board12Data.table 12 box10487 := RootGood.of_split cut10487 good10481 good10486

noncomputable def box10488 : Box := ⟨2809856,2813952,28790784,28794880,143360,155648⟩
theorem cut10488 : split 'T' box10488 = some (box10476, box10487) := by decide +kernel
theorem good10488 : RootGood Board12Data.table 12 box10488 := RootGood.of_split cut10488 good10476 good10487

noncomputable def box10489 : Box := ⟨2809856,2813952,28786688,28794880,143360,155648⟩
theorem cut10489 : split 'Y' box10489 = some (box10475, box10488) := by decide +kernel
theorem good10489 : RootGood Board12Data.table 12 box10489 := RootGood.of_split cut10489 good10475 good10488

noncomputable def box10490 : Box := ⟨2813952,2818048,28786688,28790784,143360,155648⟩
noncomputable def cert10490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10490 : PieceCert.flat 12 hs vs cert10490 box10490 = true := by decide +kernel
theorem good10490 : RootGood Board12Data.table 12 box10490 := PieceCert.flat_good hsPart vsPart cert10490 box10490 ok10490

noncomputable def box10491 : Box := ⟨2813952,2818048,28790784,28794880,143360,149504⟩
noncomputable def cert10491 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok10491 : PieceCert.flat 12 hs vs cert10491 box10491 = true := by decide +kernel
theorem good10491 : RootGood Board12Data.table 12 box10491 := PieceCert.flat_good hsPart vsPart cert10491 box10491 ok10491

noncomputable def box10492 : Box := ⟨2813952,2816000,28790784,28792832,149504,152576⟩
noncomputable def cert10492 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10492 : PieceCert.flat 12 hs vs cert10492 box10492 = true := by decide +kernel
theorem good10492 : RootGood Board12Data.table 12 box10492 := PieceCert.flat_good hsPart vsPart cert10492 box10492 ok10492

noncomputable def box10493 : Box := ⟨2813952,2816000,28790784,28792832,152576,155648⟩
noncomputable def cert10493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10493 : PieceCert.flat 12 hs vs cert10493 box10493 = true := by decide +kernel
theorem good10493 : RootGood Board12Data.table 12 box10493 := PieceCert.flat_good hsPart vsPart cert10493 box10493 ok10493

noncomputable def box10494 : Box := ⟨2813952,2816000,28790784,28792832,149504,155648⟩
theorem cut10494 : split 'T' box10494 = some (box10492, box10493) := by decide +kernel
theorem good10494 : RootGood Board12Data.table 12 box10494 := RootGood.of_split cut10494 good10492 good10493

noncomputable def box10495 : Box := ⟨2813952,2816000,28792832,28794880,149504,155648⟩
noncomputable def cert10495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10495 : PieceCert.flat 12 hs vs cert10495 box10495 = true := by decide +kernel
theorem good10495 : RootGood Board12Data.table 12 box10495 := PieceCert.flat_good hsPart vsPart cert10495 box10495 ok10495

noncomputable def box10496 : Box := ⟨2813952,2816000,28790784,28794880,149504,155648⟩
theorem cut10496 : split 'Y' box10496 = some (box10494, box10495) := by decide +kernel
theorem good10496 : RootGood Board12Data.table 12 box10496 := RootGood.of_split cut10496 good10494 good10495

noncomputable def box10497 : Box := ⟨2816000,2818048,28790784,28792832,149504,152576⟩
noncomputable def cert10497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10497 : PieceCert.flat 12 hs vs cert10497 box10497 = true := by decide +kernel
theorem good10497 : RootGood Board12Data.table 12 box10497 := PieceCert.flat_good hsPart vsPart cert10497 box10497 ok10497

noncomputable def box10498 : Box := ⟨2816000,2818048,28790784,28792832,152576,155648⟩
noncomputable def cert10498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10498 : PieceCert.flat 12 hs vs cert10498 box10498 = true := by decide +kernel
theorem good10498 : RootGood Board12Data.table 12 box10498 := PieceCert.flat_good hsPart vsPart cert10498 box10498 ok10498

noncomputable def box10499 : Box := ⟨2816000,2818048,28790784,28792832,149504,155648⟩
theorem cut10499 : split 'T' box10499 = some (box10497, box10498) := by decide +kernel
theorem good10499 : RootGood Board12Data.table 12 box10499 := RootGood.of_split cut10499 good10497 good10498

noncomputable def box10500 : Box := ⟨2816000,2818048,28792832,28794880,149504,155648⟩
noncomputable def cert10500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10500 : PieceCert.flat 12 hs vs cert10500 box10500 = true := by decide +kernel
theorem good10500 : RootGood Board12Data.table 12 box10500 := PieceCert.flat_good hsPart vsPart cert10500 box10500 ok10500

noncomputable def box10501 : Box := ⟨2816000,2818048,28790784,28794880,149504,155648⟩
theorem cut10501 : split 'Y' box10501 = some (box10499, box10500) := by decide +kernel
theorem good10501 : RootGood Board12Data.table 12 box10501 := RootGood.of_split cut10501 good10499 good10500

noncomputable def box10502 : Box := ⟨2813952,2818048,28790784,28794880,149504,155648⟩
theorem cut10502 : split 'X' box10502 = some (box10496, box10501) := by decide +kernel
theorem good10502 : RootGood Board12Data.table 12 box10502 := RootGood.of_split cut10502 good10496 good10501

noncomputable def box10503 : Box := ⟨2813952,2818048,28790784,28794880,143360,155648⟩
theorem cut10503 : split 'T' box10503 = some (box10491, box10502) := by decide +kernel
theorem good10503 : RootGood Board12Data.table 12 box10503 := RootGood.of_split cut10503 good10491 good10502

noncomputable def box10504 : Box := ⟨2813952,2818048,28786688,28794880,143360,155648⟩
theorem cut10504 : split 'Y' box10504 = some (box10490, box10503) := by decide +kernel
theorem good10504 : RootGood Board12Data.table 12 box10504 := RootGood.of_split cut10504 good10490 good10503

noncomputable def box10505 : Box := ⟨2809856,2818048,28786688,28794880,143360,155648⟩
theorem cut10505 : split 'X' box10505 = some (box10489, box10504) := by decide +kernel
theorem good10505 : RootGood Board12Data.table 12 box10505 := RootGood.of_split cut10505 good10489 good10504

noncomputable def box10506 : Box := ⟨2809856,2818048,28786688,28794880,131072,155648⟩
theorem cut10506 : split 'T' box10506 = some (box10474, box10505) := by decide +kernel
theorem good10506 : RootGood Board12Data.table 12 box10506 := RootGood.of_split cut10506 good10474 good10505

noncomputable def box10507 : Box := ⟨2809856,2811904,28794880,28796928,131072,137216⟩
noncomputable def cert10507 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYTLLLYLTLXYLLYLL"⟩
theorem ok10507 : PieceCert.flat 12 hs vs cert10507 box10507 = true := by decide +kernel
theorem good10507 : RootGood Board12Data.table 12 box10507 := PieceCert.flat_good hsPart vsPart cert10507 box10507 ok10507

noncomputable def box10508 : Box := ⟨2809856,2811904,28796928,28798976,131072,137216⟩
noncomputable def cert10508 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLL"⟩
theorem ok10508 : PieceCert.flat 12 hs vs cert10508 box10508 = true := by decide +kernel
theorem good10508 : RootGood Board12Data.table 12 box10508 := PieceCert.flat_good hsPart vsPart cert10508 box10508 ok10508

noncomputable def box10509 : Box := ⟨2809856,2811904,28794880,28798976,131072,137216⟩
theorem cut10509 : split 'Y' box10509 = some (box10507, box10508) := by decide +kernel
theorem good10509 : RootGood Board12Data.table 12 box10509 := RootGood.of_split cut10509 good10507 good10508

noncomputable def box10510 : Box := ⟨2811904,2813952,28794880,28796928,131072,137216⟩
noncomputable def cert10510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10510 : PieceCert.flat 12 hs vs cert10510 box10510 = true := by decide +kernel
theorem good10510 : RootGood Board12Data.table 12 box10510 := PieceCert.flat_good hsPart vsPart cert10510 box10510 ok10510

noncomputable def box10511 : Box := ⟨2811904,2813952,28796928,28798976,131072,137216⟩
noncomputable def cert10511 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok10511 : PieceCert.flat 12 hs vs cert10511 box10511 = true := by decide +kernel
theorem good10511 : RootGood Board12Data.table 12 box10511 := PieceCert.flat_good hsPart vsPart cert10511 box10511 ok10511

noncomputable def box10512 : Box := ⟨2811904,2813952,28794880,28798976,131072,137216⟩
theorem cut10512 : split 'Y' box10512 = some (box10510, box10511) := by decide +kernel
theorem good10512 : RootGood Board12Data.table 12 box10512 := RootGood.of_split cut10512 good10510 good10511

noncomputable def box10513 : Box := ⟨2809856,2813952,28794880,28798976,131072,137216⟩
theorem cut10513 : split 'X' box10513 = some (box10509, box10512) := by decide +kernel
theorem good10513 : RootGood Board12Data.table 12 box10513 := RootGood.of_split cut10513 good10509 good10512

noncomputable def box10514 : Box := ⟨2809856,2811904,28794880,28798976,137216,143360⟩
noncomputable def cert10514 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok10514 : PieceCert.flat 12 hs vs cert10514 box10514 = true := by decide +kernel
theorem good10514 : RootGood Board12Data.table 12 box10514 := PieceCert.flat_good hsPart vsPart cert10514 box10514 ok10514

noncomputable def box10515 : Box := ⟨2811904,2813952,28794880,28798976,137216,143360⟩
noncomputable def cert10515 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok10515 : PieceCert.flat 12 hs vs cert10515 box10515 = true := by decide +kernel
theorem good10515 : RootGood Board12Data.table 12 box10515 := PieceCert.flat_good hsPart vsPart cert10515 box10515 ok10515

noncomputable def box10516 : Box := ⟨2809856,2813952,28794880,28798976,137216,143360⟩
theorem cut10516 : split 'X' box10516 = some (box10514, box10515) := by decide +kernel
theorem good10516 : RootGood Board12Data.table 12 box10516 := RootGood.of_split cut10516 good10514 good10515

noncomputable def box10517 : Box := ⟨2809856,2813952,28794880,28798976,131072,143360⟩
theorem cut10517 : split 'T' box10517 = some (box10513, box10516) := by decide +kernel
theorem good10517 : RootGood Board12Data.table 12 box10517 := RootGood.of_split cut10517 good10513 good10516

noncomputable def box10518 : Box := ⟨2809856,2813952,28798976,28803072,131072,143360⟩
noncomputable def cert10518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10518 : PieceCert.flat 12 hs vs cert10518 box10518 = true := by decide +kernel
theorem good10518 : RootGood Board12Data.table 12 box10518 := PieceCert.flat_good hsPart vsPart cert10518 box10518 ok10518

noncomputable def box10519 : Box := ⟨2809856,2813952,28794880,28803072,131072,143360⟩
theorem cut10519 : split 'Y' box10519 = some (box10517, box10518) := by decide +kernel
theorem good10519 : RootGood Board12Data.table 12 box10519 := RootGood.of_split cut10519 good10517 good10518

noncomputable def box10520 : Box := ⟨2813952,2816000,28794880,28796928,131072,137216⟩
noncomputable def cert10520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10520 : PieceCert.flat 12 hs vs cert10520 box10520 = true := by decide +kernel
theorem good10520 : RootGood Board12Data.table 12 box10520 := PieceCert.flat_good hsPart vsPart cert10520 box10520 ok10520

noncomputable def box10521 : Box := ⟨2813952,2816000,28796928,28798976,131072,137216⟩
noncomputable def cert10521 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok10521 : PieceCert.flat 12 hs vs cert10521 box10521 = true := by decide +kernel
theorem good10521 : RootGood Board12Data.table 12 box10521 := PieceCert.flat_good hsPart vsPart cert10521 box10521 ok10521

noncomputable def box10522 : Box := ⟨2813952,2816000,28794880,28798976,131072,137216⟩
theorem cut10522 : split 'Y' box10522 = some (box10520, box10521) := by decide +kernel
theorem good10522 : RootGood Board12Data.table 12 box10522 := RootGood.of_split cut10522 good10520 good10521

noncomputable def box10523 : Box := ⟨2816000,2818048,28794880,28796928,131072,137216⟩
noncomputable def cert10523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10523 : PieceCert.flat 12 hs vs cert10523 box10523 = true := by decide +kernel
theorem good10523 : RootGood Board12Data.table 12 box10523 := PieceCert.flat_good hsPart vsPart cert10523 box10523 ok10523

noncomputable def box10524 : Box := ⟨2816000,2818048,28796928,28798976,131072,137216⟩
noncomputable def cert10524 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLYLLLL"⟩
theorem ok10524 : PieceCert.flat 12 hs vs cert10524 box10524 = true := by decide +kernel
theorem good10524 : RootGood Board12Data.table 12 box10524 := PieceCert.flat_good hsPart vsPart cert10524 box10524 ok10524

noncomputable def box10525 : Box := ⟨2816000,2818048,28794880,28798976,131072,137216⟩
theorem cut10525 : split 'Y' box10525 = some (box10523, box10524) := by decide +kernel
theorem good10525 : RootGood Board12Data.table 12 box10525 := RootGood.of_split cut10525 good10523 good10524

noncomputable def box10526 : Box := ⟨2813952,2818048,28794880,28798976,131072,137216⟩
theorem cut10526 : split 'X' box10526 = some (box10522, box10525) := by decide +kernel
theorem good10526 : RootGood Board12Data.table 12 box10526 := RootGood.of_split cut10526 good10522 good10525

noncomputable def box10527 : Box := ⟨2813952,2816000,28794880,28798976,137216,143360⟩
noncomputable def cert10527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok10527 : PieceCert.flat 12 hs vs cert10527 box10527 = true := by decide +kernel
theorem good10527 : RootGood Board12Data.table 12 box10527 := PieceCert.flat_good hsPart vsPart cert10527 box10527 ok10527

noncomputable def box10528 : Box := ⟨2816000,2818048,28794880,28798976,137216,143360⟩
noncomputable def cert10528 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok10528 : PieceCert.flat 12 hs vs cert10528 box10528 = true := by decide +kernel
theorem good10528 : RootGood Board12Data.table 12 box10528 := PieceCert.flat_good hsPart vsPart cert10528 box10528 ok10528

noncomputable def box10529 : Box := ⟨2813952,2818048,28794880,28798976,137216,143360⟩
theorem cut10529 : split 'X' box10529 = some (box10527, box10528) := by decide +kernel
theorem good10529 : RootGood Board12Data.table 12 box10529 := RootGood.of_split cut10529 good10527 good10528

noncomputable def box10530 : Box := ⟨2813952,2818048,28794880,28798976,131072,143360⟩
theorem cut10530 : split 'T' box10530 = some (box10526, box10529) := by decide +kernel
theorem good10530 : RootGood Board12Data.table 12 box10530 := RootGood.of_split cut10530 good10526 good10529

noncomputable def box10531 : Box := ⟨2813952,2818048,28798976,28803072,131072,143360⟩
noncomputable def cert10531 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10531 : PieceCert.flat 12 hs vs cert10531 box10531 = true := by decide +kernel
theorem good10531 : RootGood Board12Data.table 12 box10531 := PieceCert.flat_good hsPart vsPart cert10531 box10531 ok10531

noncomputable def box10532 : Box := ⟨2813952,2818048,28794880,28803072,131072,143360⟩
theorem cut10532 : split 'Y' box10532 = some (box10530, box10531) := by decide +kernel
theorem good10532 : RootGood Board12Data.table 12 box10532 := RootGood.of_split cut10532 good10530 good10531

noncomputable def box10533 : Box := ⟨2809856,2818048,28794880,28803072,131072,143360⟩
theorem cut10533 : split 'X' box10533 = some (box10519, box10532) := by decide +kernel
theorem good10533 : RootGood Board12Data.table 12 box10533 := RootGood.of_split cut10533 good10519 good10532

noncomputable def box10534 : Box := ⟨2809856,2813952,28794880,28798976,143360,155648⟩
noncomputable def cert10534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10534 : PieceCert.flat 12 hs vs cert10534 box10534 = true := by decide +kernel
theorem good10534 : RootGood Board12Data.table 12 box10534 := PieceCert.flat_good hsPart vsPart cert10534 box10534 ok10534

noncomputable def box10535 : Box := ⟨2809856,2813952,28798976,28803072,143360,149504⟩
noncomputable def cert10535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10535 : PieceCert.flat 12 hs vs cert10535 box10535 = true := by decide +kernel
theorem good10535 : RootGood Board12Data.table 12 box10535 := PieceCert.flat_good hsPart vsPart cert10535 box10535 ok10535

noncomputable def box10536 : Box := ⟨2809856,2811904,28798976,28803072,149504,155648⟩
noncomputable def cert10536 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok10536 : PieceCert.flat 12 hs vs cert10536 box10536 = true := by decide +kernel
theorem good10536 : RootGood Board12Data.table 12 box10536 := PieceCert.flat_good hsPart vsPart cert10536 box10536 ok10536

noncomputable def box10537 : Box := ⟨2811904,2813952,28798976,28803072,149504,155648⟩
noncomputable def cert10537 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok10537 : PieceCert.flat 12 hs vs cert10537 box10537 = true := by decide +kernel
theorem good10537 : RootGood Board12Data.table 12 box10537 := PieceCert.flat_good hsPart vsPart cert10537 box10537 ok10537

noncomputable def box10538 : Box := ⟨2809856,2813952,28798976,28803072,149504,155648⟩
theorem cut10538 : split 'X' box10538 = some (box10536, box10537) := by decide +kernel
theorem good10538 : RootGood Board12Data.table 12 box10538 := RootGood.of_split cut10538 good10536 good10537

noncomputable def box10539 : Box := ⟨2809856,2813952,28798976,28803072,143360,155648⟩
theorem cut10539 : split 'T' box10539 = some (box10535, box10538) := by decide +kernel
theorem good10539 : RootGood Board12Data.table 12 box10539 := RootGood.of_split cut10539 good10535 good10538

noncomputable def box10540 : Box := ⟨2809856,2813952,28794880,28803072,143360,155648⟩
theorem cut10540 : split 'Y' box10540 = some (box10534, box10539) := by decide +kernel
theorem good10540 : RootGood Board12Data.table 12 box10540 := RootGood.of_split cut10540 good10534 good10539

noncomputable def box10541 : Box := ⟨2813952,2818048,28794880,28798976,143360,155648⟩
noncomputable def cert10541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10541 : PieceCert.flat 12 hs vs cert10541 box10541 = true := by decide +kernel
theorem good10541 : RootGood Board12Data.table 12 box10541 := PieceCert.flat_good hsPart vsPart cert10541 box10541 ok10541

noncomputable def box10542 : Box := ⟨2813952,2818048,28798976,28803072,143360,149504⟩
noncomputable def cert10542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok10542 : PieceCert.flat 12 hs vs cert10542 box10542 = true := by decide +kernel
theorem good10542 : RootGood Board12Data.table 12 box10542 := PieceCert.flat_good hsPart vsPart cert10542 box10542 ok10542

noncomputable def box10543 : Box := ⟨2813952,2816000,28798976,28803072,149504,155648⟩
noncomputable def cert10543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok10543 : PieceCert.flat 12 hs vs cert10543 box10543 = true := by decide +kernel
theorem good10543 : RootGood Board12Data.table 12 box10543 := PieceCert.flat_good hsPart vsPart cert10543 box10543 ok10543

noncomputable def box10544 : Box := ⟨2816000,2818048,28798976,28803072,149504,155648⟩
noncomputable def cert10544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok10544 : PieceCert.flat 12 hs vs cert10544 box10544 = true := by decide +kernel
theorem good10544 : RootGood Board12Data.table 12 box10544 := PieceCert.flat_good hsPart vsPart cert10544 box10544 ok10544

noncomputable def box10545 : Box := ⟨2813952,2818048,28798976,28803072,149504,155648⟩
theorem cut10545 : split 'X' box10545 = some (box10543, box10544) := by decide +kernel
theorem good10545 : RootGood Board12Data.table 12 box10545 := RootGood.of_split cut10545 good10543 good10544

noncomputable def box10546 : Box := ⟨2813952,2818048,28798976,28803072,143360,155648⟩
theorem cut10546 : split 'T' box10546 = some (box10542, box10545) := by decide +kernel
theorem good10546 : RootGood Board12Data.table 12 box10546 := RootGood.of_split cut10546 good10542 good10545

noncomputable def box10547 : Box := ⟨2813952,2818048,28794880,28803072,143360,155648⟩
theorem cut10547 : split 'Y' box10547 = some (box10541, box10546) := by decide +kernel
theorem good10547 : RootGood Board12Data.table 12 box10547 := RootGood.of_split cut10547 good10541 good10546

noncomputable def box10548 : Box := ⟨2809856,2818048,28794880,28803072,143360,155648⟩
theorem cut10548 : split 'X' box10548 = some (box10540, box10547) := by decide +kernel
theorem good10548 : RootGood Board12Data.table 12 box10548 := RootGood.of_split cut10548 good10540 good10547

noncomputable def box10549 : Box := ⟨2809856,2818048,28794880,28803072,131072,155648⟩
theorem cut10549 : split 'T' box10549 = some (box10533, box10548) := by decide +kernel
theorem good10549 : RootGood Board12Data.table 12 box10549 := RootGood.of_split cut10549 good10533 good10548

noncomputable def box10550 : Box := ⟨2809856,2818048,28786688,28803072,131072,155648⟩
theorem cut10550 : split 'Y' box10550 = some (box10506, box10549) := by decide +kernel
theorem good10550 : RootGood Board12Data.table 12 box10550 := RootGood.of_split cut10550 good10506 good10549

noncomputable def box10551 : Box := ⟨2801664,2818048,28786688,28803072,131072,155648⟩
theorem cut10551 : split 'X' box10551 = some (box10473, box10550) := by decide +kernel
theorem good10551 : RootGood Board12Data.table 12 box10551 := RootGood.of_split cut10551 good10473 good10550

noncomputable def box10552 : Box := ⟨2801664,2803712,28786688,28788736,155648,161792⟩
noncomputable def cert10552 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10552 : PieceCert.flat 12 hs vs cert10552 box10552 = true := by decide +kernel
theorem good10552 : RootGood Board12Data.table 12 box10552 := PieceCert.flat_good hsPart vsPart cert10552 box10552 ok10552

noncomputable def box10553 : Box := ⟨2801664,2803712,28788736,28790784,155648,158720⟩
noncomputable def cert10553 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10553 : PieceCert.flat 12 hs vs cert10553 box10553 = true := by decide +kernel
theorem good10553 : RootGood Board12Data.table 12 box10553 := PieceCert.flat_good hsPart vsPart cert10553 box10553 ok10553

noncomputable def box10554 : Box := ⟨2801664,2803712,28788736,28790784,158720,161792⟩
noncomputable def cert10554 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10554 : PieceCert.flat 12 hs vs cert10554 box10554 = true := by decide +kernel
theorem good10554 : RootGood Board12Data.table 12 box10554 := PieceCert.flat_good hsPart vsPart cert10554 box10554 ok10554

noncomputable def box10555 : Box := ⟨2801664,2803712,28788736,28790784,155648,161792⟩
theorem cut10555 : split 'T' box10555 = some (box10553, box10554) := by decide +kernel
theorem good10555 : RootGood Board12Data.table 12 box10555 := RootGood.of_split cut10555 good10553 good10554

noncomputable def box10556 : Box := ⟨2801664,2803712,28786688,28790784,155648,161792⟩
theorem cut10556 : split 'Y' box10556 = some (box10552, box10555) := by decide +kernel
theorem good10556 : RootGood Board12Data.table 12 box10556 := RootGood.of_split cut10556 good10552 good10555

noncomputable def box10557 : Box := ⟨2803712,2805760,28786688,28788736,155648,161792⟩
noncomputable def cert10557 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10557 : PieceCert.flat 12 hs vs cert10557 box10557 = true := by decide +kernel
theorem good10557 : RootGood Board12Data.table 12 box10557 := PieceCert.flat_good hsPart vsPart cert10557 box10557 ok10557

noncomputable def box10558 : Box := ⟨2803712,2805760,28788736,28790784,155648,158720⟩
noncomputable def cert10558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10558 : PieceCert.flat 12 hs vs cert10558 box10558 = true := by decide +kernel
theorem good10558 : RootGood Board12Data.table 12 box10558 := PieceCert.flat_good hsPart vsPart cert10558 box10558 ok10558

noncomputable def box10559 : Box := ⟨2803712,2805760,28788736,28790784,158720,161792⟩
noncomputable def cert10559 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok10559 : PieceCert.flat 12 hs vs cert10559 box10559 = true := by decide +kernel
theorem good10559 : RootGood Board12Data.table 12 box10559 := PieceCert.flat_good hsPart vsPart cert10559 box10559 ok10559

noncomputable def box10560 : Box := ⟨2803712,2805760,28788736,28790784,155648,161792⟩
theorem cut10560 : split 'T' box10560 = some (box10558, box10559) := by decide +kernel
theorem good10560 : RootGood Board12Data.table 12 box10560 := RootGood.of_split cut10560 good10558 good10559

noncomputable def box10561 : Box := ⟨2803712,2805760,28786688,28790784,155648,161792⟩
theorem cut10561 : split 'Y' box10561 = some (box10557, box10560) := by decide +kernel
theorem good10561 : RootGood Board12Data.table 12 box10561 := RootGood.of_split cut10561 good10557 good10560

noncomputable def box10562 : Box := ⟨2801664,2805760,28786688,28790784,155648,161792⟩
theorem cut10562 : split 'X' box10562 = some (box10556, box10561) := by decide +kernel
theorem good10562 : RootGood Board12Data.table 12 box10562 := RootGood.of_split cut10562 good10556 good10561

noncomputable def box10563 : Box := ⟨2801664,2803712,28786688,28790784,161792,167936⟩
noncomputable def cert10563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok10563 : PieceCert.flat 12 hs vs cert10563 box10563 = true := by decide +kernel
theorem good10563 : RootGood Board12Data.table 12 box10563 := PieceCert.flat_good hsPart vsPart cert10563 box10563 ok10563

noncomputable def box10564 : Box := ⟨2803712,2805760,28786688,28790784,161792,167936⟩
noncomputable def cert10564 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok10564 : PieceCert.flat 12 hs vs cert10564 box10564 = true := by decide +kernel
theorem good10564 : RootGood Board12Data.table 12 box10564 := PieceCert.flat_good hsPart vsPart cert10564 box10564 ok10564

noncomputable def box10565 : Box := ⟨2801664,2805760,28786688,28790784,161792,167936⟩
theorem cut10565 : split 'X' box10565 = some (box10563, box10564) := by decide +kernel
theorem good10565 : RootGood Board12Data.table 12 box10565 := RootGood.of_split cut10565 good10563 good10564

noncomputable def box10566 : Box := ⟨2801664,2805760,28786688,28790784,155648,167936⟩
theorem cut10566 : split 'T' box10566 = some (box10562, box10565) := by decide +kernel
theorem good10566 : RootGood Board12Data.table 12 box10566 := RootGood.of_split cut10566 good10562 good10565

noncomputable def box10567 : Box := ⟨2801664,2805760,28790784,28794880,155648,167936⟩
noncomputable def cert10567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10567 : PieceCert.flat 12 hs vs cert10567 box10567 = true := by decide +kernel
theorem good10567 : RootGood Board12Data.table 12 box10567 := PieceCert.flat_good hsPart vsPart cert10567 box10567 ok10567

noncomputable def box10568 : Box := ⟨2801664,2805760,28786688,28794880,155648,167936⟩
theorem cut10568 : split 'Y' box10568 = some (box10566, box10567) := by decide +kernel
theorem good10568 : RootGood Board12Data.table 12 box10568 := RootGood.of_split cut10568 good10566 good10567

noncomputable def box10569 : Box := ⟨2805760,2807808,28786688,28788736,155648,161792⟩
noncomputable def cert10569 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10569 : PieceCert.flat 12 hs vs cert10569 box10569 = true := by decide +kernel
theorem good10569 : RootGood Board12Data.table 12 box10569 := PieceCert.flat_good hsPart vsPart cert10569 box10569 ok10569

noncomputable def box10570 : Box := ⟨2805760,2807808,28788736,28790784,155648,158720⟩
noncomputable def cert10570 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10570 : PieceCert.flat 12 hs vs cert10570 box10570 = true := by decide +kernel
theorem good10570 : RootGood Board12Data.table 12 box10570 := PieceCert.flat_good hsPart vsPart cert10570 box10570 ok10570

noncomputable def box10571 : Box := ⟨2805760,2807808,28788736,28790784,158720,161792⟩
noncomputable def cert10571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10571 : PieceCert.flat 12 hs vs cert10571 box10571 = true := by decide +kernel
theorem good10571 : RootGood Board12Data.table 12 box10571 := PieceCert.flat_good hsPart vsPart cert10571 box10571 ok10571

noncomputable def box10572 : Box := ⟨2805760,2807808,28788736,28790784,155648,161792⟩
theorem cut10572 : split 'T' box10572 = some (box10570, box10571) := by decide +kernel
theorem good10572 : RootGood Board12Data.table 12 box10572 := RootGood.of_split cut10572 good10570 good10571

noncomputable def box10573 : Box := ⟨2805760,2807808,28786688,28790784,155648,161792⟩
theorem cut10573 : split 'Y' box10573 = some (box10569, box10572) := by decide +kernel
theorem good10573 : RootGood Board12Data.table 12 box10573 := RootGood.of_split cut10573 good10569 good10572

noncomputable def box10574 : Box := ⟨2807808,2809856,28786688,28788736,155648,161792⟩
noncomputable def cert10574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10574 : PieceCert.flat 12 hs vs cert10574 box10574 = true := by decide +kernel
theorem good10574 : RootGood Board12Data.table 12 box10574 := PieceCert.flat_good hsPart vsPart cert10574 box10574 ok10574

noncomputable def box10575 : Box := ⟨2807808,2809856,28788736,28790784,155648,158720⟩
noncomputable def cert10575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10575 : PieceCert.flat 12 hs vs cert10575 box10575 = true := by decide +kernel
theorem good10575 : RootGood Board12Data.table 12 box10575 := PieceCert.flat_good hsPart vsPart cert10575 box10575 ok10575

noncomputable def box10576 : Box := ⟨2807808,2809856,28788736,28790784,158720,161792⟩
noncomputable def cert10576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10576 : PieceCert.flat 12 hs vs cert10576 box10576 = true := by decide +kernel
theorem good10576 : RootGood Board12Data.table 12 box10576 := PieceCert.flat_good hsPart vsPart cert10576 box10576 ok10576

noncomputable def box10577 : Box := ⟨2807808,2809856,28788736,28790784,155648,161792⟩
theorem cut10577 : split 'T' box10577 = some (box10575, box10576) := by decide +kernel
theorem good10577 : RootGood Board12Data.table 12 box10577 := RootGood.of_split cut10577 good10575 good10576

noncomputable def box10578 : Box := ⟨2807808,2809856,28786688,28790784,155648,161792⟩
theorem cut10578 : split 'Y' box10578 = some (box10574, box10577) := by decide +kernel
theorem good10578 : RootGood Board12Data.table 12 box10578 := RootGood.of_split cut10578 good10574 good10577

noncomputable def box10579 : Box := ⟨2805760,2809856,28786688,28790784,155648,161792⟩
theorem cut10579 : split 'X' box10579 = some (box10573, box10578) := by decide +kernel
theorem good10579 : RootGood Board12Data.table 12 box10579 := RootGood.of_split cut10579 good10573 good10578

noncomputable def box10580 : Box := ⟨2805760,2807808,28786688,28790784,161792,167936⟩
noncomputable def cert10580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok10580 : PieceCert.flat 12 hs vs cert10580 box10580 = true := by decide +kernel
theorem good10580 : RootGood Board12Data.table 12 box10580 := PieceCert.flat_good hsPart vsPart cert10580 box10580 ok10580

noncomputable def box10581 : Box := ⟨2807808,2809856,28786688,28790784,161792,167936⟩
noncomputable def cert10581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok10581 : PieceCert.flat 12 hs vs cert10581 box10581 = true := by decide +kernel
theorem good10581 : RootGood Board12Data.table 12 box10581 := PieceCert.flat_good hsPart vsPart cert10581 box10581 ok10581

noncomputable def box10582 : Box := ⟨2805760,2809856,28786688,28790784,161792,167936⟩
theorem cut10582 : split 'X' box10582 = some (box10580, box10581) := by decide +kernel
theorem good10582 : RootGood Board12Data.table 12 box10582 := RootGood.of_split cut10582 good10580 good10581

noncomputable def box10583 : Box := ⟨2805760,2809856,28786688,28790784,155648,167936⟩
theorem cut10583 : split 'T' box10583 = some (box10579, box10582) := by decide +kernel
theorem good10583 : RootGood Board12Data.table 12 box10583 := RootGood.of_split cut10583 good10579 good10582

noncomputable def box10584 : Box := ⟨2805760,2809856,28790784,28794880,155648,167936⟩
noncomputable def cert10584 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10584 : PieceCert.flat 12 hs vs cert10584 box10584 = true := by decide +kernel
theorem good10584 : RootGood Board12Data.table 12 box10584 := PieceCert.flat_good hsPart vsPart cert10584 box10584 ok10584

noncomputable def box10585 : Box := ⟨2805760,2809856,28786688,28794880,155648,167936⟩
theorem cut10585 : split 'Y' box10585 = some (box10583, box10584) := by decide +kernel
theorem good10585 : RootGood Board12Data.table 12 box10585 := RootGood.of_split cut10585 good10583 good10584

noncomputable def box10586 : Box := ⟨2801664,2809856,28786688,28794880,155648,167936⟩
theorem cut10586 : split 'X' box10586 = some (box10568, box10585) := by decide +kernel
theorem good10586 : RootGood Board12Data.table 12 box10586 := RootGood.of_split cut10586 good10568 good10585

noncomputable def box10587 : Box := ⟨2801664,2805760,28786688,28790784,167936,180224⟩
noncomputable def cert10587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10587 : PieceCert.flat 12 hs vs cert10587 box10587 = true := by decide +kernel
theorem good10587 : RootGood Board12Data.table 12 box10587 := PieceCert.flat_good hsPart vsPart cert10587 box10587 ok10587

noncomputable def box10588 : Box := ⟨2801664,2805760,28790784,28794880,167936,180224⟩
noncomputable def cert10588 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10588 : PieceCert.flat 12 hs vs cert10588 box10588 = true := by decide +kernel
theorem good10588 : RootGood Board12Data.table 12 box10588 := PieceCert.flat_good hsPart vsPart cert10588 box10588 ok10588

noncomputable def box10589 : Box := ⟨2801664,2805760,28786688,28794880,167936,180224⟩
theorem cut10589 : split 'Y' box10589 = some (box10587, box10588) := by decide +kernel
theorem good10589 : RootGood Board12Data.table 12 box10589 := RootGood.of_split cut10589 good10587 good10588

noncomputable def box10590 : Box := ⟨2805760,2809856,28786688,28790784,167936,180224⟩
noncomputable def cert10590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10590 : PieceCert.flat 12 hs vs cert10590 box10590 = true := by decide +kernel
theorem good10590 : RootGood Board12Data.table 12 box10590 := PieceCert.flat_good hsPart vsPart cert10590 box10590 ok10590

noncomputable def box10591 : Box := ⟨2805760,2809856,28790784,28794880,167936,180224⟩
noncomputable def cert10591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10591 : PieceCert.flat 12 hs vs cert10591 box10591 = true := by decide +kernel
theorem good10591 : RootGood Board12Data.table 12 box10591 := PieceCert.flat_good hsPart vsPart cert10591 box10591 ok10591

noncomputable def box10592 : Box := ⟨2805760,2809856,28786688,28794880,167936,180224⟩
theorem cut10592 : split 'Y' box10592 = some (box10590, box10591) := by decide +kernel
theorem good10592 : RootGood Board12Data.table 12 box10592 := RootGood.of_split cut10592 good10590 good10591

noncomputable def box10593 : Box := ⟨2801664,2809856,28786688,28794880,167936,180224⟩
theorem cut10593 : split 'X' box10593 = some (box10589, box10592) := by decide +kernel
theorem good10593 : RootGood Board12Data.table 12 box10593 := RootGood.of_split cut10593 good10589 good10592

noncomputable def box10594 : Box := ⟨2801664,2809856,28786688,28794880,155648,180224⟩
theorem cut10594 : split 'T' box10594 = some (box10586, box10593) := by decide +kernel
theorem good10594 : RootGood Board12Data.table 12 box10594 := RootGood.of_split cut10594 good10586 good10593

noncomputable def box10595 : Box := ⟨2801664,2805760,28794880,28798976,155648,161792⟩
noncomputable def cert10595 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10595 : PieceCert.flat 12 hs vs cert10595 box10595 = true := by decide +kernel
theorem good10595 : RootGood Board12Data.table 12 box10595 := PieceCert.flat_good hsPart vsPart cert10595 box10595 ok10595

noncomputable def box10596 : Box := ⟨2801664,2803712,28794880,28798976,161792,167936⟩
noncomputable def cert10596 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10596 : PieceCert.flat 12 hs vs cert10596 box10596 = true := by decide +kernel
theorem good10596 : RootGood Board12Data.table 12 box10596 := PieceCert.flat_good hsPart vsPart cert10596 box10596 ok10596

noncomputable def box10597 : Box := ⟨2803712,2805760,28794880,28798976,161792,167936⟩
noncomputable def cert10597 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10597 : PieceCert.flat 12 hs vs cert10597 box10597 = true := by decide +kernel
theorem good10597 : RootGood Board12Data.table 12 box10597 := PieceCert.flat_good hsPart vsPart cert10597 box10597 ok10597

noncomputable def box10598 : Box := ⟨2801664,2805760,28794880,28798976,161792,167936⟩
theorem cut10598 : split 'X' box10598 = some (box10596, box10597) := by decide +kernel
theorem good10598 : RootGood Board12Data.table 12 box10598 := RootGood.of_split cut10598 good10596 good10597

noncomputable def box10599 : Box := ⟨2801664,2805760,28794880,28798976,155648,167936⟩
theorem cut10599 : split 'T' box10599 = some (box10595, box10598) := by decide +kernel
theorem good10599 : RootGood Board12Data.table 12 box10599 := RootGood.of_split cut10599 good10595 good10598

noncomputable def box10600 : Box := ⟨2801664,2805760,28798976,28803072,155648,167936⟩
noncomputable def cert10600 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYTLLLLL"⟩
theorem ok10600 : PieceCert.flat 12 hs vs cert10600 box10600 = true := by decide +kernel
theorem good10600 : RootGood Board12Data.table 12 box10600 := PieceCert.flat_good hsPart vsPart cert10600 box10600 ok10600

noncomputable def box10601 : Box := ⟨2801664,2805760,28794880,28803072,155648,167936⟩
theorem cut10601 : split 'Y' box10601 = some (box10599, box10600) := by decide +kernel
theorem good10601 : RootGood Board12Data.table 12 box10601 := RootGood.of_split cut10601 good10599 good10600

noncomputable def box10602 : Box := ⟨2805760,2809856,28794880,28798976,155648,161792⟩
noncomputable def cert10602 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10602 : PieceCert.flat 12 hs vs cert10602 box10602 = true := by decide +kernel
theorem good10602 : RootGood Board12Data.table 12 box10602 := PieceCert.flat_good hsPart vsPart cert10602 box10602 ok10602

noncomputable def box10603 : Box := ⟨2805760,2807808,28794880,28798976,161792,167936⟩
noncomputable def cert10603 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10603 : PieceCert.flat 12 hs vs cert10603 box10603 = true := by decide +kernel
theorem good10603 : RootGood Board12Data.table 12 box10603 := PieceCert.flat_good hsPart vsPart cert10603 box10603 ok10603

noncomputable def box10604 : Box := ⟨2807808,2809856,28794880,28798976,161792,167936⟩
noncomputable def cert10604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok10604 : PieceCert.flat 12 hs vs cert10604 box10604 = true := by decide +kernel
theorem good10604 : RootGood Board12Data.table 12 box10604 := PieceCert.flat_good hsPart vsPart cert10604 box10604 ok10604

noncomputable def box10605 : Box := ⟨2805760,2809856,28794880,28798976,161792,167936⟩
theorem cut10605 : split 'X' box10605 = some (box10603, box10604) := by decide +kernel
theorem good10605 : RootGood Board12Data.table 12 box10605 := RootGood.of_split cut10605 good10603 good10604

noncomputable def box10606 : Box := ⟨2805760,2809856,28794880,28798976,155648,167936⟩
theorem cut10606 : split 'T' box10606 = some (box10602, box10605) := by decide +kernel
theorem good10606 : RootGood Board12Data.table 12 box10606 := RootGood.of_split cut10606 good10602 good10605

noncomputable def box10607 : Box := ⟨2805760,2807808,28798976,28803072,155648,161792⟩
noncomputable def cert10607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10607 : PieceCert.flat 12 hs vs cert10607 box10607 = true := by decide +kernel
theorem good10607 : RootGood Board12Data.table 12 box10607 := PieceCert.flat_good hsPart vsPart cert10607 box10607 ok10607

noncomputable def box10608 : Box := ⟨2807808,2809856,28798976,28803072,155648,161792⟩
noncomputable def cert10608 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10608 : PieceCert.flat 12 hs vs cert10608 box10608 = true := by decide +kernel
theorem good10608 : RootGood Board12Data.table 12 box10608 := PieceCert.flat_good hsPart vsPart cert10608 box10608 ok10608

noncomputable def box10609 : Box := ⟨2805760,2809856,28798976,28803072,155648,161792⟩
theorem cut10609 : split 'X' box10609 = some (box10607, box10608) := by decide +kernel
theorem good10609 : RootGood Board12Data.table 12 box10609 := RootGood.of_split cut10609 good10607 good10608

noncomputable def box10610 : Box := ⟨2805760,2809856,28798976,28803072,161792,167936⟩
noncomputable def cert10610 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10610 : PieceCert.flat 12 hs vs cert10610 box10610 = true := by decide +kernel
theorem good10610 : RootGood Board12Data.table 12 box10610 := PieceCert.flat_good hsPart vsPart cert10610 box10610 ok10610

noncomputable def box10611 : Box := ⟨2805760,2809856,28798976,28803072,155648,167936⟩
theorem cut10611 : split 'T' box10611 = some (box10609, box10610) := by decide +kernel
theorem good10611 : RootGood Board12Data.table 12 box10611 := RootGood.of_split cut10611 good10609 good10610

noncomputable def box10612 : Box := ⟨2805760,2809856,28794880,28803072,155648,167936⟩
theorem cut10612 : split 'Y' box10612 = some (box10606, box10611) := by decide +kernel
theorem good10612 : RootGood Board12Data.table 12 box10612 := RootGood.of_split cut10612 good10606 good10611

noncomputable def box10613 : Box := ⟨2801664,2809856,28794880,28803072,155648,167936⟩
theorem cut10613 : split 'X' box10613 = some (box10601, box10612) := by decide +kernel
theorem good10613 : RootGood Board12Data.table 12 box10613 := RootGood.of_split cut10613 good10601 good10612

noncomputable def box10614 : Box := ⟨2801664,2805760,28794880,28798976,167936,174080⟩
noncomputable def cert10614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10614 : PieceCert.flat 12 hs vs cert10614 box10614 = true := by decide +kernel
theorem good10614 : RootGood Board12Data.table 12 box10614 := PieceCert.flat_good hsPart vsPart cert10614 box10614 ok10614

noncomputable def box10615 : Box := ⟨2801664,2805760,28794880,28798976,174080,180224⟩
noncomputable def cert10615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10615 : PieceCert.flat 12 hs vs cert10615 box10615 = true := by decide +kernel
theorem good10615 : RootGood Board12Data.table 12 box10615 := PieceCert.flat_good hsPart vsPart cert10615 box10615 ok10615

noncomputable def box10616 : Box := ⟨2801664,2805760,28794880,28798976,167936,180224⟩
theorem cut10616 : split 'T' box10616 = some (box10614, box10615) := by decide +kernel
theorem good10616 : RootGood Board12Data.table 12 box10616 := RootGood.of_split cut10616 good10614 good10615

noncomputable def box10617 : Box := ⟨2801664,2805760,28798976,28803072,167936,180224⟩
noncomputable def cert10617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10617 : PieceCert.flat 12 hs vs cert10617 box10617 = true := by decide +kernel
theorem good10617 : RootGood Board12Data.table 12 box10617 := PieceCert.flat_good hsPart vsPart cert10617 box10617 ok10617

noncomputable def box10618 : Box := ⟨2801664,2805760,28794880,28803072,167936,180224⟩
theorem cut10618 : split 'Y' box10618 = some (box10616, box10617) := by decide +kernel
theorem good10618 : RootGood Board12Data.table 12 box10618 := RootGood.of_split cut10618 good10616 good10617

noncomputable def box10619 : Box := ⟨2805760,2809856,28794880,28798976,167936,174080⟩
noncomputable def cert10619 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLTLL"⟩
theorem ok10619 : PieceCert.flat 12 hs vs cert10619 box10619 = true := by decide +kernel
theorem good10619 : RootGood Board12Data.table 12 box10619 := PieceCert.flat_good hsPart vsPart cert10619 box10619 ok10619

noncomputable def box10620 : Box := ⟨2805760,2809856,28794880,28798976,174080,180224⟩
noncomputable def cert10620 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10620 : PieceCert.flat 12 hs vs cert10620 box10620 = true := by decide +kernel
theorem good10620 : RootGood Board12Data.table 12 box10620 := PieceCert.flat_good hsPart vsPart cert10620 box10620 ok10620

noncomputable def box10621 : Box := ⟨2805760,2809856,28794880,28798976,167936,180224⟩
theorem cut10621 : split 'T' box10621 = some (box10619, box10620) := by decide +kernel
theorem good10621 : RootGood Board12Data.table 12 box10621 := RootGood.of_split cut10621 good10619 good10620

noncomputable def box10622 : Box := ⟨2805760,2809856,28798976,28803072,167936,180224⟩
noncomputable def cert10622 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10622 : PieceCert.flat 12 hs vs cert10622 box10622 = true := by decide +kernel
theorem good10622 : RootGood Board12Data.table 12 box10622 := PieceCert.flat_good hsPart vsPart cert10622 box10622 ok10622

noncomputable def box10623 : Box := ⟨2805760,2809856,28794880,28803072,167936,180224⟩
theorem cut10623 : split 'Y' box10623 = some (box10621, box10622) := by decide +kernel
theorem good10623 : RootGood Board12Data.table 12 box10623 := RootGood.of_split cut10623 good10621 good10622

noncomputable def box10624 : Box := ⟨2801664,2809856,28794880,28803072,167936,180224⟩
theorem cut10624 : split 'X' box10624 = some (box10618, box10623) := by decide +kernel
theorem good10624 : RootGood Board12Data.table 12 box10624 := RootGood.of_split cut10624 good10618 good10623

noncomputable def box10625 : Box := ⟨2801664,2809856,28794880,28803072,155648,180224⟩
theorem cut10625 : split 'T' box10625 = some (box10613, box10624) := by decide +kernel
theorem good10625 : RootGood Board12Data.table 12 box10625 := RootGood.of_split cut10625 good10613 good10624

noncomputable def box10626 : Box := ⟨2801664,2809856,28786688,28803072,155648,180224⟩
theorem cut10626 : split 'Y' box10626 = some (box10594, box10625) := by decide +kernel
theorem good10626 : RootGood Board12Data.table 12 box10626 := RootGood.of_split cut10626 good10594 good10625

noncomputable def box10627 : Box := ⟨2809856,2811904,28786688,28788736,155648,161792⟩
noncomputable def cert10627 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10627 : PieceCert.flat 12 hs vs cert10627 box10627 = true := by decide +kernel
theorem good10627 : RootGood Board12Data.table 12 box10627 := PieceCert.flat_good hsPart vsPart cert10627 box10627 ok10627

noncomputable def box10628 : Box := ⟨2809856,2811904,28788736,28790784,155648,158720⟩
noncomputable def cert10628 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok10628 : PieceCert.flat 12 hs vs cert10628 box10628 = true := by decide +kernel
theorem good10628 : RootGood Board12Data.table 12 box10628 := PieceCert.flat_good hsPart vsPart cert10628 box10628 ok10628

noncomputable def box10629 : Box := ⟨2809856,2811904,28788736,28790784,158720,161792⟩
noncomputable def cert10629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10629 : PieceCert.flat 12 hs vs cert10629 box10629 = true := by decide +kernel
theorem good10629 : RootGood Board12Data.table 12 box10629 := PieceCert.flat_good hsPart vsPart cert10629 box10629 ok10629

noncomputable def box10630 : Box := ⟨2809856,2811904,28788736,28790784,155648,161792⟩
theorem cut10630 : split 'T' box10630 = some (box10628, box10629) := by decide +kernel
theorem good10630 : RootGood Board12Data.table 12 box10630 := RootGood.of_split cut10630 good10628 good10629

noncomputable def box10631 : Box := ⟨2809856,2811904,28786688,28790784,155648,161792⟩
theorem cut10631 : split 'Y' box10631 = some (box10627, box10630) := by decide +kernel
theorem good10631 : RootGood Board12Data.table 12 box10631 := RootGood.of_split cut10631 good10627 good10630

noncomputable def box10632 : Box := ⟨2811904,2813952,28786688,28790784,155648,161792⟩
noncomputable def cert10632 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok10632 : PieceCert.flat 12 hs vs cert10632 box10632 = true := by decide +kernel
theorem good10632 : RootGood Board12Data.table 12 box10632 := PieceCert.flat_good hsPart vsPart cert10632 box10632 ok10632

noncomputable def box10633 : Box := ⟨2809856,2813952,28786688,28790784,155648,161792⟩
theorem cut10633 : split 'X' box10633 = some (box10631, box10632) := by decide +kernel
theorem good10633 : RootGood Board12Data.table 12 box10633 := RootGood.of_split cut10633 good10631 good10632

noncomputable def box10634 : Box := ⟨2809856,2813952,28786688,28790784,161792,167936⟩
noncomputable def cert10634 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10634 : PieceCert.flat 12 hs vs cert10634 box10634 = true := by decide +kernel
theorem good10634 : RootGood Board12Data.table 12 box10634 := PieceCert.flat_good hsPart vsPart cert10634 box10634 ok10634

noncomputable def box10635 : Box := ⟨2809856,2813952,28786688,28790784,155648,167936⟩
theorem cut10635 : split 'T' box10635 = some (box10633, box10634) := by decide +kernel
theorem good10635 : RootGood Board12Data.table 12 box10635 := RootGood.of_split cut10635 good10633 good10634

noncomputable def box10636 : Box := ⟨2809856,2813952,28790784,28794880,155648,167936⟩
noncomputable def cert10636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10636 : PieceCert.flat 12 hs vs cert10636 box10636 = true := by decide +kernel
theorem good10636 : RootGood Board12Data.table 12 box10636 := PieceCert.flat_good hsPart vsPart cert10636 box10636 ok10636

noncomputable def box10637 : Box := ⟨2809856,2813952,28786688,28794880,155648,167936⟩
theorem cut10637 : split 'Y' box10637 = some (box10635, box10636) := by decide +kernel
theorem good10637 : RootGood Board12Data.table 12 box10637 := RootGood.of_split cut10637 good10635 good10636

noncomputable def box10638 : Box := ⟨2813952,2816000,28786688,28790784,155648,161792⟩
noncomputable def cert10638 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10638 : PieceCert.flat 12 hs vs cert10638 box10638 = true := by decide +kernel
theorem good10638 : RootGood Board12Data.table 12 box10638 := PieceCert.flat_good hsPart vsPart cert10638 box10638 ok10638

noncomputable def box10639 : Box := ⟨2816000,2818048,28786688,28790784,155648,161792⟩
noncomputable def cert10639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10639 : PieceCert.flat 12 hs vs cert10639 box10639 = true := by decide +kernel
theorem good10639 : RootGood Board12Data.table 12 box10639 := PieceCert.flat_good hsPart vsPart cert10639 box10639 ok10639

noncomputable def box10640 : Box := ⟨2813952,2818048,28786688,28790784,155648,161792⟩
theorem cut10640 : split 'X' box10640 = some (box10638, box10639) := by decide +kernel
theorem good10640 : RootGood Board12Data.table 12 box10640 := RootGood.of_split cut10640 good10638 good10639

noncomputable def box10641 : Box := ⟨2813952,2818048,28786688,28790784,161792,167936⟩
noncomputable def cert10641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10641 : PieceCert.flat 12 hs vs cert10641 box10641 = true := by decide +kernel
theorem good10641 : RootGood Board12Data.table 12 box10641 := PieceCert.flat_good hsPart vsPart cert10641 box10641 ok10641

noncomputable def box10642 : Box := ⟨2813952,2818048,28786688,28790784,155648,167936⟩
theorem cut10642 : split 'T' box10642 = some (box10640, box10641) := by decide +kernel
theorem good10642 : RootGood Board12Data.table 12 box10642 := RootGood.of_split cut10642 good10640 good10641

noncomputable def box10643 : Box := ⟨2813952,2818048,28790784,28794880,155648,167936⟩
noncomputable def cert10643 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10643 : PieceCert.flat 12 hs vs cert10643 box10643 = true := by decide +kernel
theorem good10643 : RootGood Board12Data.table 12 box10643 := PieceCert.flat_good hsPart vsPart cert10643 box10643 ok10643

noncomputable def box10644 : Box := ⟨2813952,2818048,28786688,28794880,155648,167936⟩
theorem cut10644 : split 'Y' box10644 = some (box10642, box10643) := by decide +kernel
theorem good10644 : RootGood Board12Data.table 12 box10644 := RootGood.of_split cut10644 good10642 good10643

noncomputable def box10645 : Box := ⟨2809856,2818048,28786688,28794880,155648,167936⟩
theorem cut10645 : split 'X' box10645 = some (box10637, box10644) := by decide +kernel
theorem good10645 : RootGood Board12Data.table 12 box10645 := RootGood.of_split cut10645 good10637 good10644

noncomputable def box10646 : Box := ⟨2809856,2813952,28786688,28790784,167936,180224⟩
noncomputable def cert10646 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10646 : PieceCert.flat 12 hs vs cert10646 box10646 = true := by decide +kernel
theorem good10646 : RootGood Board12Data.table 12 box10646 := PieceCert.flat_good hsPart vsPart cert10646 box10646 ok10646

noncomputable def box10647 : Box := ⟨2809856,2813952,28790784,28794880,167936,180224⟩
noncomputable def cert10647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10647 : PieceCert.flat 12 hs vs cert10647 box10647 = true := by decide +kernel
theorem good10647 : RootGood Board12Data.table 12 box10647 := PieceCert.flat_good hsPart vsPart cert10647 box10647 ok10647

noncomputable def box10648 : Box := ⟨2809856,2813952,28786688,28794880,167936,180224⟩
theorem cut10648 : split 'Y' box10648 = some (box10646, box10647) := by decide +kernel
theorem good10648 : RootGood Board12Data.table 12 box10648 := RootGood.of_split cut10648 good10646 good10647

noncomputable def box10649 : Box := ⟨2813952,2818048,28786688,28790784,167936,180224⟩
noncomputable def cert10649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10649 : PieceCert.flat 12 hs vs cert10649 box10649 = true := by decide +kernel
theorem good10649 : RootGood Board12Data.table 12 box10649 := PieceCert.flat_good hsPart vsPart cert10649 box10649 ok10649

noncomputable def box10650 : Box := ⟨2813952,2818048,28790784,28794880,167936,180224⟩
noncomputable def cert10650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10650 : PieceCert.flat 12 hs vs cert10650 box10650 = true := by decide +kernel
theorem good10650 : RootGood Board12Data.table 12 box10650 := PieceCert.flat_good hsPart vsPart cert10650 box10650 ok10650

noncomputable def box10651 : Box := ⟨2813952,2818048,28786688,28794880,167936,180224⟩
theorem cut10651 : split 'Y' box10651 = some (box10649, box10650) := by decide +kernel
theorem good10651 : RootGood Board12Data.table 12 box10651 := RootGood.of_split cut10651 good10649 good10650

noncomputable def box10652 : Box := ⟨2809856,2818048,28786688,28794880,167936,180224⟩
theorem cut10652 : split 'X' box10652 = some (box10648, box10651) := by decide +kernel
theorem good10652 : RootGood Board12Data.table 12 box10652 := RootGood.of_split cut10652 good10648 good10651

noncomputable def box10653 : Box := ⟨2809856,2818048,28786688,28794880,155648,180224⟩
theorem cut10653 : split 'T' box10653 = some (box10645, box10652) := by decide +kernel
theorem good10653 : RootGood Board12Data.table 12 box10653 := RootGood.of_split cut10653 good10645 good10652

noncomputable def box10654 : Box := ⟨2809856,2813952,28794880,28798976,155648,161792⟩
noncomputable def cert10654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10654 : PieceCert.flat 12 hs vs cert10654 box10654 = true := by decide +kernel
theorem good10654 : RootGood Board12Data.table 12 box10654 := PieceCert.flat_good hsPart vsPart cert10654 box10654 ok10654

noncomputable def box10655 : Box := ⟨2809856,2813952,28794880,28798976,161792,167936⟩
noncomputable def cert10655 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10655 : PieceCert.flat 12 hs vs cert10655 box10655 = true := by decide +kernel
theorem good10655 : RootGood Board12Data.table 12 box10655 := PieceCert.flat_good hsPart vsPart cert10655 box10655 ok10655

noncomputable def box10656 : Box := ⟨2809856,2813952,28794880,28798976,155648,167936⟩
theorem cut10656 : split 'T' box10656 = some (box10654, box10655) := by decide +kernel
theorem good10656 : RootGood Board12Data.table 12 box10656 := RootGood.of_split cut10656 good10654 good10655

noncomputable def box10657 : Box := ⟨2809856,2811904,28798976,28803072,155648,161792⟩
noncomputable def cert10657 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10657 : PieceCert.flat 12 hs vs cert10657 box10657 = true := by decide +kernel
theorem good10657 : RootGood Board12Data.table 12 box10657 := PieceCert.flat_good hsPart vsPart cert10657 box10657 ok10657

noncomputable def box10658 : Box := ⟨2811904,2813952,28798976,28803072,155648,161792⟩
noncomputable def cert10658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10658 : PieceCert.flat 12 hs vs cert10658 box10658 = true := by decide +kernel
theorem good10658 : RootGood Board12Data.table 12 box10658 := PieceCert.flat_good hsPart vsPart cert10658 box10658 ok10658

noncomputable def box10659 : Box := ⟨2809856,2813952,28798976,28803072,155648,161792⟩
theorem cut10659 : split 'X' box10659 = some (box10657, box10658) := by decide +kernel
theorem good10659 : RootGood Board12Data.table 12 box10659 := RootGood.of_split cut10659 good10657 good10658

noncomputable def box10660 : Box := ⟨2809856,2813952,28798976,28803072,161792,167936⟩
noncomputable def cert10660 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10660 : PieceCert.flat 12 hs vs cert10660 box10660 = true := by decide +kernel
theorem good10660 : RootGood Board12Data.table 12 box10660 := PieceCert.flat_good hsPart vsPart cert10660 box10660 ok10660

noncomputable def box10661 : Box := ⟨2809856,2813952,28798976,28803072,155648,167936⟩
theorem cut10661 : split 'T' box10661 = some (box10659, box10660) := by decide +kernel
theorem good10661 : RootGood Board12Data.table 12 box10661 := RootGood.of_split cut10661 good10659 good10660

noncomputable def box10662 : Box := ⟨2809856,2813952,28794880,28803072,155648,167936⟩
theorem cut10662 : split 'Y' box10662 = some (box10656, box10661) := by decide +kernel
theorem good10662 : RootGood Board12Data.table 12 box10662 := RootGood.of_split cut10662 good10656 good10661

noncomputable def box10663 : Box := ⟨2813952,2818048,28794880,28798976,155648,161792⟩
noncomputable def cert10663 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10663 : PieceCert.flat 12 hs vs cert10663 box10663 = true := by decide +kernel
theorem good10663 : RootGood Board12Data.table 12 box10663 := PieceCert.flat_good hsPart vsPart cert10663 box10663 ok10663

noncomputable def box10664 : Box := ⟨2813952,2818048,28794880,28798976,161792,167936⟩
noncomputable def cert10664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10664 : PieceCert.flat 12 hs vs cert10664 box10664 = true := by decide +kernel
theorem good10664 : RootGood Board12Data.table 12 box10664 := PieceCert.flat_good hsPart vsPart cert10664 box10664 ok10664

noncomputable def box10665 : Box := ⟨2813952,2818048,28794880,28798976,155648,167936⟩
theorem cut10665 : split 'T' box10665 = some (box10663, box10664) := by decide +kernel
theorem good10665 : RootGood Board12Data.table 12 box10665 := RootGood.of_split cut10665 good10663 good10664

noncomputable def box10666 : Box := ⟨2813952,2816000,28798976,28803072,155648,161792⟩
noncomputable def cert10666 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10666 : PieceCert.flat 12 hs vs cert10666 box10666 = true := by decide +kernel
theorem good10666 : RootGood Board12Data.table 12 box10666 := PieceCert.flat_good hsPart vsPart cert10666 box10666 ok10666

noncomputable def box10667 : Box := ⟨2816000,2818048,28798976,28803072,155648,161792⟩
noncomputable def cert10667 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10667 : PieceCert.flat 12 hs vs cert10667 box10667 = true := by decide +kernel
theorem good10667 : RootGood Board12Data.table 12 box10667 := PieceCert.flat_good hsPart vsPart cert10667 box10667 ok10667

noncomputable def box10668 : Box := ⟨2813952,2818048,28798976,28803072,155648,161792⟩
theorem cut10668 : split 'X' box10668 = some (box10666, box10667) := by decide +kernel
theorem good10668 : RootGood Board12Data.table 12 box10668 := RootGood.of_split cut10668 good10666 good10667

noncomputable def box10669 : Box := ⟨2813952,2818048,28798976,28803072,161792,167936⟩
noncomputable def cert10669 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10669 : PieceCert.flat 12 hs vs cert10669 box10669 = true := by decide +kernel
theorem good10669 : RootGood Board12Data.table 12 box10669 := PieceCert.flat_good hsPart vsPart cert10669 box10669 ok10669

noncomputable def box10670 : Box := ⟨2813952,2818048,28798976,28803072,155648,167936⟩
theorem cut10670 : split 'T' box10670 = some (box10668, box10669) := by decide +kernel
theorem good10670 : RootGood Board12Data.table 12 box10670 := RootGood.of_split cut10670 good10668 good10669

noncomputable def box10671 : Box := ⟨2813952,2818048,28794880,28803072,155648,167936⟩
theorem cut10671 : split 'Y' box10671 = some (box10665, box10670) := by decide +kernel
theorem good10671 : RootGood Board12Data.table 12 box10671 := RootGood.of_split cut10671 good10665 good10670

noncomputable def box10672 : Box := ⟨2809856,2818048,28794880,28803072,155648,167936⟩
theorem cut10672 : split 'X' box10672 = some (box10662, box10671) := by decide +kernel
theorem good10672 : RootGood Board12Data.table 12 box10672 := RootGood.of_split cut10672 good10662 good10671

noncomputable def box10673 : Box := ⟨2809856,2813952,28794880,28798976,167936,174080⟩
noncomputable def cert10673 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok10673 : PieceCert.flat 12 hs vs cert10673 box10673 = true := by decide +kernel
theorem good10673 : RootGood Board12Data.table 12 box10673 := PieceCert.flat_good hsPart vsPart cert10673 box10673 ok10673

noncomputable def box10674 : Box := ⟨2809856,2813952,28794880,28798976,174080,180224⟩
noncomputable def cert10674 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10674 : PieceCert.flat 12 hs vs cert10674 box10674 = true := by decide +kernel
theorem good10674 : RootGood Board12Data.table 12 box10674 := PieceCert.flat_good hsPart vsPart cert10674 box10674 ok10674

noncomputable def box10675 : Box := ⟨2809856,2813952,28794880,28798976,167936,180224⟩
theorem cut10675 : split 'T' box10675 = some (box10673, box10674) := by decide +kernel
theorem good10675 : RootGood Board12Data.table 12 box10675 := RootGood.of_split cut10675 good10673 good10674

noncomputable def box10676 : Box := ⟨2809856,2813952,28798976,28803072,167936,180224⟩
noncomputable def cert10676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10676 : PieceCert.flat 12 hs vs cert10676 box10676 = true := by decide +kernel
theorem good10676 : RootGood Board12Data.table 12 box10676 := PieceCert.flat_good hsPart vsPart cert10676 box10676 ok10676

noncomputable def box10677 : Box := ⟨2809856,2813952,28794880,28803072,167936,180224⟩
theorem cut10677 : split 'Y' box10677 = some (box10675, box10676) := by decide +kernel
theorem good10677 : RootGood Board12Data.table 12 box10677 := RootGood.of_split cut10677 good10675 good10676

noncomputable def box10678 : Box := ⟨2813952,2818048,28794880,28798976,167936,174080⟩
noncomputable def cert10678 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10678 : PieceCert.flat 12 hs vs cert10678 box10678 = true := by decide +kernel
theorem good10678 : RootGood Board12Data.table 12 box10678 := PieceCert.flat_good hsPart vsPart cert10678 box10678 ok10678

noncomputable def box10679 : Box := ⟨2813952,2818048,28794880,28798976,174080,180224⟩
noncomputable def cert10679 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok10679 : PieceCert.flat 12 hs vs cert10679 box10679 = true := by decide +kernel
theorem good10679 : RootGood Board12Data.table 12 box10679 := PieceCert.flat_good hsPart vsPart cert10679 box10679 ok10679

noncomputable def box10680 : Box := ⟨2813952,2818048,28794880,28798976,167936,180224⟩
theorem cut10680 : split 'T' box10680 = some (box10678, box10679) := by decide +kernel
theorem good10680 : RootGood Board12Data.table 12 box10680 := RootGood.of_split cut10680 good10678 good10679

noncomputable def box10681 : Box := ⟨2813952,2818048,28798976,28803072,167936,180224⟩
noncomputable def cert10681 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10681 : PieceCert.flat 12 hs vs cert10681 box10681 = true := by decide +kernel
theorem good10681 : RootGood Board12Data.table 12 box10681 := PieceCert.flat_good hsPart vsPart cert10681 box10681 ok10681

noncomputable def box10682 : Box := ⟨2813952,2818048,28794880,28803072,167936,180224⟩
theorem cut10682 : split 'Y' box10682 = some (box10680, box10681) := by decide +kernel
theorem good10682 : RootGood Board12Data.table 12 box10682 := RootGood.of_split cut10682 good10680 good10681

noncomputable def box10683 : Box := ⟨2809856,2818048,28794880,28803072,167936,180224⟩
theorem cut10683 : split 'X' box10683 = some (box10677, box10682) := by decide +kernel
theorem good10683 : RootGood Board12Data.table 12 box10683 := RootGood.of_split cut10683 good10677 good10682

noncomputable def box10684 : Box := ⟨2809856,2818048,28794880,28803072,155648,180224⟩
theorem cut10684 : split 'T' box10684 = some (box10672, box10683) := by decide +kernel
theorem good10684 : RootGood Board12Data.table 12 box10684 := RootGood.of_split cut10684 good10672 good10683

noncomputable def box10685 : Box := ⟨2809856,2818048,28786688,28803072,155648,180224⟩
theorem cut10685 : split 'Y' box10685 = some (box10653, box10684) := by decide +kernel
theorem good10685 : RootGood Board12Data.table 12 box10685 := RootGood.of_split cut10685 good10653 good10684

noncomputable def box10686 : Box := ⟨2801664,2818048,28786688,28803072,155648,180224⟩
theorem cut10686 : split 'X' box10686 = some (box10626, box10685) := by decide +kernel
theorem good10686 : RootGood Board12Data.table 12 box10686 := RootGood.of_split cut10686 good10626 good10685

noncomputable def box10687 : Box := ⟨2801664,2818048,28786688,28803072,131072,180224⟩
theorem cut10687 : split 'T' box10687 = some (box10551, box10686) := by decide +kernel
theorem good10687 : RootGood Board12Data.table 12 box10687 := RootGood.of_split cut10687 good10551 good10686

noncomputable def box10688 : Box := ⟨2801664,2818048,28770304,28803072,131072,180224⟩
theorem cut10688 : split 'Y' box10688 = some (box10390, box10687) := by decide +kernel
theorem good10688 : RootGood Board12Data.table 12 box10688 := RootGood.of_split cut10688 good10390 good10687

noncomputable def box10689 : Box := ⟨2785280,2818048,28770304,28803072,131072,180224⟩
theorem cut10689 : split 'X' box10689 = some (box10353, box10688) := by decide +kernel
theorem good10689 : RootGood Board12Data.table 12 box10689 := RootGood.of_split cut10689 good10353 good10688

end SqPack.T2.Roots12.R_5_54_1

namespace SqPack.T2.Roots12.R_35_36_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1434 : Box := ⟨18350080,18358272,19267584,19283968,131072,155648⟩
noncomputable def cert1434 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1434 : PieceCert.flat 12 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board12Data.table 12 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨18358272,18366464,19267584,19283968,131072,155648⟩
noncomputable def cert1435 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1435 : PieceCert.flat 12 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board12Data.table 12 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨18350080,18366464,19267584,19283968,131072,155648⟩
theorem cut1436 : split 'X' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood Board12Data.table 12 box1436 := RootGood.of_split cut1436 good1434 good1435

noncomputable def box1437 : Box := ⟨18350080,18366464,19267584,19283968,155648,180224⟩
noncomputable def cert1437 : PieceCert := ⟨[4, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1437 : PieceCert.flat 12 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood Board12Data.table 12 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨18350080,18366464,19267584,19283968,131072,180224⟩
theorem cut1438 : split 'T' box1438 = some (box1436, box1437) := by decide +kernel
theorem good1438 : RootGood Board12Data.table 12 box1438 := RootGood.of_split cut1438 good1436 good1437

noncomputable def box1439 : Box := ⟨18350080,18366464,19283968,19300352,131072,155648⟩
noncomputable def cert1439 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLLYTXLLXLLTXLLXLL"⟩
theorem ok1439 : PieceCert.flat 12 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood Board12Data.table 12 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨18350080,18366464,19283968,19300352,155648,180224⟩
noncomputable def cert1440 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTXLLXLLTXLLXLL"⟩
theorem ok1440 : PieceCert.flat 12 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board12Data.table 12 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨18350080,18366464,19283968,19300352,131072,180224⟩
theorem cut1441 : split 'T' box1441 = some (box1439, box1440) := by decide +kernel
theorem good1441 : RootGood Board12Data.table 12 box1441 := RootGood.of_split cut1441 good1439 good1440

noncomputable def box1442 : Box := ⟨18350080,18366464,19267584,19300352,131072,180224⟩
theorem cut1442 : split 'Y' box1442 = some (box1438, box1441) := by decide +kernel
theorem good1442 : RootGood Board12Data.table 12 box1442 := RootGood.of_split cut1442 good1438 good1441

noncomputable def box1443 : Box := ⟨18366464,18382848,19267584,19300352,131072,180224⟩
noncomputable def cert1443 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1443 : PieceCert.flat 12 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board12Data.table 12 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨18350080,18382848,19267584,19300352,131072,180224⟩
theorem cut1444 : split 'X' box1444 = some (box1442, box1443) := by decide +kernel
theorem good1444 : RootGood Board12Data.table 12 box1444 := RootGood.of_split cut1444 good1442 good1443

noncomputable def box1445 : Box := ⟨18350080,18366464,19267584,19283968,180224,204800⟩
noncomputable def cert1445 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1445 : PieceCert.flat 12 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board12Data.table 12 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨18350080,18366464,19267584,19283968,204800,229376⟩
noncomputable def cert1446 : PieceCert := ⟨[4, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 2, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1446 : PieceCert.flat 12 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood Board12Data.table 12 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨18350080,18366464,19267584,19283968,180224,229376⟩
theorem cut1447 : split 'T' box1447 = some (box1445, box1446) := by decide +kernel
theorem good1447 : RootGood Board12Data.table 12 box1447 := RootGood.of_split cut1447 good1445 good1446

noncomputable def box1448 : Box := ⟨18350080,18366464,19283968,19300352,180224,229376⟩
noncomputable def cert1448 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTXLLLL"⟩
theorem ok1448 : PieceCert.flat 12 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board12Data.table 12 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨18350080,18366464,19267584,19300352,180224,229376⟩
theorem cut1449 : split 'Y' box1449 = some (box1447, box1448) := by decide +kernel
theorem good1449 : RootGood Board12Data.table 12 box1449 := RootGood.of_split cut1449 good1447 good1448

noncomputable def box1450 : Box := ⟨18366464,18382848,19267584,19300352,180224,229376⟩
noncomputable def cert1450 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLTLL"⟩
theorem ok1450 : PieceCert.flat 12 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board12Data.table 12 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨18350080,18382848,19267584,19300352,180224,229376⟩
theorem cut1451 : split 'X' box1451 = some (box1449, box1450) := by decide +kernel
theorem good1451 : RootGood Board12Data.table 12 box1451 := RootGood.of_split cut1451 good1449 good1450

noncomputable def box1452 : Box := ⟨18350080,18382848,19267584,19300352,131072,229376⟩
theorem cut1452 : split 'T' box1452 = some (box1444, box1451) := by decide +kernel
theorem good1452 : RootGood Board12Data.table 12 box1452 := RootGood.of_split cut1452 good1444 good1451

noncomputable def box1453 : Box := ⟨18350080,18366464,19300352,19316736,131072,180224⟩
noncomputable def cert1453 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1453 : PieceCert.flat 12 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board12Data.table 12 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨18350080,18366464,19316736,19333120,131072,180224⟩
noncomputable def cert1454 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1454 : PieceCert.flat 12 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board12Data.table 12 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨18350080,18366464,19300352,19333120,131072,180224⟩
theorem cut1455 : split 'Y' box1455 = some (box1453, box1454) := by decide +kernel
theorem good1455 : RootGood Board12Data.table 12 box1455 := RootGood.of_split cut1455 good1453 good1454

noncomputable def box1456 : Box := ⟨18366464,18382848,19300352,19316736,131072,180224⟩
noncomputable def cert1456 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1456 : PieceCert.flat 12 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board12Data.table 12 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨18366464,18382848,19316736,19333120,131072,180224⟩
noncomputable def cert1457 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTLLL"⟩
theorem ok1457 : PieceCert.flat 12 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood Board12Data.table 12 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨18366464,18382848,19300352,19333120,131072,180224⟩
theorem cut1458 : split 'Y' box1458 = some (box1456, box1457) := by decide +kernel
theorem good1458 : RootGood Board12Data.table 12 box1458 := RootGood.of_split cut1458 good1456 good1457

noncomputable def box1459 : Box := ⟨18350080,18382848,19300352,19333120,131072,180224⟩
theorem cut1459 : split 'X' box1459 = some (box1455, box1458) := by decide +kernel
theorem good1459 : RootGood Board12Data.table 12 box1459 := RootGood.of_split cut1459 good1455 good1458

noncomputable def box1460 : Box := ⟨18350080,18366464,19300352,19333120,180224,229376⟩
noncomputable def cert1460 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1460 : PieceCert.flat 12 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board12Data.table 12 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨18366464,18382848,19300352,19333120,180224,229376⟩
noncomputable def cert1461 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1461 : PieceCert.flat 12 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board12Data.table 12 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨18350080,18382848,19300352,19333120,180224,229376⟩
theorem cut1462 : split 'X' box1462 = some (box1460, box1461) := by decide +kernel
theorem good1462 : RootGood Board12Data.table 12 box1462 := RootGood.of_split cut1462 good1460 good1461

noncomputable def box1463 : Box := ⟨18350080,18382848,19300352,19333120,131072,229376⟩
theorem cut1463 : split 'T' box1463 = some (box1459, box1462) := by decide +kernel
theorem good1463 : RootGood Board12Data.table 12 box1463 := RootGood.of_split cut1463 good1459 good1462

noncomputable def box1464 : Box := ⟨18350080,18382848,19267584,19333120,131072,229376⟩
theorem cut1464 : split 'Y' box1464 = some (box1452, box1463) := by decide +kernel
theorem good1464 : RootGood Board12Data.table 12 box1464 := RootGood.of_split cut1464 good1452 good1463

noncomputable def box1465 : Box := ⟨18382848,18399232,19267584,19283968,131072,155648⟩
noncomputable def cert1465 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  [4, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok1465 : PieceCert.flat 12 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood Board12Data.table 12 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨18382848,18399232,19267584,19283968,155648,180224⟩
noncomputable def cert1466 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1],
  [4, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1466 : PieceCert.flat 12 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board12Data.table 12 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨18382848,18399232,19267584,19283968,131072,180224⟩
theorem cut1467 : split 'T' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood Board12Data.table 12 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨18382848,18399232,19283968,19300352,131072,155648⟩
noncomputable def cert1468 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  [5, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok1468 : PieceCert.flat 12 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board12Data.table 12 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨18382848,18399232,19283968,19300352,155648,180224⟩
noncomputable def cert1469 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1],
  [4, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1469 : PieceCert.flat 12 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board12Data.table 12 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨18382848,18399232,19283968,19300352,131072,180224⟩
theorem cut1470 : split 'T' box1470 = some (box1468, box1469) := by decide +kernel
theorem good1470 : RootGood Board12Data.table 12 box1470 := RootGood.of_split cut1470 good1468 good1469

noncomputable def box1471 : Box := ⟨18382848,18399232,19267584,19300352,131072,180224⟩
theorem cut1471 : split 'Y' box1471 = some (box1467, box1470) := by decide +kernel
theorem good1471 : RootGood Board12Data.table 12 box1471 := RootGood.of_split cut1471 good1467 good1470

noncomputable def box1472 : Box := ⟨18399232,18415616,19267584,19300352,131072,180224⟩
noncomputable def cert1472 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  [7, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1472 : PieceCert.flat 12 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board12Data.table 12 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨18382848,18415616,19267584,19300352,131072,180224⟩
theorem cut1473 : split 'X' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood Board12Data.table 12 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨18382848,18399232,19267584,19300352,180224,229376⟩
noncomputable def cert1474 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [3, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1474 : PieceCert.flat 12 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board12Data.table 12 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨18399232,18415616,19267584,19300352,180224,229376⟩
noncomputable def cert1475 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [5, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok1475 : PieceCert.flat 12 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board12Data.table 12 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨18382848,18415616,19267584,19300352,180224,229376⟩
theorem cut1476 : split 'X' box1476 = some (box1474, box1475) := by decide +kernel
theorem good1476 : RootGood Board12Data.table 12 box1476 := RootGood.of_split cut1476 good1474 good1475

noncomputable def box1477 : Box := ⟨18382848,18415616,19267584,19300352,131072,229376⟩
theorem cut1477 : split 'T' box1477 = some (box1473, box1476) := by decide +kernel
theorem good1477 : RootGood Board12Data.table 12 box1477 := RootGood.of_split cut1477 good1473 good1476

noncomputable def box1478 : Box := ⟨18382848,18399232,19300352,19316736,131072,155648⟩
noncomputable def cert1478 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  [5, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok1478 : PieceCert.flat 12 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood Board12Data.table 12 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨18382848,18399232,19300352,19316736,155648,180224⟩
noncomputable def cert1479 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1],
  [4, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1479 : PieceCert.flat 12 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board12Data.table 12 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨18382848,18399232,19300352,19316736,131072,180224⟩
theorem cut1480 : split 'T' box1480 = some (box1478, box1479) := by decide +kernel
theorem good1480 : RootGood Board12Data.table 12 box1480 := RootGood.of_split cut1480 good1478 good1479

noncomputable def box1481 : Box := ⟨18382848,18399232,19316736,19333120,131072,155648⟩
noncomputable def cert1481 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [5, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXLLYTLXLLTLXLL"⟩
theorem ok1481 : PieceCert.flat 12 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board12Data.table 12 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨18382848,18399232,19316736,19333120,155648,180224⟩
noncomputable def cert1482 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  [4, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1482 : PieceCert.flat 12 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board12Data.table 12 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨18382848,18399232,19316736,19333120,131072,180224⟩
theorem cut1483 : split 'T' box1483 = some (box1481, box1482) := by decide +kernel
theorem good1483 : RootGood Board12Data.table 12 box1483 := RootGood.of_split cut1483 good1481 good1482

noncomputable def box1484 : Box := ⟨18382848,18399232,19300352,19333120,131072,180224⟩
theorem cut1484 : split 'Y' box1484 = some (box1480, box1483) := by decide +kernel
theorem good1484 : RootGood Board12Data.table 12 box1484 := RootGood.of_split cut1484 good1480 good1483

noncomputable def box1485 : Box := ⟨18399232,18415616,19300352,19333120,131072,180224⟩
noncomputable def cert1485 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1],
  [7, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1485 : PieceCert.flat 12 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board12Data.table 12 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨18382848,18415616,19300352,19333120,131072,180224⟩
theorem cut1486 : split 'X' box1486 = some (box1484, box1485) := by decide +kernel
theorem good1486 : RootGood Board12Data.table 12 box1486 := RootGood.of_split cut1486 good1484 good1485

noncomputable def box1487 : Box := ⟨18382848,18415616,19300352,19333120,180224,229376⟩
noncomputable def cert1487 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  [3, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1487 : PieceCert.flat 12 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board12Data.table 12 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨18382848,18415616,19300352,19333120,131072,229376⟩
theorem cut1488 : split 'T' box1488 = some (box1486, box1487) := by decide +kernel
theorem good1488 : RootGood Board12Data.table 12 box1488 := RootGood.of_split cut1488 good1486 good1487

noncomputable def box1489 : Box := ⟨18382848,18415616,19267584,19333120,131072,229376⟩
theorem cut1489 : split 'Y' box1489 = some (box1477, box1488) := by decide +kernel
theorem good1489 : RootGood Board12Data.table 12 box1489 := RootGood.of_split cut1489 good1477 good1488

noncomputable def box1490 : Box := ⟨18350080,18415616,19267584,19333120,131072,229376⟩
theorem cut1490 : split 'X' box1490 = some (box1464, box1489) := by decide +kernel
theorem good1490 : RootGood Board12Data.table 12 box1490 := RootGood.of_split cut1490 good1464 good1489

noncomputable def box1491 : Box := ⟨18350080,18382848,19267584,19300352,229376,278528⟩
noncomputable def cert1491 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLXLLTLXYTLLLL"⟩
theorem ok1491 : PieceCert.flat 12 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board12Data.table 12 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨18350080,18382848,19267584,19300352,278528,327680⟩
noncomputable def cert1492 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1492 : PieceCert.flat 12 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board12Data.table 12 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨18350080,18382848,19267584,19300352,229376,327680⟩
theorem cut1493 : split 'T' box1493 = some (box1491, box1492) := by decide +kernel
theorem good1493 : RootGood Board12Data.table 12 box1493 := RootGood.of_split cut1493 good1491 good1492

noncomputable def box1494 : Box := ⟨18350080,18382848,19300352,19333120,229376,327680⟩
noncomputable def cert1494 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXYLLLXLLTXLLXLL"⟩
theorem ok1494 : PieceCert.flat 12 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board12Data.table 12 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨18350080,18382848,19267584,19333120,229376,327680⟩
theorem cut1495 : split 'Y' box1495 = some (box1493, box1494) := by decide +kernel
theorem good1495 : RootGood Board12Data.table 12 box1495 := RootGood.of_split cut1495 good1493 good1494

noncomputable def box1496 : Box := ⟨18382848,18415616,19267584,19300352,229376,278528⟩
noncomputable def cert1496 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLXLLTLL"⟩
theorem ok1496 : PieceCert.flat 12 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board12Data.table 12 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨18382848,18415616,19267584,19300352,278528,327680⟩
noncomputable def cert1497 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTLL"⟩
theorem ok1497 : PieceCert.flat 12 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood Board12Data.table 12 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨18382848,18415616,19267584,19300352,229376,327680⟩
theorem cut1498 : split 'T' box1498 = some (box1496, box1497) := by decide +kernel
theorem good1498 : RootGood Board12Data.table 12 box1498 := RootGood.of_split cut1498 good1496 good1497

noncomputable def box1499 : Box := ⟨18382848,18415616,19300352,19333120,229376,278528⟩
noncomputable def cert1499 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1],
  [3, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1499 : PieceCert.flat 12 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board12Data.table 12 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨18382848,18415616,19300352,19333120,278528,327680⟩
noncomputable def cert1500 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok1500 : PieceCert.flat 12 hs vs cert1500 box1500 = true := by decide +kernel
theorem good1500 : RootGood Board12Data.table 12 box1500 := PieceCert.flat_good hsPart vsPart cert1500 box1500 ok1500

noncomputable def box1501 : Box := ⟨18382848,18415616,19300352,19333120,229376,327680⟩
theorem cut1501 : split 'T' box1501 = some (box1499, box1500) := by decide +kernel
theorem good1501 : RootGood Board12Data.table 12 box1501 := RootGood.of_split cut1501 good1499 good1500

noncomputable def box1502 : Box := ⟨18382848,18415616,19267584,19333120,229376,327680⟩
theorem cut1502 : split 'Y' box1502 = some (box1498, box1501) := by decide +kernel
theorem good1502 : RootGood Board12Data.table 12 box1502 := RootGood.of_split cut1502 good1498 good1501

noncomputable def box1503 : Box := ⟨18350080,18415616,19267584,19333120,229376,327680⟩
theorem cut1503 : split 'X' box1503 = some (box1495, box1502) := by decide +kernel
theorem good1503 : RootGood Board12Data.table 12 box1503 := RootGood.of_split cut1503 good1495 good1502

noncomputable def box1504 : Box := ⟨18350080,18415616,19267584,19333120,131072,327680⟩
theorem cut1504 : split 'T' box1504 = some (box1490, box1503) := by decide +kernel
theorem good1504 : RootGood Board12Data.table 12 box1504 := RootGood.of_split cut1504 good1490 good1503

noncomputable def box1505 : Box := ⟨18350080,18366464,19333120,19349504,131072,180224⟩
noncomputable def cert1505 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1505 : PieceCert.flat 12 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board12Data.table 12 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨18350080,18366464,19349504,19365888,131072,180224⟩
noncomputable def cert1506 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1506 : PieceCert.flat 12 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board12Data.table 12 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨18350080,18366464,19333120,19365888,131072,180224⟩
theorem cut1507 : split 'Y' box1507 = some (box1505, box1506) := by decide +kernel
theorem good1507 : RootGood Board12Data.table 12 box1507 := RootGood.of_split cut1507 good1505 good1506

noncomputable def box1508 : Box := ⟨18366464,18382848,19333120,19349504,131072,180224⟩
noncomputable def cert1508 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1508 : PieceCert.flat 12 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board12Data.table 12 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨18366464,18382848,19349504,19365888,131072,180224⟩
noncomputable def cert1509 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTXLLLTXLLLL"⟩
theorem ok1509 : PieceCert.flat 12 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood Board12Data.table 12 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨18366464,18382848,19333120,19365888,131072,180224⟩
theorem cut1510 : split 'Y' box1510 = some (box1508, box1509) := by decide +kernel
theorem good1510 : RootGood Board12Data.table 12 box1510 := RootGood.of_split cut1510 good1508 good1509

noncomputable def box1511 : Box := ⟨18350080,18382848,19333120,19365888,131072,180224⟩
theorem cut1511 : split 'X' box1511 = some (box1507, box1510) := by decide +kernel
theorem good1511 : RootGood Board12Data.table 12 box1511 := RootGood.of_split cut1511 good1507 good1510

noncomputable def box1512 : Box := ⟨18350080,18366464,19333120,19365888,180224,229376⟩
noncomputable def cert1512 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLXLLL"⟩
theorem ok1512 : PieceCert.flat 12 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board12Data.table 12 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨18366464,18382848,19333120,19365888,180224,229376⟩
noncomputable def cert1513 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 2],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1513 : PieceCert.flat 12 hs vs cert1513 box1513 = true := by decide +kernel
theorem good1513 : RootGood Board12Data.table 12 box1513 := PieceCert.flat_good hsPart vsPart cert1513 box1513 ok1513

noncomputable def box1514 : Box := ⟨18350080,18382848,19333120,19365888,180224,229376⟩
theorem cut1514 : split 'X' box1514 = some (box1512, box1513) := by decide +kernel
theorem good1514 : RootGood Board12Data.table 12 box1514 := RootGood.of_split cut1514 good1512 good1513

noncomputable def box1515 : Box := ⟨18350080,18382848,19333120,19365888,131072,229376⟩
theorem cut1515 : split 'T' box1515 = some (box1511, box1514) := by decide +kernel
theorem good1515 : RootGood Board12Data.table 12 box1515 := RootGood.of_split cut1515 good1511 good1514

noncomputable def box1516 : Box := ⟨18350080,18366464,19365888,19398656,131072,180224⟩
noncomputable def cert1516 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLXLLTXLLXLYLL"⟩
theorem ok1516 : PieceCert.flat 12 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board12Data.table 12 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨18366464,18382848,19365888,19398656,131072,180224⟩
noncomputable def cert1517 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0],
  [3, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1517 : PieceCert.flat 12 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood Board12Data.table 12 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨18350080,18382848,19365888,19398656,131072,180224⟩
theorem cut1518 : split 'X' box1518 = some (box1516, box1517) := by decide +kernel
theorem good1518 : RootGood Board12Data.table 12 box1518 := RootGood.of_split cut1518 good1516 good1517

noncomputable def box1519 : Box := ⟨18350080,18366464,19365888,19398656,180224,229376⟩
noncomputable def cert1519 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYLTLLL"⟩
theorem ok1519 : PieceCert.flat 12 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board12Data.table 12 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨18366464,18382848,19365888,19398656,180224,229376⟩
noncomputable def cert1520 : PieceCert := ⟨[2, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1520 : PieceCert.flat 12 hs vs cert1520 box1520 = true := by decide +kernel
theorem good1520 : RootGood Board12Data.table 12 box1520 := PieceCert.flat_good hsPart vsPart cert1520 box1520 ok1520

noncomputable def box1521 : Box := ⟨18350080,18382848,19365888,19398656,180224,229376⟩
theorem cut1521 : split 'X' box1521 = some (box1519, box1520) := by decide +kernel
theorem good1521 : RootGood Board12Data.table 12 box1521 := RootGood.of_split cut1521 good1519 good1520

noncomputable def box1522 : Box := ⟨18350080,18382848,19365888,19398656,131072,229376⟩
theorem cut1522 : split 'T' box1522 = some (box1518, box1521) := by decide +kernel
theorem good1522 : RootGood Board12Data.table 12 box1522 := RootGood.of_split cut1522 good1518 good1521

noncomputable def box1523 : Box := ⟨18350080,18382848,19333120,19398656,131072,229376⟩
theorem cut1523 : split 'Y' box1523 = some (box1515, box1522) := by decide +kernel
theorem good1523 : RootGood Board12Data.table 12 box1523 := RootGood.of_split cut1523 good1515 good1522

noncomputable def box1524 : Box := ⟨18382848,18399232,19333120,19349504,131072,155648⟩
noncomputable def cert1524 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  [5, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok1524 : PieceCert.flat 12 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board12Data.table 12 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨18382848,18399232,19333120,19349504,155648,180224⟩
noncomputable def cert1525 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  [4, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1525 : PieceCert.flat 12 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board12Data.table 12 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨18382848,18399232,19333120,19349504,131072,180224⟩
theorem cut1526 : split 'T' box1526 = some (box1524, box1525) := by decide +kernel
theorem good1526 : RootGood Board12Data.table 12 box1526 := RootGood.of_split cut1526 good1524 good1525

noncomputable def box1527 : Box := ⟨18382848,18399232,19349504,19365888,131072,180224⟩
noncomputable def cert1527 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2],
  [4, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1527 : PieceCert.flat 12 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood Board12Data.table 12 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨18382848,18399232,19333120,19365888,131072,180224⟩
theorem cut1528 : split 'Y' box1528 = some (box1526, box1527) := by decide +kernel
theorem good1528 : RootGood Board12Data.table 12 box1528 := RootGood.of_split cut1528 good1526 good1527

noncomputable def box1529 : Box := ⟨18399232,18415616,19333120,19365888,131072,180224⟩
noncomputable def cert1529 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  [7, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok1529 : PieceCert.flat 12 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board12Data.table 12 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨18382848,18415616,19333120,19365888,131072,180224⟩
theorem cut1530 : split 'X' box1530 = some (box1528, box1529) := by decide +kernel
theorem good1530 : RootGood Board12Data.table 12 box1530 := RootGood.of_split cut1530 good1528 good1529

noncomputable def box1531 : Box := ⟨18382848,18399232,19333120,19365888,180224,229376⟩
noncomputable def cert1531 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2],
  [3, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1531 : PieceCert.flat 12 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board12Data.table 12 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨18399232,18415616,19333120,19365888,180224,229376⟩
noncomputable def cert1532 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [5, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXLLXLL"⟩
theorem ok1532 : PieceCert.flat 12 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board12Data.table 12 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨18382848,18415616,19333120,19365888,180224,229376⟩
theorem cut1533 : split 'X' box1533 = some (box1531, box1532) := by decide +kernel
theorem good1533 : RootGood Board12Data.table 12 box1533 := RootGood.of_split cut1533 good1531 good1532

noncomputable def box1534 : Box := ⟨18382848,18415616,19333120,19365888,131072,229376⟩
theorem cut1534 : split 'T' box1534 = some (box1530, box1533) := by decide +kernel
theorem good1534 : RootGood Board12Data.table 12 box1534 := RootGood.of_split cut1534 good1530 good1533

noncomputable def box1535 : Box := ⟨18382848,18399232,19365888,19382272,131072,180224⟩
noncomputable def cert1535 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0],
  [4, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLLXLYTLLL"⟩
theorem ok1535 : PieceCert.flat 12 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board12Data.table 12 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨18382848,18399232,19382272,19398656,131072,180224⟩
noncomputable def cert1536 : PieceCert := ⟨[2, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0],
  [5, 1, 1, 0, 0, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYLL"⟩
theorem ok1536 : PieceCert.flat 12 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board12Data.table 12 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨18382848,18399232,19365888,19398656,131072,180224⟩
theorem cut1537 : split 'Y' box1537 = some (box1535, box1536) := by decide +kernel
theorem good1537 : RootGood Board12Data.table 12 box1537 := RootGood.of_split cut1537 good1535 good1536

noncomputable def box1538 : Box := ⟨18399232,18415616,19365888,19398656,131072,180224⟩
noncomputable def cert1538 : PieceCert := ⟨[2, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2],
  [7, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1538 : PieceCert.flat 12 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board12Data.table 12 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨18382848,18415616,19365888,19398656,131072,180224⟩
theorem cut1539 : split 'X' box1539 = some (box1537, box1538) := by decide +kernel
theorem good1539 : RootGood Board12Data.table 12 box1539 := RootGood.of_split cut1539 good1537 good1538

noncomputable def box1540 : Box := ⟨18382848,18415616,19365888,19398656,180224,229376⟩
noncomputable def cert1540 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0],
  [4, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1540 : PieceCert.flat 12 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood Board12Data.table 12 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨18382848,18415616,19365888,19398656,131072,229376⟩
theorem cut1541 : split 'T' box1541 = some (box1539, box1540) := by decide +kernel
theorem good1541 : RootGood Board12Data.table 12 box1541 := RootGood.of_split cut1541 good1539 good1540

noncomputable def box1542 : Box := ⟨18382848,18415616,19333120,19398656,131072,229376⟩
theorem cut1542 : split 'Y' box1542 = some (box1534, box1541) := by decide +kernel
theorem good1542 : RootGood Board12Data.table 12 box1542 := RootGood.of_split cut1542 good1534 good1541

noncomputable def box1543 : Box := ⟨18350080,18415616,19333120,19398656,131072,229376⟩
theorem cut1543 : split 'X' box1543 = some (box1523, box1542) := by decide +kernel
theorem good1543 : RootGood Board12Data.table 12 box1543 := RootGood.of_split cut1543 good1523 good1542

noncomputable def box1544 : Box := ⟨18350080,18382848,19333120,19398656,229376,327680⟩
noncomputable def cert1544 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLLTXLLXLYLL"⟩
theorem ok1544 : PieceCert.flat 12 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board12Data.table 12 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨18382848,18415616,19333120,19365888,229376,278528⟩
noncomputable def cert1545 : PieceCert := ⟨[4, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0],
  [3, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1545 : PieceCert.flat 12 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board12Data.table 12 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨18382848,18415616,19333120,19365888,278528,327680⟩
noncomputable def cert1546 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXLLLTXLLL"⟩
theorem ok1546 : PieceCert.flat 12 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board12Data.table 12 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨18382848,18415616,19333120,19365888,229376,327680⟩
theorem cut1547 : split 'T' box1547 = some (box1545, box1546) := by decide +kernel
theorem good1547 : RootGood Board12Data.table 12 box1547 := RootGood.of_split cut1547 good1545 good1546

noncomputable def box1548 : Box := ⟨18382848,18415616,19365888,19398656,229376,327680⟩
noncomputable def cert1548 : PieceCert := ⟨[2, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLXYTLXLLTLLYLL"⟩
theorem ok1548 : PieceCert.flat 12 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board12Data.table 12 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨18382848,18415616,19333120,19398656,229376,327680⟩
theorem cut1549 : split 'Y' box1549 = some (box1547, box1548) := by decide +kernel
theorem good1549 : RootGood Board12Data.table 12 box1549 := RootGood.of_split cut1549 good1547 good1548

noncomputable def box1550 : Box := ⟨18350080,18415616,19333120,19398656,229376,327680⟩
theorem cut1550 : split 'X' box1550 = some (box1544, box1549) := by decide +kernel
theorem good1550 : RootGood Board12Data.table 12 box1550 := RootGood.of_split cut1550 good1544 good1549

noncomputable def box1551 : Box := ⟨18350080,18415616,19333120,19398656,131072,327680⟩
theorem cut1551 : split 'T' box1551 = some (box1543, box1550) := by decide +kernel
theorem good1551 : RootGood Board12Data.table 12 box1551 := RootGood.of_split cut1551 good1543 good1550

noncomputable def box1552 : Box := ⟨18350080,18415616,19267584,19398656,131072,327680⟩
theorem cut1552 : split 'Y' box1552 = some (box1504, box1551) := by decide +kernel
theorem good1552 : RootGood Board12Data.table 12 box1552 := RootGood.of_split cut1552 good1504 good1551

noncomputable def box1553 : Box := ⟨18415616,18481152,19267584,19333120,131072,229376⟩
noncomputable def cert1553 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1],
  [7, 1, 0, 0, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1553 : PieceCert.flat 12 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood Board12Data.table 12 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨18415616,18448384,19267584,19300352,229376,278528⟩
noncomputable def cert1554 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  [5, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1554 : PieceCert.flat 12 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board12Data.table 12 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨18415616,18448384,19267584,19300352,278528,327680⟩
noncomputable def cert1555 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  [4, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1555 : PieceCert.flat 12 hs vs cert1555 box1555 = true := by decide +kernel
theorem good1555 : RootGood Board12Data.table 12 box1555 := PieceCert.flat_good hsPart vsPart cert1555 box1555 ok1555

noncomputable def box1556 : Box := ⟨18415616,18448384,19267584,19300352,229376,327680⟩
theorem cut1556 : split 'T' box1556 = some (box1554, box1555) := by decide +kernel
theorem good1556 : RootGood Board12Data.table 12 box1556 := RootGood.of_split cut1556 good1554 good1555

noncomputable def box1557 : Box := ⟨18415616,18448384,19300352,19333120,229376,278528⟩
noncomputable def cert1557 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  [5, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok1557 : PieceCert.flat 12 hs vs cert1557 box1557 = true := by decide +kernel
theorem good1557 : RootGood Board12Data.table 12 box1557 := PieceCert.flat_good hsPart vsPart cert1557 box1557 ok1557

noncomputable def box1558 : Box := ⟨18415616,18448384,19300352,19333120,278528,327680⟩
noncomputable def cert1558 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXYLLLLTLL"⟩
theorem ok1558 : PieceCert.flat 12 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board12Data.table 12 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨18415616,18448384,19300352,19333120,229376,327680⟩
theorem cut1559 : split 'T' box1559 = some (box1557, box1558) := by decide +kernel
theorem good1559 : RootGood Board12Data.table 12 box1559 := RootGood.of_split cut1559 good1557 good1558

noncomputable def box1560 : Box := ⟨18415616,18448384,19267584,19333120,229376,327680⟩
theorem cut1560 : split 'Y' box1560 = some (box1556, box1559) := by decide +kernel
theorem good1560 : RootGood Board12Data.table 12 box1560 := RootGood.of_split cut1560 good1556 good1559

noncomputable def box1561 : Box := ⟨18448384,18481152,19267584,19333120,229376,327680⟩
noncomputable def cert1561 : PieceCert := ⟨[4, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1],
  [7, 1, 0, 0, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1561 : PieceCert.flat 12 hs vs cert1561 box1561 = true := by decide +kernel
theorem good1561 : RootGood Board12Data.table 12 box1561 := PieceCert.flat_good hsPart vsPart cert1561 box1561 ok1561

noncomputable def box1562 : Box := ⟨18415616,18481152,19267584,19333120,229376,327680⟩
theorem cut1562 : split 'X' box1562 = some (box1560, box1561) := by decide +kernel
theorem good1562 : RootGood Board12Data.table 12 box1562 := RootGood.of_split cut1562 good1560 good1561

noncomputable def box1563 : Box := ⟨18415616,18481152,19267584,19333120,131072,327680⟩
theorem cut1563 : split 'T' box1563 = some (box1553, box1562) := by decide +kernel
theorem good1563 : RootGood Board12Data.table 12 box1563 := RootGood.of_split cut1563 good1553 good1562

noncomputable def box1564 : Box := ⟨18415616,18481152,19333120,19398656,131072,229376⟩
noncomputable def cert1564 : PieceCert := ⟨[2, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  [7, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1564 : PieceCert.flat 12 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board12Data.table 12 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨18415616,18448384,19333120,19365888,229376,327680⟩
noncomputable def cert1565 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTLLYTLLTLL"⟩
theorem ok1565 : PieceCert.flat 12 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board12Data.table 12 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨18415616,18448384,19365888,19398656,229376,327680⟩
noncomputable def cert1566 : PieceCert := ⟨[2, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok1566 : PieceCert.flat 12 hs vs cert1566 box1566 = true := by decide +kernel
theorem good1566 : RootGood Board12Data.table 12 box1566 := PieceCert.flat_good hsPart vsPart cert1566 box1566 ok1566

noncomputable def box1567 : Box := ⟨18415616,18448384,19333120,19398656,229376,327680⟩
theorem cut1567 : split 'Y' box1567 = some (box1565, box1566) := by decide +kernel
theorem good1567 : RootGood Board12Data.table 12 box1567 := RootGood.of_split cut1567 good1565 good1566

noncomputable def box1568 : Box := ⟨18448384,18481152,19333120,19398656,229376,327680⟩
noncomputable def cert1568 : PieceCert := ⟨[4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1],
  [7, 1, 0, 0, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1568 : PieceCert.flat 12 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board12Data.table 12 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨18415616,18481152,19333120,19398656,229376,327680⟩
theorem cut1569 : split 'X' box1569 = some (box1567, box1568) := by decide +kernel
theorem good1569 : RootGood Board12Data.table 12 box1569 := RootGood.of_split cut1569 good1567 good1568

noncomputable def box1570 : Box := ⟨18415616,18481152,19333120,19398656,131072,327680⟩
theorem cut1570 : split 'T' box1570 = some (box1564, box1569) := by decide +kernel
theorem good1570 : RootGood Board12Data.table 12 box1570 := RootGood.of_split cut1570 good1564 good1569

noncomputable def box1571 : Box := ⟨18415616,18481152,19267584,19398656,131072,327680⟩
theorem cut1571 : split 'Y' box1571 = some (box1563, box1570) := by decide +kernel
theorem good1571 : RootGood Board12Data.table 12 box1571 := RootGood.of_split cut1571 good1563 good1570

noncomputable def box1572 : Box := ⟨18350080,18481152,19267584,19398656,131072,327680⟩
theorem cut1572 : split 'X' box1572 = some (box1552, box1571) := by decide +kernel
theorem good1572 : RootGood Board12Data.table 12 box1572 := RootGood.of_split cut1572 good1552 good1571

noncomputable def box1573 : Box := ⟨18350080,18382848,19267584,19300352,327680,376832⟩
noncomputable def cert1573 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTXLLXLLTXLLXLL"⟩
theorem ok1573 : PieceCert.flat 12 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board12Data.table 12 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨18350080,18382848,19267584,19300352,376832,425984⟩
noncomputable def cert1574 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLLL"⟩
theorem ok1574 : PieceCert.flat 12 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board12Data.table 12 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨18350080,18382848,19267584,19300352,327680,425984⟩
theorem cut1575 : split 'T' box1575 = some (box1573, box1574) := by decide +kernel
theorem good1575 : RootGood Board12Data.table 12 box1575 := RootGood.of_split cut1575 good1573 good1574

noncomputable def box1576 : Box := ⟨18350080,18382848,19300352,19333120,327680,425984⟩
noncomputable def cert1576 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLYLTXLLL"⟩
theorem ok1576 : PieceCert.flat 12 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood Board12Data.table 12 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨18350080,18382848,19267584,19333120,327680,425984⟩
theorem cut1577 : split 'Y' box1577 = some (box1575, box1576) := by decide +kernel
theorem good1577 : RootGood Board12Data.table 12 box1577 := RootGood.of_split cut1577 good1575 good1576

noncomputable def box1578 : Box := ⟨18382848,18415616,19267584,19333120,327680,425984⟩
noncomputable def cert1578 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok1578 : PieceCert.flat 12 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board12Data.table 12 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨18350080,18415616,19267584,19333120,327680,425984⟩
theorem cut1579 : split 'X' box1579 = some (box1577, box1578) := by decide +kernel
theorem good1579 : RootGood Board12Data.table 12 box1579 := RootGood.of_split cut1579 good1577 good1578

noncomputable def box1580 : Box := ⟨18350080,18415616,19267584,19333120,425984,524288⟩
noncomputable def cert1580 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLLYTLXYTLLLLTXLYLLL"⟩
theorem ok1580 : PieceCert.flat 12 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board12Data.table 12 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨18350080,18415616,19267584,19333120,327680,524288⟩
theorem cut1581 : split 'T' box1581 = some (box1579, box1580) := by decide +kernel
theorem good1581 : RootGood Board12Data.table 12 box1581 := RootGood.of_split cut1581 good1579 good1580

noncomputable def box1582 : Box := ⟨18350080,18382848,19333120,19365888,327680,425984⟩
noncomputable def cert1582 : PieceCert := ⟨[4, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTLL"⟩
theorem ok1582 : PieceCert.flat 12 hs vs cert1582 box1582 = true := by decide +kernel
theorem good1582 : RootGood Board12Data.table 12 box1582 := PieceCert.flat_good hsPart vsPart cert1582 box1582 ok1582

noncomputable def box1583 : Box := ⟨18350080,18382848,19365888,19398656,327680,425984⟩
noncomputable def cert1583 : PieceCert := ⟨[2, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLL"⟩
theorem ok1583 : PieceCert.flat 12 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood Board12Data.table 12 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨18350080,18382848,19333120,19398656,327680,425984⟩
theorem cut1584 : split 'Y' box1584 = some (box1582, box1583) := by decide +kernel
theorem good1584 : RootGood Board12Data.table 12 box1584 := RootGood.of_split cut1584 good1582 good1583

noncomputable def box1585 : Box := ⟨18382848,18415616,19333120,19398656,327680,425984⟩
noncomputable def cert1585 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXLL"⟩
theorem ok1585 : PieceCert.flat 12 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood Board12Data.table 12 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨18350080,18415616,19333120,19398656,327680,425984⟩
theorem cut1586 : split 'X' box1586 = some (box1584, box1585) := by decide +kernel
theorem good1586 : RootGood Board12Data.table 12 box1586 := RootGood.of_split cut1586 good1584 good1585

noncomputable def box1587 : Box := ⟨18350080,18415616,19333120,19398656,425984,524288⟩
noncomputable def cert1587 : PieceCert := ⟨[4, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYTLLTLLLTXLLL"⟩
theorem ok1587 : PieceCert.flat 12 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board12Data.table 12 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨18350080,18415616,19333120,19398656,327680,524288⟩
theorem cut1588 : split 'T' box1588 = some (box1586, box1587) := by decide +kernel
theorem good1588 : RootGood Board12Data.table 12 box1588 := RootGood.of_split cut1588 good1586 good1587

noncomputable def box1589 : Box := ⟨18350080,18415616,19267584,19398656,327680,524288⟩
theorem cut1589 : split 'Y' box1589 = some (box1581, box1588) := by decide +kernel
theorem good1589 : RootGood Board12Data.table 12 box1589 := RootGood.of_split cut1589 good1581 good1588

noncomputable def box1590 : Box := ⟨18415616,18448384,19267584,19300352,327680,425984⟩
noncomputable def cert1590 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2],
  [3, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTXLLLTXLLLXYLLL"⟩
theorem ok1590 : PieceCert.flat 12 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board12Data.table 12 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨18415616,18448384,19300352,19333120,327680,425984⟩
noncomputable def cert1591 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2],
  [3, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTXLLLTXLLLXYLTLLL"⟩
theorem ok1591 : PieceCert.flat 12 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board12Data.table 12 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨18415616,18448384,19267584,19333120,327680,425984⟩
theorem cut1592 : split 'Y' box1592 = some (box1590, box1591) := by decide +kernel
theorem good1592 : RootGood Board12Data.table 12 box1592 := RootGood.of_split cut1592 good1590 good1591

noncomputable def box1593 : Box := ⟨18448384,18481152,19267584,19300352,327680,425984⟩
noncomputable def cert1593 : PieceCert := ⟨[2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2],
  [5, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXLLYTLXLLTLL"⟩
theorem ok1593 : PieceCert.flat 12 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board12Data.table 12 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨18448384,18481152,19300352,19333120,327680,425984⟩
noncomputable def cert1594 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2],
  [5, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXLLYTLLL"⟩
theorem ok1594 : PieceCert.flat 12 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board12Data.table 12 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨18448384,18481152,19267584,19333120,327680,425984⟩
theorem cut1595 : split 'Y' box1595 = some (box1593, box1594) := by decide +kernel
theorem good1595 : RootGood Board12Data.table 12 box1595 := RootGood.of_split cut1595 good1593 good1594

noncomputable def box1596 : Box := ⟨18415616,18481152,19267584,19333120,327680,425984⟩
theorem cut1596 : split 'X' box1596 = some (box1592, box1595) := by decide +kernel
theorem good1596 : RootGood Board12Data.table 12 box1596 := RootGood.of_split cut1596 good1592 good1595

noncomputable def box1597 : Box := ⟨18415616,18448384,19267584,19333120,425984,524288⟩
noncomputable def cert1597 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2],
  [3, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok1597 : PieceCert.flat 12 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board12Data.table 12 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨18448384,18481152,19267584,19333120,425984,524288⟩
noncomputable def cert1598 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0],
  [4, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYLTLLL"⟩
theorem ok1598 : PieceCert.flat 12 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board12Data.table 12 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨18415616,18481152,19267584,19333120,425984,524288⟩
theorem cut1599 : split 'X' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board12Data.table 12 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨18415616,18481152,19267584,19333120,327680,524288⟩
theorem cut1600 : split 'T' box1600 = some (box1596, box1599) := by decide +kernel
theorem good1600 : RootGood Board12Data.table 12 box1600 := RootGood.of_split cut1600 good1596 good1599

noncomputable def box1601 : Box := ⟨18415616,18448384,19333120,19365888,327680,425984⟩
noncomputable def cert1601 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0],
  [3, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYLTLLL"⟩
theorem ok1601 : PieceCert.flat 12 hs vs cert1601 box1601 = true := by decide +kernel
theorem good1601 : RootGood Board12Data.table 12 box1601 := PieceCert.flat_good hsPart vsPart cert1601 box1601 ok1601

noncomputable def box1602 : Box := ⟨18415616,18448384,19365888,19398656,327680,425984⟩
noncomputable def cert1602 : PieceCert := ⟨[2, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLL"⟩
theorem ok1602 : PieceCert.flat 12 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board12Data.table 12 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨18415616,18448384,19333120,19398656,327680,425984⟩
theorem cut1603 : split 'Y' box1603 = some (box1601, box1602) := by decide +kernel
theorem good1603 : RootGood Board12Data.table 12 box1603 := RootGood.of_split cut1603 good1601 good1602

noncomputable def box1604 : Box := ⟨18448384,18481152,19333120,19398656,327680,425984⟩
noncomputable def cert1604 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLXLLLLTXYTLLLLXLL"⟩
theorem ok1604 : PieceCert.flat 12 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board12Data.table 12 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨18415616,18481152,19333120,19398656,327680,425984⟩
theorem cut1605 : split 'X' box1605 = some (box1603, box1604) := by decide +kernel
theorem good1605 : RootGood Board12Data.table 12 box1605 := RootGood.of_split cut1605 good1603 good1604

noncomputable def box1606 : Box := ⟨18415616,18481152,19333120,19398656,425984,524288⟩
noncomputable def cert1606 : PieceCert := ⟨[2, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLLYTXLLLTXLLXLYTLLL"⟩
theorem ok1606 : PieceCert.flat 12 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board12Data.table 12 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨18415616,18481152,19333120,19398656,327680,524288⟩
theorem cut1607 : split 'T' box1607 = some (box1605, box1606) := by decide +kernel
theorem good1607 : RootGood Board12Data.table 12 box1607 := RootGood.of_split cut1607 good1605 good1606

noncomputable def box1608 : Box := ⟨18415616,18481152,19267584,19398656,327680,524288⟩
theorem cut1608 : split 'Y' box1608 = some (box1600, box1607) := by decide +kernel
theorem good1608 : RootGood Board12Data.table 12 box1608 := RootGood.of_split cut1608 good1600 good1607

noncomputable def box1609 : Box := ⟨18350080,18481152,19267584,19398656,327680,524288⟩
theorem cut1609 : split 'X' box1609 = some (box1589, box1608) := by decide +kernel
theorem good1609 : RootGood Board12Data.table 12 box1609 := RootGood.of_split cut1609 good1589 good1608

noncomputable def box1610 : Box := ⟨18350080,18481152,19267584,19398656,131072,524288⟩
theorem cut1610 : split 'T' box1610 = some (box1572, box1609) := by decide +kernel
theorem good1610 : RootGood Board12Data.table 12 box1610 := RootGood.of_split cut1610 good1572 good1609

end SqPack.T2.Roots12.R_35_36_1

namespace SqPack.T2.Roots12.R_45_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1454 : Box := ⟨23658496,23724032,23330816,23396352,131072,229376⟩
noncomputable def cert1454 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  [6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1454 : PieceCert.flat 12 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board12Data.table 12 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨23658496,23674880,23330816,23347200,229376,278528⟩
noncomputable def cert1455 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1455 : PieceCert.flat 12 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board12Data.table 12 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨23658496,23674880,23347200,23363584,229376,278528⟩
noncomputable def cert1456 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTLLL"⟩
theorem ok1456 : PieceCert.flat 12 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board12Data.table 12 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨23658496,23674880,23330816,23363584,229376,278528⟩
theorem cut1457 : split 'Y' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood Board12Data.table 12 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨23674880,23691264,23330816,23363584,229376,278528⟩
noncomputable def cert1458 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1458 : PieceCert.flat 12 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board12Data.table 12 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨23658496,23691264,23330816,23363584,229376,278528⟩
theorem cut1459 : split 'X' box1459 = some (box1457, box1458) := by decide +kernel
theorem good1459 : RootGood Board12Data.table 12 box1459 := RootGood.of_split cut1459 good1457 good1458

noncomputable def box1460 : Box := ⟨23658496,23674880,23330816,23363584,278528,327680⟩
noncomputable def cert1460 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXLYTLLTLLXYTLLTLLL"⟩
theorem ok1460 : PieceCert.flat 12 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board12Data.table 12 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨23674880,23691264,23330816,23347200,278528,327680⟩
noncomputable def cert1461 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok1461 : PieceCert.flat 12 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board12Data.table 12 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨23674880,23691264,23347200,23363584,278528,327680⟩
noncomputable def cert1462 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok1462 : PieceCert.flat 12 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood Board12Data.table 12 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨23674880,23691264,23330816,23363584,278528,327680⟩
theorem cut1463 : split 'Y' box1463 = some (box1461, box1462) := by decide +kernel
theorem good1463 : RootGood Board12Data.table 12 box1463 := RootGood.of_split cut1463 good1461 good1462

noncomputable def box1464 : Box := ⟨23658496,23691264,23330816,23363584,278528,327680⟩
theorem cut1464 : split 'X' box1464 = some (box1460, box1463) := by decide +kernel
theorem good1464 : RootGood Board12Data.table 12 box1464 := RootGood.of_split cut1464 good1460 good1463

noncomputable def box1465 : Box := ⟨23658496,23691264,23330816,23363584,229376,327680⟩
theorem cut1465 : split 'T' box1465 = some (box1459, box1464) := by decide +kernel
theorem good1465 : RootGood Board12Data.table 12 box1465 := RootGood.of_split cut1465 good1459 good1464

noncomputable def box1466 : Box := ⟨23658496,23674880,23363584,23379968,229376,278528⟩
noncomputable def cert1466 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok1466 : PieceCert.flat 12 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board12Data.table 12 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨23658496,23674880,23379968,23396352,229376,278528⟩
noncomputable def cert1467 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLLL"⟩
theorem ok1467 : PieceCert.flat 12 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood Board12Data.table 12 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨23658496,23674880,23363584,23396352,229376,278528⟩
theorem cut1468 : split 'Y' box1468 = some (box1466, box1467) := by decide +kernel
theorem good1468 : RootGood Board12Data.table 12 box1468 := RootGood.of_split cut1468 good1466 good1467

noncomputable def box1469 : Box := ⟨23674880,23691264,23363584,23396352,229376,278528⟩
noncomputable def cert1469 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1469 : PieceCert.flat 12 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board12Data.table 12 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨23658496,23691264,23363584,23396352,229376,278528⟩
theorem cut1470 : split 'X' box1470 = some (box1468, box1469) := by decide +kernel
theorem good1470 : RootGood Board12Data.table 12 box1470 := RootGood.of_split cut1470 good1468 good1469

noncomputable def box1471 : Box := ⟨23658496,23674880,23363584,23396352,278528,327680⟩
noncomputable def cert1471 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok1471 : PieceCert.flat 12 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board12Data.table 12 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨23674880,23691264,23363584,23396352,278528,327680⟩
noncomputable def cert1472 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTXYLTLLLXLL"⟩
theorem ok1472 : PieceCert.flat 12 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board12Data.table 12 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨23658496,23691264,23363584,23396352,278528,327680⟩
theorem cut1473 : split 'X' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood Board12Data.table 12 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨23658496,23691264,23363584,23396352,229376,327680⟩
theorem cut1474 : split 'T' box1474 = some (box1470, box1473) := by decide +kernel
theorem good1474 : RootGood Board12Data.table 12 box1474 := RootGood.of_split cut1474 good1470 good1473

noncomputable def box1475 : Box := ⟨23658496,23691264,23330816,23396352,229376,327680⟩
theorem cut1475 : split 'Y' box1475 = some (box1465, box1474) := by decide +kernel
theorem good1475 : RootGood Board12Data.table 12 box1475 := RootGood.of_split cut1475 good1465 good1474

noncomputable def box1476 : Box := ⟨23691264,23724032,23330816,23396352,229376,327680⟩
noncomputable def cert1476 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1476 : PieceCert.flat 12 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board12Data.table 12 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨23658496,23724032,23330816,23396352,229376,327680⟩
theorem cut1477 : split 'X' box1477 = some (box1475, box1476) := by decide +kernel
theorem good1477 : RootGood Board12Data.table 12 box1477 := RootGood.of_split cut1477 good1475 good1476

noncomputable def box1478 : Box := ⟨23658496,23724032,23330816,23396352,131072,327680⟩
theorem cut1478 : split 'T' box1478 = some (box1454, box1477) := by decide +kernel
theorem good1478 : RootGood Board12Data.table 12 box1478 := RootGood.of_split cut1478 good1454 good1477

noncomputable def box1479 : Box := ⟨23658496,23724032,23396352,23461888,131072,229376⟩
noncomputable def cert1479 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1479 : PieceCert.flat 12 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board12Data.table 12 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨23658496,23674880,23396352,23412736,229376,278528⟩
noncomputable def cert1480 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok1480 : PieceCert.flat 12 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood Board12Data.table 12 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨23658496,23674880,23412736,23429120,229376,278528⟩
noncomputable def cert1481 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok1481 : PieceCert.flat 12 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board12Data.table 12 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨23658496,23674880,23396352,23429120,229376,278528⟩
theorem cut1482 : split 'Y' box1482 = some (box1480, box1481) := by decide +kernel
theorem good1482 : RootGood Board12Data.table 12 box1482 := RootGood.of_split cut1482 good1480 good1481

noncomputable def box1483 : Box := ⟨23674880,23691264,23396352,23429120,229376,278528⟩
noncomputable def cert1483 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1483 : PieceCert.flat 12 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board12Data.table 12 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨23658496,23691264,23396352,23429120,229376,278528⟩
theorem cut1484 : split 'X' box1484 = some (box1482, box1483) := by decide +kernel
theorem good1484 : RootGood Board12Data.table 12 box1484 := RootGood.of_split cut1484 good1482 good1483

noncomputable def box1485 : Box := ⟨23658496,23674880,23396352,23429120,278528,327680⟩
noncomputable def cert1485 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1485 : PieceCert.flat 12 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board12Data.table 12 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨23674880,23691264,23396352,23412736,278528,327680⟩
noncomputable def cert1486 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1486 : PieceCert.flat 12 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board12Data.table 12 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨23674880,23691264,23412736,23429120,278528,327680⟩
noncomputable def cert1487 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLXLLL"⟩
theorem ok1487 : PieceCert.flat 12 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board12Data.table 12 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨23674880,23691264,23396352,23429120,278528,327680⟩
theorem cut1488 : split 'Y' box1488 = some (box1486, box1487) := by decide +kernel
theorem good1488 : RootGood Board12Data.table 12 box1488 := RootGood.of_split cut1488 good1486 good1487

noncomputable def box1489 : Box := ⟨23658496,23691264,23396352,23429120,278528,327680⟩
theorem cut1489 : split 'X' box1489 = some (box1485, box1488) := by decide +kernel
theorem good1489 : RootGood Board12Data.table 12 box1489 := RootGood.of_split cut1489 good1485 good1488

noncomputable def box1490 : Box := ⟨23658496,23691264,23396352,23429120,229376,327680⟩
theorem cut1490 : split 'T' box1490 = some (box1484, box1489) := by decide +kernel
theorem good1490 : RootGood Board12Data.table 12 box1490 := RootGood.of_split cut1490 good1484 good1489

noncomputable def box1491 : Box := ⟨23658496,23674880,23429120,23445504,229376,278528⟩
noncomputable def cert1491 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1491 : PieceCert.flat 12 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board12Data.table 12 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨23658496,23674880,23445504,23461888,229376,278528⟩
noncomputable def cert1492 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLLL"⟩
theorem ok1492 : PieceCert.flat 12 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board12Data.table 12 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨23658496,23674880,23429120,23461888,229376,278528⟩
theorem cut1493 : split 'Y' box1493 = some (box1491, box1492) := by decide +kernel
theorem good1493 : RootGood Board12Data.table 12 box1493 := RootGood.of_split cut1493 good1491 good1492

noncomputable def box1494 : Box := ⟨23674880,23691264,23429120,23461888,229376,278528⟩
noncomputable def cert1494 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1],
  [6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1494 : PieceCert.flat 12 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board12Data.table 12 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨23658496,23691264,23429120,23461888,229376,278528⟩
theorem cut1495 : split 'X' box1495 = some (box1493, box1494) := by decide +kernel
theorem good1495 : RootGood Board12Data.table 12 box1495 := RootGood.of_split cut1495 good1493 good1494

noncomputable def box1496 : Box := ⟨23658496,23674880,23429120,23461888,278528,327680⟩
noncomputable def cert1496 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok1496 : PieceCert.flat 12 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board12Data.table 12 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨23674880,23691264,23429120,23445504,278528,327680⟩
noncomputable def cert1497 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLLL"⟩
theorem ok1497 : PieceCert.flat 12 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood Board12Data.table 12 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨23674880,23691264,23445504,23461888,278528,327680⟩
noncomputable def cert1498 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXLLYLTLL"⟩
theorem ok1498 : PieceCert.flat 12 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board12Data.table 12 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨23674880,23691264,23429120,23461888,278528,327680⟩
theorem cut1499 : split 'Y' box1499 = some (box1497, box1498) := by decide +kernel
theorem good1499 : RootGood Board12Data.table 12 box1499 := RootGood.of_split cut1499 good1497 good1498

noncomputable def box1500 : Box := ⟨23658496,23691264,23429120,23461888,278528,327680⟩
theorem cut1500 : split 'X' box1500 = some (box1496, box1499) := by decide +kernel
theorem good1500 : RootGood Board12Data.table 12 box1500 := RootGood.of_split cut1500 good1496 good1499

noncomputable def box1501 : Box := ⟨23658496,23691264,23429120,23461888,229376,327680⟩
theorem cut1501 : split 'T' box1501 = some (box1495, box1500) := by decide +kernel
theorem good1501 : RootGood Board12Data.table 12 box1501 := RootGood.of_split cut1501 good1495 good1500

noncomputable def box1502 : Box := ⟨23658496,23691264,23396352,23461888,229376,327680⟩
theorem cut1502 : split 'Y' box1502 = some (box1490, box1501) := by decide +kernel
theorem good1502 : RootGood Board12Data.table 12 box1502 := RootGood.of_split cut1502 good1490 good1501

noncomputable def box1503 : Box := ⟨23691264,23724032,23396352,23461888,229376,327680⟩
noncomputable def cert1503 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 1],
  [6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1503 : PieceCert.flat 12 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board12Data.table 12 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨23658496,23724032,23396352,23461888,229376,327680⟩
theorem cut1504 : split 'X' box1504 = some (box1502, box1503) := by decide +kernel
theorem good1504 : RootGood Board12Data.table 12 box1504 := RootGood.of_split cut1504 good1502 good1503

noncomputable def box1505 : Box := ⟨23658496,23724032,23396352,23461888,131072,327680⟩
theorem cut1505 : split 'T' box1505 = some (box1479, box1504) := by decide +kernel
theorem good1505 : RootGood Board12Data.table 12 box1505 := RootGood.of_split cut1505 good1479 good1504

noncomputable def box1506 : Box := ⟨23658496,23724032,23330816,23461888,131072,327680⟩
theorem cut1506 : split 'Y' box1506 = some (box1478, box1505) := by decide +kernel
theorem good1506 : RootGood Board12Data.table 12 box1506 := RootGood.of_split cut1506 good1478 good1505

end SqPack.T2.Roots12.R_45_44_1

namespace SqPack.T2.Roots12.R_35_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7558 : Box := ⟨18546688,18612224,28704768,28770304,131072,229376⟩
noncomputable def cert7558 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 5],
  [7, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7558 : PieceCert.flat 12 hs vs cert7558 box7558 = true := by decide +kernel
theorem good7558 : RootGood Board12Data.table 12 box7558 := PieceCert.flat_good hsPart vsPart cert7558 box7558 ok7558

noncomputable def box7559 : Box := ⟨18546688,18579456,28704768,28737536,229376,327680⟩
noncomputable def cert7559 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 9],
  [7, 0, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7559 : PieceCert.flat 12 hs vs cert7559 box7559 = true := by decide +kernel
theorem good7559 : RootGood Board12Data.table 12 box7559 := PieceCert.flat_good hsPart vsPart cert7559 box7559 ok7559

noncomputable def box7560 : Box := ⟨18546688,18563072,28737536,28753920,229376,278528⟩
noncomputable def cert7560 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 9],
  [7, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7560 : PieceCert.flat 12 hs vs cert7560 box7560 = true := by decide +kernel
theorem good7560 : RootGood Board12Data.table 12 box7560 := PieceCert.flat_good hsPart vsPart cert7560 box7560 ok7560

noncomputable def box7561 : Box := ⟨18546688,18563072,28753920,28770304,229376,253952⟩
noncomputable def cert7561 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 5, 0],
  [7, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7561 : PieceCert.flat 12 hs vs cert7561 box7561 = true := by decide +kernel
theorem good7561 : RootGood Board12Data.table 12 box7561 := PieceCert.flat_good hsPart vsPart cert7561 box7561 ok7561

noncomputable def box7562 : Box := ⟨18546688,18563072,28753920,28770304,253952,278528⟩
noncomputable def cert7562 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 5, 0],
  [7, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7562 : PieceCert.flat 12 hs vs cert7562 box7562 = true := by decide +kernel
theorem good7562 : RootGood Board12Data.table 12 box7562 := PieceCert.flat_good hsPart vsPart cert7562 box7562 ok7562

noncomputable def box7563 : Box := ⟨18546688,18563072,28753920,28770304,229376,278528⟩
theorem cut7563 : split 'T' box7563 = some (box7561, box7562) := by decide +kernel
theorem good7563 : RootGood Board12Data.table 12 box7563 := RootGood.of_split cut7563 good7561 good7562

noncomputable def box7564 : Box := ⟨18546688,18563072,28737536,28770304,229376,278528⟩
theorem cut7564 : split 'Y' box7564 = some (box7560, box7563) := by decide +kernel
theorem good7564 : RootGood Board12Data.table 12 box7564 := RootGood.of_split cut7564 good7560 good7563

noncomputable def box7565 : Box := ⟨18563072,18579456,28737536,28770304,229376,278528⟩
noncomputable def cert7565 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 5, 0],
  [7, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXLYLLYLLXYTLLLYLL"⟩
theorem ok7565 : PieceCert.flat 12 hs vs cert7565 box7565 = true := by decide +kernel
theorem good7565 : RootGood Board12Data.table 12 box7565 := PieceCert.flat_good hsPart vsPart cert7565 box7565 ok7565

noncomputable def box7566 : Box := ⟨18546688,18579456,28737536,28770304,229376,278528⟩
theorem cut7566 : split 'X' box7566 = some (box7564, box7565) := by decide +kernel
theorem good7566 : RootGood Board12Data.table 12 box7566 := RootGood.of_split cut7566 good7564 good7565

noncomputable def box7567 : Box := ⟨18546688,18563072,28737536,28753920,278528,327680⟩
noncomputable def cert7567 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 5, 0],
  [7, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYTLLLYLL"⟩
theorem ok7567 : PieceCert.flat 12 hs vs cert7567 box7567 = true := by decide +kernel
theorem good7567 : RootGood Board12Data.table 12 box7567 := PieceCert.flat_good hsPart vsPart cert7567 box7567 ok7567

noncomputable def box7568 : Box := ⟨18546688,18563072,28753920,28770304,278528,327680⟩
noncomputable def cert7568 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 0],
  [7, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok7568 : PieceCert.flat 12 hs vs cert7568 box7568 = true := by decide +kernel
theorem good7568 : RootGood Board12Data.table 12 box7568 := PieceCert.flat_good hsPart vsPart cert7568 box7568 ok7568

noncomputable def box7569 : Box := ⟨18546688,18563072,28737536,28770304,278528,327680⟩
theorem cut7569 : split 'Y' box7569 = some (box7567, box7568) := by decide +kernel
theorem good7569 : RootGood Board12Data.table 12 box7569 := RootGood.of_split cut7569 good7567 good7568

noncomputable def box7570 : Box := ⟨18563072,18579456,28737536,28770304,278528,327680⟩
noncomputable def cert7570 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 0],
  [7, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLTLLYLL"⟩
theorem ok7570 : PieceCert.flat 12 hs vs cert7570 box7570 = true := by decide +kernel
theorem good7570 : RootGood Board12Data.table 12 box7570 := PieceCert.flat_good hsPart vsPart cert7570 box7570 ok7570

noncomputable def box7571 : Box := ⟨18546688,18579456,28737536,28770304,278528,327680⟩
theorem cut7571 : split 'X' box7571 = some (box7569, box7570) := by decide +kernel
theorem good7571 : RootGood Board12Data.table 12 box7571 := RootGood.of_split cut7571 good7569 good7570

noncomputable def box7572 : Box := ⟨18546688,18579456,28737536,28770304,229376,327680⟩
theorem cut7572 : split 'T' box7572 = some (box7566, box7571) := by decide +kernel
theorem good7572 : RootGood Board12Data.table 12 box7572 := RootGood.of_split cut7572 good7566 good7571

noncomputable def box7573 : Box := ⟨18546688,18579456,28704768,28770304,229376,327680⟩
theorem cut7573 : split 'Y' box7573 = some (box7559, box7572) := by decide +kernel
theorem good7573 : RootGood Board12Data.table 12 box7573 := RootGood.of_split cut7573 good7559 good7572

noncomputable def box7574 : Box := ⟨18579456,18612224,28704768,28737536,229376,327680⟩
noncomputable def cert7574 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 9],
  [7, 0, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7574 : PieceCert.flat 12 hs vs cert7574 box7574 = true := by decide +kernel
theorem good7574 : RootGood Board12Data.table 12 box7574 := PieceCert.flat_good hsPart vsPart cert7574 box7574 ok7574

noncomputable def box7575 : Box := ⟨18579456,18595840,28737536,28770304,229376,278528⟩
noncomputable def cert7575 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 5, 0],
  [7, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYTLLL"⟩
theorem ok7575 : PieceCert.flat 12 hs vs cert7575 box7575 = true := by decide +kernel
theorem good7575 : RootGood Board12Data.table 12 box7575 := PieceCert.flat_good hsPart vsPart cert7575 box7575 ok7575

noncomputable def box7576 : Box := ⟨18595840,18612224,28737536,28770304,229376,278528⟩
noncomputable def cert7576 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 5, 0],
  [7, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7576 : PieceCert.flat 12 hs vs cert7576 box7576 = true := by decide +kernel
theorem good7576 : RootGood Board12Data.table 12 box7576 := PieceCert.flat_good hsPart vsPart cert7576 box7576 ok7576

noncomputable def box7577 : Box := ⟨18579456,18612224,28737536,28770304,229376,278528⟩
theorem cut7577 : split 'X' box7577 = some (box7575, box7576) := by decide +kernel
theorem good7577 : RootGood Board12Data.table 12 box7577 := RootGood.of_split cut7577 good7575 good7576

noncomputable def box7578 : Box := ⟨18579456,18595840,28737536,28770304,278528,327680⟩
noncomputable def cert7578 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 5, 5, 0],
  [7, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok7578 : PieceCert.flat 12 hs vs cert7578 box7578 = true := by decide +kernel
theorem good7578 : RootGood Board12Data.table 12 box7578 := PieceCert.flat_good hsPart vsPart cert7578 box7578 ok7578

noncomputable def box7579 : Box := ⟨18595840,18612224,28737536,28770304,278528,327680⟩
noncomputable def cert7579 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 5, 0],
  [7, 0, 0, 0, 0, 1, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok7579 : PieceCert.flat 12 hs vs cert7579 box7579 = true := by decide +kernel
theorem good7579 : RootGood Board12Data.table 12 box7579 := PieceCert.flat_good hsPart vsPart cert7579 box7579 ok7579

noncomputable def box7580 : Box := ⟨18579456,18612224,28737536,28770304,278528,327680⟩
theorem cut7580 : split 'X' box7580 = some (box7578, box7579) := by decide +kernel
theorem good7580 : RootGood Board12Data.table 12 box7580 := RootGood.of_split cut7580 good7578 good7579

noncomputable def box7581 : Box := ⟨18579456,18612224,28737536,28770304,229376,327680⟩
theorem cut7581 : split 'T' box7581 = some (box7577, box7580) := by decide +kernel
theorem good7581 : RootGood Board12Data.table 12 box7581 := RootGood.of_split cut7581 good7577 good7580

noncomputable def box7582 : Box := ⟨18579456,18612224,28704768,28770304,229376,327680⟩
theorem cut7582 : split 'Y' box7582 = some (box7574, box7581) := by decide +kernel
theorem good7582 : RootGood Board12Data.table 12 box7582 := RootGood.of_split cut7582 good7574 good7581

noncomputable def box7583 : Box := ⟨18546688,18612224,28704768,28770304,229376,327680⟩
theorem cut7583 : split 'X' box7583 = some (box7573, box7582) := by decide +kernel
theorem good7583 : RootGood Board12Data.table 12 box7583 := RootGood.of_split cut7583 good7573 good7582

noncomputable def box7584 : Box := ⟨18546688,18612224,28704768,28770304,131072,327680⟩
theorem cut7584 : split 'T' box7584 = some (box7558, box7583) := by decide +kernel
theorem good7584 : RootGood Board12Data.table 12 box7584 := RootGood.of_split cut7584 good7558 good7583

end SqPack.T2.Roots12.R_35_54_1

namespace SqPack.T2.Roots12.R_22_25_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 12, 0, 0, 0, 0, 0, 9, 3, 0, 8, 12, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 0, 2, 0, 1, 5, 0, 2, 4, 0, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [8, 12, 11, 0, 8, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 2, 13, 8, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 0, 2, 5, 0, 0, 6, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 6, 1, 0, 0, 10, 0]
noncomputable def hs : Lines := [(9961472, [(9961472, 10485760, 141755090)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16777216, [(12582912, 13107200, 14700430)])]
noncomputable def vs : Lines := [(8388608, [(14155776, 14680064, 360308050)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12058624, [(15728640, 16252928, 7309400)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13107200, [(15204352, 15728640, 3053320)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 14 16 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 16 14 19 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,12058624,13107200,13631488,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLLYTLLTXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11534336,12058624,13107200,13631488,2621440,3145728⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYTLXLLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11534336,12058624,13107200,13631488,2097152,3145728⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨11534336,11796480,13107200,13631488,3145728,3670016⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  "YLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11796480,12058624,13107200,13369344,3145728,3670016⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨11796480,12058624,13369344,13631488,3145728,3670016⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11796480,12058624,13107200,13631488,3145728,3670016⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨11534336,12058624,13107200,13631488,3145728,3670016⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨11534336,11796480,13107200,13631488,3670016,4194304⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨11796480,12058624,13107200,13631488,3670016,4194304⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXYLLYLLXYTLLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨11534336,12058624,13107200,13631488,3670016,4194304⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨11534336,12058624,13107200,13631488,3145728,4194304⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨11534336,12058624,13107200,13631488,2097152,4194304⟩
theorem cut12 : split 'T' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good2 good11

theorem top : box12 = rootBox 22 25 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 22 25 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T2.Roots12.R_22_25_3

namespace SqPack.T2.Roots12.R_7_40_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 2, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0]
noncomputable def vGaps : List ℕ := [2, 0, 10, 0, 0, 2, 4, 0, 0, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 11, 0]
noncomputable def hs : Lines := [(18874368, [(3670016, 4194304, 16242120)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(3145728, 3670016, 15968950)]), (19398656, [(3670016, 4194304, 33337400)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(3145728, 3670016, 16425500)]), (19922944, [(3670016, 4194304, 10982220)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)]), (20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20971520, [(1572864, 2097152, 21817530)]), (20971520, [(2097152, 2621440, 81871710)]), (20971520, [(2621440, 3145728, 296863010)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (21495808, [(3670016, 4194304, 30318200)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(2621440, 3145728, 13367700)]), (22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(3670016, 4194304, 23589560)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (23068672, [(3670016, 4194304, 12377610)]), (23068672, [(4194304, 4718592, 28216700)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(5242880, 5767168, 10607910)]), (23592960, [(3670016, 4194304, 17552980)]), (23592960, [(4194304, 4718592, 43449070)]), (23592960, [(4718592, 5242880, 173380670)]), (24117248, [(3145728, 3670016, 4715840)]), (24117248, [(3670016, 4194304, 26026770)]), (24117248, [(4194304, 4718592, 35848330)]), (24117248, [(4718592, 5242880, 195245420)]), (24641536, [(3145728, 3670016, 16176720)]), (24641536, [(3670016, 4194304, 29748600)])]
noncomputable def vs : Lines := [(3145728, [(19398656, 19922944, 3535610)]), (3145728, [(19922944, 20447232, 11661590)]), (3670016, [(18874368, 19398656, 22035580)]), (3670016, [(19398656, 19922944, 29466540)]), (3670016, [(19922944, 20447232, 24106220)]), (3670016, [(21495808, 22020096, 5722680)]), (3670016, [(24117248, 24641536, 24433250)]), (3670016, [(24641536, 25165824, 35273720)]), (4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4194304, [(20447232, 20971520, 57642540)]), (4194304, [(22020096, 22544384, 23778090)]), (4194304, [(22544384, 23068672, 30451800)]), (4194304, [(23592960, 24117248, 23618550)]), (4194304, [(24117248, 24641536, 51576520)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(19922944, 20447232, 5317080)]), (6815744, [(20447232, 20971520, 60618640)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 36 12 3 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 8 35 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,20971520,21495808,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYTLLLLXYLLLTXYLLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 7 40 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 7 40 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_7_40_4

namespace SqPack.T2.Roots12.R_18_17_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 10, 0, 0, 9, 0, 1, 6, 3, 2, 2, 6, 0, 0, 0, 9, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 10]
noncomputable def vGaps : List ℕ := [5, 0, 0, 9, 0, 1, 6, 3, 2, 2, 6, 0, 0, 0, 9, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 3, 7]
noncomputable def hs : Lines := [(6815744, [(8912896, 9437184, 27018170)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(12058624, 12582912, 233668090)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(9961472, 10485760, 14120630)])]
noncomputable def vs : Lines := [(7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 13 10 13 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 14 10 12 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,8912896,9437184,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 17 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 18 17 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_18_17_2

namespace SqPack.T2.Roots12.R_12_23_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 8, 0, 1, 0, 0, 0, 0, 0, 0, 21, 9, 9, 9, 9, 6, 8]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 34, 19, 9]
noncomputable def hs : Lines := [(9961472, [(4718592, 5242880, 152334790)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(4718592, 5242880, 107309770)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(8388608, 8912896, 151453830)]), (14680064, [(7864320, 8388608, 131781690)])]
noncomputable def vs : Lines := [(4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(14680064, 15204352, 168718980)]), (8388608, [(14155776, 14680064, 360308050)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 10 8 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 8 18 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,12058624,12582912,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 12 23 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 12 23 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_12_23_2
