import SqPack.T2.Residual12.Bridge
open SqPack.Funded.Tree (Box)
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T2.Residual12.P00021

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(14155776, 14680064, 120)]), (11010048, [(14680064, 15204352, 1070)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(12582912, 13107200, 710)]), (11534336, [(13107200, 13631488, 160)]), (11534336, [(13631488, 14155776, 2844310)]), (11534336, [(14155776, 14680064, 310)]), (11534336, [(14680064, 15204352, 310)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12058624, 12582912, 150)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12058624, [(15728640, 16252928, 7309400)]), (12582912, [(11010048, 11534336, 500)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(12582912, 13107200, 140)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (13107200, [(10485760, 11010048, 130)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(11534336, 12058624, 120)]), (13107200, [(12058624, 12582912, 430)]), (13107200, [(13107200, 13631488, 260)]), (13107200, [(13631488, 14155776, 9150)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13107200, [(15204352, 15728640, 3053320)]), (13631488, [(11010048, 11534336, 790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13107200, 13631488, 1460)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14155776, 14680064, 490)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(10485760, 11010048, 150)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12058624, 12582912, 380)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(14680064, 15204352, 300)]), (14680064, [(15204352, 15728640, 21272140)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(11010048, 11534336, 200)]), (15204352, [(11534336, 12058624, 818630)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15204352, [(14155776, 14680064, 810)]), (15204352, [(14680064, 15204352, 1270660)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)])]
noncomputable def vs : Lines := [(10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(14155776, 14680064, 120)]), (11010048, [(14680064, 15204352, 1070)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(9961472, 10485760, 14120630)]), (11534336, [(12582912, 13107200, 710)]), (11534336, [(13107200, 13631488, 160)]), (11534336, [(13631488, 14155776, 2844310)]), (11534336, [(14155776, 14680064, 310)]), (11534336, [(14680064, 15204352, 310)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12058624, 12582912, 150)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12058624, [(15728640, 16252928, 7309400)]), (12582912, [(11010048, 11534336, 500)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(12582912, 13107200, 140)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (13107200, [(10485760, 11010048, 130)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(11534336, 12058624, 120)]), (13107200, [(12058624, 12582912, 430)]), (13107200, [(13107200, 13631488, 260)]), (13107200, [(13631488, 14155776, 9150)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13107200, [(15204352, 15728640, 3053320)]), (13631488, [(11010048, 11534336, 790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13107200, 13631488, 1460)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14155776, 14680064, 490)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14680064, [(10485760, 11010048, 150)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12058624, 12582912, 380)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(14680064, 15204352, 300)]), (14680064, [(15204352, 15728640, 21272140)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(11010048, 11534336, 200)]), (15204352, [(11534336, 12058624, 818630)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15204352, [(14155776, 14680064, 810)]), (15204352, [(14680064, 15204352, 1270660)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 20 11 19 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 20 11 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13108161,13107200,13109123,20480,22528⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13108161,13109123,13107200,13109123,20480,22528⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTXLLLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13107200,13109123,13107200,13109123,20480,22528⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨13107200,13109123,13107200,13109123,22528,24576⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13107200,13109123,13107200,13109123,20480,24576⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨13107200,13108161,13109123,13111046,20480,22528⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTYLXTLLTLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨13108161,13108642,13109123,13109603,20480,21504⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13108161,13108642,13109603,13110084,20480,21504⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTXLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨13108161,13108642,13109123,13110084,20480,21504⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨13108642,13109123,13109123,13110084,20480,21504⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨13108161,13109123,13109123,13110084,20480,21504⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨13108161,13108642,13109123,13110084,21504,22528⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLTXLLXLLXLYLTXLYLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13108642,13109123,13109123,13110084,21504,22528⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13108161,13109123,13109123,13110084,21504,22528⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨13108161,13109123,13109123,13110084,20480,22528⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨13108161,13108642,13110084,13110565,20480,20992⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨13108161,13108642,13110084,13110565,20992,21504⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13108161,13108642,13110084,13110565,20480,21504⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨13108161,13108401,13110565,13111046,20480,20992⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13108401,13108642,13110565,13110805,20480,20992⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨13108401,13108642,13110805,13111046,20480,20736⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨13108401,13108642,13110805,13111046,20736,20992⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTYLXLLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13108401,13108642,13110805,13111046,20480,20992⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨13108401,13108642,13110565,13111046,20480,20992⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨13108161,13108642,13110565,13111046,20480,20992⟩
theorem cut24 : split 'X' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨13108161,13108642,13110565,13111046,20992,21504⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨13108161,13108642,13110565,13111046,20480,21504⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨13108161,13108642,13110084,13111046,20480,21504⟩
theorem cut27 : split 'Y' box27 = some (box17, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good17 good26

noncomputable def box28 : Box := ⟨13108642,13109123,13110084,13111046,20480,21504⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨13108161,13109123,13110084,13111046,20480,21504⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨13108161,13108642,13110084,13110565,21504,22528⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTXLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13108161,13108642,13110565,13111046,21504,22016⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLYLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨13108161,13108401,13110565,13111046,22016,22528⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨13108401,13108642,13110565,13111046,22016,22528⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTXLLLXLYTLLTLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨13108161,13108642,13110565,13111046,22016,22528⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨13108161,13108642,13110565,13111046,21504,22528⟩
theorem cut35 : split 'T' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨13108161,13108642,13110084,13111046,21504,22528⟩
theorem cut36 : split 'Y' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨13108642,13109123,13110084,13111046,21504,22528⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13108161,13109123,13110084,13111046,21504,22528⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨13108161,13109123,13110084,13111046,20480,22528⟩
theorem cut39 : split 'T' box39 = some (box29, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good29 good38

noncomputable def box40 : Box := ⟨13108161,13109123,13109123,13111046,20480,22528⟩
theorem cut40 : split 'Y' box40 = some (box14, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good14 good39

noncomputable def box41 : Box := ⟨13107200,13109123,13109123,13111046,20480,22528⟩
theorem cut41 : split 'X' box41 = some (box5, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good5 good40

noncomputable def box42 : Box := ⟨13107200,13108161,13109123,13111046,22528,24576⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨13108161,13109123,13109123,13110084,22528,24576⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨13108161,13109123,13110084,13111046,22528,23552⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨13108161,13108642,13110084,13111046,23552,24576⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨13108642,13109123,13110084,13111046,23552,24576⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLLLLTLXYTLLTLYXLLXLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨13108161,13109123,13110084,13111046,23552,24576⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨13108161,13109123,13110084,13111046,22528,24576⟩
theorem cut48 : split 'T' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨13108161,13109123,13109123,13111046,22528,24576⟩
theorem cut49 : split 'Y' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨13107200,13109123,13109123,13111046,22528,24576⟩
theorem cut50 : split 'X' box50 = some (box42, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good42 good49

noncomputable def box51 : Box := ⟨13107200,13109123,13109123,13111046,20480,24576⟩
theorem cut51 : split 'T' box51 = some (box41, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good41 good50

noncomputable def box52 : Box := ⟨13107200,13109123,13107200,13111046,20480,24576⟩
theorem cut52 : split 'Y' box52 = some (box4, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good4 good51

noncomputable def box53 : Box := ⟨13109123,13111046,13107200,13109123,20480,22528⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLYLLYLTXLYLLXLYLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨13109123,13111046,13107200,13109123,22528,24576⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLYLLYLTLXYLLYLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨13109123,13111046,13107200,13109123,20480,24576⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨13109123,13110084,13109123,13110084,20480,21504⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLXLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨13109123,13110084,13109123,13110084,21504,22528⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨13109123,13110084,13109123,13110084,20480,22528⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨13109123,13110084,13110084,13111046,20480,21504⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXTLLTXLLXLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨13109123,13110084,13110084,13111046,21504,22528⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXLTXLLLXTLLTXLLXLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨13109123,13110084,13110084,13111046,20480,22528⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨13109123,13110084,13109123,13111046,20480,22528⟩
theorem cut62 : split 'Y' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨13110084,13111046,13109123,13110084,20480,22528⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXLYLTLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨13110084,13111046,13110084,13111046,20480,22528⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLYLTLLLXLYLTLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨13110084,13111046,13109123,13111046,20480,22528⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨13109123,13111046,13109123,13111046,20480,22528⟩
theorem cut66 : split 'X' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨13109123,13111046,13109123,13111046,22528,24576⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYTLXLLTLXLLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨13109123,13111046,13109123,13111046,20480,24576⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨13109123,13111046,13107200,13111046,20480,24576⟩
theorem cut69 : split 'Y' box69 = some (box55, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good55 good68

noncomputable def box70 : Box := ⟨13107200,13111046,13107200,13111046,20480,24576⟩
theorem cut70 : split 'X' box70 = some (box52, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good52 good69

noncomputable def box71 : Box := ⟨13107200,13107680,13111046,13112007,20480,21504⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYTLXYLLYLLLTLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨13107680,13108161,13111046,13111526,20480,20992⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨13107680,13108161,13111046,13111526,20992,21504⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨13107680,13108161,13111046,13111526,20480,21504⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨13107680,13108161,13111526,13112007,20480,21504⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨13107680,13108161,13111046,13112007,20480,21504⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨13107200,13108161,13111046,13112007,20480,21504⟩
theorem cut77 : split 'X' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨13107200,13107680,13111046,13112007,21504,22528⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨13107680,13108161,13111046,13112007,21504,22528⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨13107200,13108161,13111046,13112007,21504,22528⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨13107200,13108161,13111046,13112007,20480,22528⟩
theorem cut81 : split 'T' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨13107200,13108161,13112007,13112488,20480,21504⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XTYLXTLLTLLLTXYLTLLYLTLLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨13107200,13108161,13112488,13112969,20480,21504⟩
noncomputable def cert83 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XTLLTLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨13107200,13108161,13112007,13112969,20480,21504⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨13107200,13108161,13112007,13112488,21504,22528⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XTLLTLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨13107200,13107680,13112488,13112969,21504,22528⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "TYXTLLTLLLYLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨13107680,13108161,13112488,13112969,21504,22528⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨13107200,13108161,13112488,13112969,21504,22528⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨13107200,13108161,13112007,13112969,21504,22528⟩
theorem cut89 : split 'Y' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨13107200,13108161,13112007,13112969,20480,22528⟩
theorem cut90 : split 'T' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨13107200,13108161,13111046,13112969,20480,22528⟩
theorem cut91 : split 'Y' box91 = some (box81, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good81 good90

noncomputable def box92 : Box := ⟨13108161,13108401,13111046,13111526,20480,20992⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨13108401,13108642,13111046,13111286,20480,20736⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLXLLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨13108401,13108642,13111046,13111286,20736,20992⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨13108401,13108642,13111046,13111286,20480,20992⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨13108401,13108642,13111286,13111526,20480,20992⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨13108401,13108642,13111046,13111526,20480,20992⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨13108161,13108642,13111046,13111526,20480,20992⟩
theorem cut98 : split 'X' box98 = some (box92, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good92 good97

noncomputable def box99 : Box := ⟨13108161,13108401,13111046,13111526,20992,21504⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨13108401,13108642,13111046,13111526,20992,21504⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXLLXLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨13108161,13108642,13111046,13111526,20992,21504⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨13108161,13108642,13111046,13111526,20480,21504⟩
theorem cut102 : split 'T' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨13108161,13108401,13111526,13112007,20480,20992⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨13108401,13108642,13111526,13111766,20480,20992⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨13108401,13108642,13111766,13112007,20480,20736⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨13108401,13108642,13111766,13112007,20736,20992⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨13108401,13108642,13111766,13112007,20480,20992⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨13108401,13108642,13111526,13112007,20480,20992⟩
theorem cut108 : split 'Y' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨13108161,13108642,13111526,13112007,20480,20992⟩
theorem cut109 : split 'X' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨13108161,13108642,13111526,13112007,20992,21504⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨13108161,13108642,13111526,13112007,20480,21504⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨13108161,13108642,13111046,13112007,20480,21504⟩
theorem cut112 : split 'Y' box112 = some (box102, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good102 good111

noncomputable def box113 : Box := ⟨13108642,13109123,13111046,13112007,20480,21504⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYLLTLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨13108161,13109123,13111046,13112007,20480,21504⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨13108161,13108401,13111046,13111526,21504,22016⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨13108401,13108642,13111046,13111286,21504,21760⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLLLXYLTLLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨13108401,13108642,13111046,13111286,21760,22016⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTXLLXLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨13108401,13108642,13111046,13111286,21504,22016⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨13108401,13108642,13111286,13111526,21504,22016⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨13108401,13108642,13111046,13111526,21504,22016⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨13108161,13108642,13111046,13111526,21504,22016⟩
theorem cut121 : split 'X' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨13108161,13108401,13111046,13111526,22016,22528⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨13108401,13108642,13111046,13111286,22016,22272⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨13108401,13108642,13111046,13111286,22272,22528⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨13108401,13108642,13111046,13111286,22016,22528⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨13108401,13108642,13111286,13111526,22016,22272⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨13108401,13108642,13111286,13111526,22272,22528⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨13108401,13108642,13111286,13111526,22016,22528⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨13108401,13108642,13111046,13111526,22016,22528⟩
theorem cut129 : split 'Y' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨13108161,13108642,13111046,13111526,22016,22528⟩
theorem cut130 : split 'X' box130 = some (box122, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good122 good129

noncomputable def box131 : Box := ⟨13108161,13108642,13111046,13111526,21504,22528⟩
theorem cut131 : split 'T' box131 = some (box121, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good121 good130

noncomputable def box132 : Box := ⟨13108161,13108401,13111526,13112007,21504,22016⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨13108401,13108642,13111526,13111766,21504,22016⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨13108401,13108642,13111766,13112007,21504,22016⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨13108401,13108642,13111526,13112007,21504,22016⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨13108161,13108642,13111526,13112007,21504,22016⟩
theorem cut136 : split 'X' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨13108161,13108401,13111526,13112007,22016,22528⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨13108401,13108642,13111526,13111766,22016,22272⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨13108401,13108642,13111526,13111766,22272,22528⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨13108401,13108642,13111526,13111766,22016,22528⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨13108401,13108642,13111766,13112007,22016,22272⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨13108401,13108642,13111766,13112007,22272,22528⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨13108401,13108642,13111766,13112007,22016,22528⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨13108401,13108642,13111526,13112007,22016,22528⟩
theorem cut144 : split 'Y' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨13108161,13108642,13111526,13112007,22016,22528⟩
theorem cut145 : split 'X' box145 = some (box137, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good137 good144

noncomputable def box146 : Box := ⟨13108161,13108642,13111526,13112007,21504,22528⟩
theorem cut146 : split 'T' box146 = some (box136, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good136 good145

noncomputable def box147 : Box := ⟨13108161,13108642,13111046,13112007,21504,22528⟩
theorem cut147 : split 'Y' box147 = some (box131, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good131 good146

noncomputable def box148 : Box := ⟨13108642,13109123,13111046,13112007,21504,22528⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLYLLTLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨13108161,13109123,13111046,13112007,21504,22528⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨13108161,13109123,13111046,13112007,20480,22528⟩
theorem cut150 : split 'T' box150 = some (box114, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good114 good149

noncomputable def box151 : Box := ⟨13108161,13108401,13112007,13112488,20480,20992⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨13108401,13108642,13112007,13112247,20480,20736⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨13108401,13108642,13112007,13112247,20736,20992⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨13108401,13108642,13112007,13112247,20480,20992⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨13108401,13108642,13112247,13112488,20480,20736⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨13108401,13108642,13112247,13112488,20736,20992⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTYXLLXLTLLYXLLXLLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨13108401,13108642,13112247,13112488,20480,20992⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨13108401,13108642,13112007,13112488,20480,20992⟩
theorem cut158 : split 'Y' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨13108161,13108642,13112007,13112488,20480,20992⟩
theorem cut159 : split 'X' box159 = some (box151, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good151 good158

noncomputable def box160 : Box := ⟨13108161,13108642,13112007,13112488,20992,21504⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨13108161,13108642,13112007,13112488,20480,21504⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨13108161,13108401,13112488,13112969,20480,20992⟩
noncomputable def cert162 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨13108401,13108642,13112488,13112728,20480,20736⟩
noncomputable def cert163 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨13108401,13108642,13112488,13112728,20736,20992⟩
noncomputable def cert164 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨13108401,13108642,13112488,13112728,20480,20992⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨13108401,13108642,13112728,13112969,20480,20736⟩
noncomputable def cert166 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨13108401,13108642,13112728,13112969,20736,20992⟩
noncomputable def cert167 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨13108401,13108642,13112728,13112969,20480,20992⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨13108401,13108642,13112488,13112969,20480,20992⟩
theorem cut169 : split 'Y' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨13108161,13108642,13112488,13112969,20480,20992⟩
theorem cut170 : split 'X' box170 = some (box162, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good162 good169

noncomputable def box171 : Box := ⟨13108161,13108642,13112488,13112969,20992,21504⟩
noncomputable def cert171 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨13108161,13108642,13112488,13112969,20480,21504⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨13108161,13108642,13112007,13112969,20480,21504⟩
theorem cut173 : split 'Y' box173 = some (box161, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good161 good172

noncomputable def box174 : Box := ⟨13108642,13109123,13112007,13112969,20480,21504⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨13108161,13109123,13112007,13112969,20480,21504⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨13108161,13108401,13112007,13112488,21504,22016⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨13108401,13108642,13112007,13112247,21504,22016⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨13108401,13108642,13112247,13112488,21504,22016⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨13108401,13108642,13112007,13112488,21504,22016⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨13108161,13108642,13112007,13112488,21504,22016⟩
theorem cut180 : split 'X' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨13108161,13108401,13112007,13112488,22016,22528⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨13108401,13108642,13112007,13112247,22016,22272⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨13108401,13108642,13112007,13112247,22272,22528⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨13108401,13108642,13112007,13112247,22016,22528⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨13108401,13108642,13112247,13112488,22016,22272⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨13108401,13108642,13112247,13112488,22272,22528⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨13108401,13108642,13112247,13112488,22016,22528⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨13108401,13108642,13112007,13112488,22016,22528⟩
theorem cut188 : split 'Y' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨13108161,13108642,13112007,13112488,22016,22528⟩
theorem cut189 : split 'X' box189 = some (box181, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good181 good188

noncomputable def box190 : Box := ⟨13108161,13108642,13112007,13112488,21504,22528⟩
theorem cut190 : split 'T' box190 = some (box180, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good180 good189

noncomputable def box191 : Box := ⟨13108161,13108401,13112488,13112969,21504,22016⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨13108401,13108642,13112488,13112728,21504,22016⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLXLLTXYLLLXYLLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨13108401,13108642,13112728,13112969,21504,22016⟩
noncomputable def cert193 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨13108401,13108642,13112488,13112969,21504,22016⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨13108161,13108642,13112488,13112969,21504,22016⟩
theorem cut195 : split 'X' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨13108161,13108401,13112488,13112969,22016,22528⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨13108401,13108642,13112488,13112728,22016,22272⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨13108401,13108642,13112488,13112728,22272,22528⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨13108401,13108642,13112488,13112728,22016,22528⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨13108401,13108642,13112728,13112969,22016,22272⟩
noncomputable def cert200 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨13108401,13108642,13112728,13112969,22272,22528⟩
noncomputable def cert201 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨13108401,13108642,13112728,13112969,22016,22528⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨13108401,13108642,13112488,13112969,22016,22528⟩
theorem cut203 : split 'Y' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨13108161,13108642,13112488,13112969,22016,22528⟩
theorem cut204 : split 'X' box204 = some (box196, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good196 good203

noncomputable def box205 : Box := ⟨13108161,13108642,13112488,13112969,21504,22528⟩
theorem cut205 : split 'T' box205 = some (box195, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good195 good204

noncomputable def box206 : Box := ⟨13108161,13108642,13112007,13112969,21504,22528⟩
theorem cut206 : split 'Y' box206 = some (box190, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good190 good205

noncomputable def box207 : Box := ⟨13108642,13109123,13112007,13112969,21504,22528⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨13108161,13109123,13112007,13112969,21504,22528⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨13108161,13109123,13112007,13112969,20480,22528⟩
theorem cut209 : split 'T' box209 = some (box175, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good175 good208

noncomputable def box210 : Box := ⟨13108161,13109123,13111046,13112969,20480,22528⟩
theorem cut210 : split 'Y' box210 = some (box150, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good150 good209

noncomputable def box211 : Box := ⟨13107200,13109123,13111046,13112969,20480,22528⟩
theorem cut211 : split 'X' box211 = some (box91, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good91 good210

noncomputable def box212 : Box := ⟨13107200,13107680,13111046,13112007,22528,23552⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨13107680,13108161,13111046,13112007,22528,23552⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨13107200,13108161,13111046,13112007,22528,23552⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨13107200,13107680,13111046,13112007,23552,24576⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YLTYLLYLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨13107680,13108161,13111046,13112007,23552,24576⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLXLYLLLXYLLYLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨13107200,13108161,13111046,13112007,23552,24576⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨13107200,13108161,13111046,13112007,22528,24576⟩
theorem cut218 : split 'T' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨13107200,13108161,13112007,13112969,22528,24576⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXTLLTLLXTLLTLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨13107200,13108161,13111046,13112969,22528,24576⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨13108161,13108401,13111046,13111526,22528,23040⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨13108401,13108642,13111046,13111286,22528,23040⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨13108401,13108642,13111286,13111526,22528,23040⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTXLLXLLXLYLTXLYLLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨13108401,13108642,13111046,13111526,22528,23040⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨13108161,13108642,13111046,13111526,22528,23040⟩
theorem cut225 : split 'X' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨13108161,13108642,13111046,13111526,23040,23552⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨13108161,13108642,13111046,13111526,22528,23552⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨13108161,13108401,13111526,13112007,22528,23040⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨13108401,13108642,13111526,13111766,22528,23040⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨13108401,13108642,13111766,13112007,22528,23040⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨13108401,13108642,13111526,13112007,22528,23040⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨13108161,13108642,13111526,13112007,22528,23040⟩
theorem cut232 : split 'X' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨13108161,13108642,13111526,13112007,23040,23552⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨13108161,13108642,13111526,13112007,22528,23552⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨13108161,13108642,13111046,13112007,22528,23552⟩
theorem cut235 : split 'Y' box235 = some (box227, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good227 good234

noncomputable def box236 : Box := ⟨13108642,13109123,13111046,13112007,22528,23552⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLLTLXYTLXYLLLLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨13108161,13109123,13111046,13112007,22528,23552⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨13108161,13108642,13111046,13111526,23552,24576⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨13108161,13108642,13111526,13112007,23552,24576⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨13108161,13108642,13111046,13112007,23552,24576⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨13108642,13109123,13111046,13111526,23552,24064⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLTLXLLLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨13108642,13109123,13111046,13111526,24064,24576⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXYLTXLLLLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨13108642,13109123,13111046,13111526,23552,24576⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨13108642,13108882,13111526,13111766,23552,24064⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨13108642,13108882,13111766,13112007,23552,23808⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTLLLXTLLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨13108642,13108882,13111766,13112007,23808,24064⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨13108642,13108882,13111766,13112007,23552,24064⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨13108642,13108882,13111526,13112007,23552,24064⟩
theorem cut248 : split 'Y' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨13108882,13109123,13111526,13112007,23552,24064⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨13108642,13109123,13111526,13112007,23552,24064⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨13108642,13108882,13111526,13111766,24064,24576⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨13108642,13108882,13111766,13112007,24064,24320⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨13108642,13108882,13111766,13112007,24320,24576⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨13108642,13108882,13111766,13112007,24064,24576⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨13108642,13108882,13111526,13112007,24064,24576⟩
theorem cut255 : split 'Y' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨13108882,13109123,13111526,13112007,24064,24576⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨13108642,13109123,13111526,13112007,24064,24576⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨13108642,13109123,13111526,13112007,23552,24576⟩
theorem cut258 : split 'T' box258 = some (box250, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good250 good257

noncomputable def box259 : Box := ⟨13108642,13109123,13111046,13112007,23552,24576⟩
theorem cut259 : split 'Y' box259 = some (box243, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good243 good258

noncomputable def box260 : Box := ⟨13108161,13109123,13111046,13112007,23552,24576⟩
theorem cut260 : split 'X' box260 = some (box240, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good240 good259

noncomputable def box261 : Box := ⟨13108161,13109123,13111046,13112007,22528,24576⟩
theorem cut261 : split 'T' box261 = some (box237, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good237 good260

noncomputable def box262 : Box := ⟨13108161,13108401,13112007,13112488,22528,23040⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨13108401,13108642,13112007,13112247,22528,23040⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨13108401,13108642,13112247,13112488,22528,23040⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨13108401,13108642,13112007,13112488,22528,23040⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨13108161,13108642,13112007,13112488,22528,23040⟩
theorem cut266 : split 'X' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨13108161,13108642,13112007,13112488,23040,23552⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨13108161,13108642,13112007,13112488,22528,23552⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨13108161,13108401,13112488,13112969,22528,23040⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨13108401,13108642,13112488,13112728,22528,23040⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨13108401,13108642,13112728,13112969,22528,22784⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLYTLLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨13108401,13108642,13112728,13112969,22784,23040⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLYLLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨13108401,13108642,13112728,13112969,22528,23040⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨13108401,13108642,13112488,13112969,22528,23040⟩
theorem cut274 : split 'Y' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨13108161,13108642,13112488,13112969,22528,23040⟩
theorem cut275 : split 'X' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨13108161,13108642,13112488,13112969,23040,23552⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨13108161,13108642,13112488,13112969,22528,23552⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨13108161,13108642,13112007,13112969,22528,23552⟩
theorem cut278 : split 'Y' box278 = some (box268, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good268 good277

noncomputable def box279 : Box := ⟨13108642,13109123,13112007,13112969,22528,23552⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨13108161,13109123,13112007,13112969,22528,23552⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨13108161,13108642,13112007,13112969,23552,24576⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨13108642,13108882,13112007,13112247,23552,24064⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨13108642,13108882,13112247,13112488,23552,23808⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTLLLXTLLL"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨13108642,13108882,13112247,13112488,23808,24064⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨13108642,13108882,13112247,13112488,23552,24064⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨13108642,13108882,13112007,13112488,23552,24064⟩
theorem cut286 : split 'Y' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨13108882,13109123,13112007,13112488,23552,24064⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨13108642,13109123,13112007,13112488,23552,24064⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨13108642,13108882,13112007,13112247,24064,24320⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨13108642,13108882,13112007,13112247,24320,24576⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨13108642,13108882,13112007,13112247,24064,24576⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨13108642,13108882,13112247,13112488,24064,24320⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨13108642,13108882,13112247,13112488,24320,24576⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨13108642,13108882,13112247,13112488,24064,24576⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨13108642,13108882,13112007,13112488,24064,24576⟩
theorem cut295 : split 'Y' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨13108882,13109123,13112007,13112488,24064,24576⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨13108642,13109123,13112007,13112488,24064,24576⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨13108642,13109123,13112007,13112488,23552,24576⟩
theorem cut298 : split 'T' box298 = some (box288, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good288 good297

noncomputable def box299 : Box := ⟨13108642,13108882,13112488,13112728,23552,24064⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨13108642,13108882,13112728,13112969,23552,23808⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTLLLXTLLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨13108642,13108882,13112728,13112969,23808,24064⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨13108642,13108882,13112728,13112969,23552,24064⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨13108642,13108882,13112488,13112969,23552,24064⟩
theorem cut303 : split 'Y' box303 = some (box299, box302) := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := RootGood.of_split cut303 good299 good302

noncomputable def box304 : Box := ⟨13108882,13109123,13112488,13112969,23552,24064⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨13108642,13109123,13112488,13112969,23552,24064⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨13108642,13108882,13112488,13112728,24064,24320⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨13108642,13108882,13112488,13112728,24320,24576⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨13108642,13108882,13112488,13112728,24064,24576⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨13108642,13108882,13112728,13112969,24064,24320⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨13108642,13108882,13112728,13112969,24320,24576⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨13108642,13108882,13112728,13112969,24064,24576⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨13108642,13108882,13112488,13112969,24064,24576⟩
theorem cut312 : split 'Y' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨13108882,13109123,13112488,13112969,24064,24576⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok313 : PieceCert.flat 12 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨13108642,13109123,13112488,13112969,24064,24576⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨13108642,13109123,13112488,13112969,23552,24576⟩
theorem cut315 : split 'T' box315 = some (box305, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good305 good314

noncomputable def box316 : Box := ⟨13108642,13109123,13112007,13112969,23552,24576⟩
theorem cut316 : split 'Y' box316 = some (box298, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good298 good315

noncomputable def box317 : Box := ⟨13108161,13109123,13112007,13112969,23552,24576⟩
theorem cut317 : split 'X' box317 = some (box281, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good281 good316

noncomputable def box318 : Box := ⟨13108161,13109123,13112007,13112969,22528,24576⟩
theorem cut318 : split 'T' box318 = some (box280, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good280 good317

noncomputable def box319 : Box := ⟨13108161,13109123,13111046,13112969,22528,24576⟩
theorem cut319 : split 'Y' box319 = some (box261, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good261 good318

noncomputable def box320 : Box := ⟨13107200,13109123,13111046,13112969,22528,24576⟩
theorem cut320 : split 'X' box320 = some (box220, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good220 good319

noncomputable def box321 : Box := ⟨13107200,13109123,13111046,13112969,20480,24576⟩
theorem cut321 : split 'T' box321 = some (box211, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good211 good320

noncomputable def box322 : Box := ⟨13107200,13108161,13112969,13114892,20480,22528⟩
noncomputable def cert322 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨13108161,13108401,13112969,13113449,20480,20992⟩
noncomputable def cert323 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨13108401,13108642,13112969,13113209,20480,20736⟩
noncomputable def cert324 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨13108401,13108642,13112969,13113209,20736,20992⟩
noncomputable def cert325 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨13108401,13108642,13112969,13113209,20480,20992⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨13108401,13108642,13113209,13113449,20480,20736⟩
noncomputable def cert327 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨13108401,13108642,13113209,13113449,20736,20992⟩
noncomputable def cert328 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨13108401,13108642,13113209,13113449,20480,20992⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨13108401,13108642,13112969,13113449,20480,20992⟩
theorem cut330 : split 'Y' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨13108161,13108642,13112969,13113449,20480,20992⟩
theorem cut331 : split 'X' box331 = some (box323, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good323 good330

noncomputable def box332 : Box := ⟨13108161,13108642,13112969,13113449,20992,21504⟩
noncomputable def cert332 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨13108161,13108642,13112969,13113449,20480,21504⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨13108161,13108401,13113449,13113930,20480,20992⟩
noncomputable def cert334 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨13108401,13108642,13113449,13113689,20480,20736⟩
noncomputable def cert335 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨13108401,13108642,13113449,13113689,20736,20992⟩
noncomputable def cert336 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨13108401,13108642,13113449,13113689,20480,20992⟩
theorem cut337 : split 'T' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨13108401,13108642,13113689,13113930,20480,20736⟩
noncomputable def cert338 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨13108401,13108642,13113689,13113930,20736,20992⟩
noncomputable def cert339 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨13108401,13108642,13113689,13113930,20480,20992⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨13108401,13108642,13113449,13113930,20480,20992⟩
theorem cut341 : split 'Y' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨13108161,13108642,13113449,13113930,20480,20992⟩
theorem cut342 : split 'X' box342 = some (box334, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good334 good341

noncomputable def box343 : Box := ⟨13108161,13108642,13113449,13113930,20992,21504⟩
noncomputable def cert343 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨13108161,13108642,13113449,13113930,20480,21504⟩
theorem cut344 : split 'T' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨13108161,13108642,13112969,13113930,20480,21504⟩
theorem cut345 : split 'Y' box345 = some (box333, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good333 good344

noncomputable def box346 : Box := ⟨13108642,13109123,13112969,13113930,20480,21504⟩
noncomputable def cert346 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨13108161,13109123,13112969,13113930,20480,21504⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨13108161,13108401,13112969,13113449,21504,22016⟩
noncomputable def cert348 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨13108401,13108642,13112969,13113209,21504,22016⟩
noncomputable def cert349 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨13108401,13108642,13113209,13113449,21504,22016⟩
noncomputable def cert350 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨13108401,13108642,13112969,13113449,21504,22016⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨13108161,13108642,13112969,13113449,21504,22016⟩
theorem cut352 : split 'X' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨13108161,13108401,13112969,13113449,22016,22528⟩
noncomputable def cert353 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨13108401,13108642,13112969,13113209,22016,22272⟩
noncomputable def cert354 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨13108401,13108642,13112969,13113209,22272,22528⟩
noncomputable def cert355 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok355 : PieceCert.flat 12 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨13108401,13108642,13112969,13113209,22016,22528⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨13108401,13108642,13113209,13113449,22016,22272⟩
noncomputable def cert357 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨13108401,13108642,13113209,13113449,22272,22528⟩
noncomputable def cert358 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨13108401,13108642,13113209,13113449,22016,22528⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨13108401,13108642,13112969,13113449,22016,22528⟩
theorem cut360 : split 'Y' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨13108161,13108642,13112969,13113449,22016,22528⟩
theorem cut361 : split 'X' box361 = some (box353, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good353 good360

noncomputable def box362 : Box := ⟨13108161,13108642,13112969,13113449,21504,22528⟩
theorem cut362 : split 'T' box362 = some (box352, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good352 good361

noncomputable def box363 : Box := ⟨13108161,13108401,13113449,13113930,21504,22016⟩
noncomputable def cert363 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨13108401,13108642,13113449,13113689,21504,22016⟩
noncomputable def cert364 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨13108401,13108642,13113689,13113930,21504,22016⟩
noncomputable def cert365 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨13108401,13108642,13113449,13113930,21504,22016⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨13108161,13108642,13113449,13113930,21504,22016⟩
theorem cut367 : split 'X' box367 = some (box363, box366) := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := RootGood.of_split cut367 good363 good366

noncomputable def box368 : Box := ⟨13108161,13108401,13113449,13113930,22016,22528⟩
noncomputable def cert368 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok368 : PieceCert.flat 12 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨13108401,13108642,13113449,13113689,22016,22272⟩
noncomputable def cert369 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨13108401,13108642,13113449,13113689,22272,22528⟩
noncomputable def cert370 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok370 : PieceCert.flat 12 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨13108401,13108642,13113449,13113689,22016,22528⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨13108401,13108642,13113689,13113930,22016,22272⟩
noncomputable def cert372 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨13108401,13108642,13113689,13113930,22272,22528⟩
noncomputable def cert373 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨13108401,13108642,13113689,13113930,22016,22528⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨13108401,13108642,13113449,13113930,22016,22528⟩
theorem cut375 : split 'Y' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨13108161,13108642,13113449,13113930,22016,22528⟩
theorem cut376 : split 'X' box376 = some (box368, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good368 good375

noncomputable def box377 : Box := ⟨13108161,13108642,13113449,13113930,21504,22528⟩
theorem cut377 : split 'T' box377 = some (box367, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good367 good376

noncomputable def box378 : Box := ⟨13108161,13108642,13112969,13113930,21504,22528⟩
theorem cut378 : split 'Y' box378 = some (box362, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good362 good377

noncomputable def box379 : Box := ⟨13108642,13109123,13112969,13113930,21504,22528⟩
noncomputable def cert379 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok379 : PieceCert.flat 12 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨13108161,13109123,13112969,13113930,21504,22528⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨13108161,13109123,13112969,13113930,20480,22528⟩
theorem cut381 : split 'T' box381 = some (box347, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good347 good380

noncomputable def box382 : Box := ⟨13108161,13108401,13113930,13114411,20480,20992⟩
noncomputable def cert382 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨13108401,13108642,13113930,13114170,20480,20992⟩
noncomputable def cert383 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨13108401,13108642,13114170,13114411,20480,20736⟩
noncomputable def cert384 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨13108401,13108642,13114170,13114411,20736,20992⟩
noncomputable def cert385 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok385 : PieceCert.flat 12 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨13108401,13108642,13114170,13114411,20480,20992⟩
theorem cut386 : split 'T' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨13108401,13108642,13113930,13114411,20480,20992⟩
theorem cut387 : split 'Y' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨13108161,13108642,13113930,13114411,20480,20992⟩
theorem cut388 : split 'X' box388 = some (box382, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good382 good387

noncomputable def box389 : Box := ⟨13108161,13108642,13113930,13114411,20992,21504⟩
noncomputable def cert389 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨13108161,13108642,13113930,13114411,20480,21504⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨13108161,13108401,13114411,13114892,20480,20992⟩
noncomputable def cert391 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨13108401,13108642,13114411,13114651,20480,20992⟩
noncomputable def cert392 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨13108401,13108642,13114651,13114892,20480,20736⟩
noncomputable def cert393 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨13108401,13108642,13114651,13114892,20736,20992⟩
noncomputable def cert394 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok394 : PieceCert.flat 12 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨13108401,13108642,13114651,13114892,20480,20992⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨13108401,13108642,13114411,13114892,20480,20992⟩
theorem cut396 : split 'Y' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨13108161,13108642,13114411,13114892,20480,20992⟩
theorem cut397 : split 'X' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨13108161,13108642,13114411,13114892,20992,21504⟩
noncomputable def cert398 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨13108161,13108642,13114411,13114892,20480,21504⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨13108161,13108642,13113930,13114892,20480,21504⟩
theorem cut400 : split 'Y' box400 = some (box390, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good390 good399

noncomputable def box401 : Box := ⟨13108642,13109123,13113930,13114892,20480,21504⟩
noncomputable def cert401 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨13108161,13109123,13113930,13114892,20480,21504⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨13108161,13108642,13113930,13114411,21504,22016⟩
noncomputable def cert403 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLXLLTLXLLTXLLXLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨13108161,13108401,13113930,13114411,22016,22528⟩
noncomputable def cert404 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok404 : PieceCert.flat 12 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨13108401,13108642,13113930,13114170,22016,22272⟩
noncomputable def cert405 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨13108401,13108642,13113930,13114170,22272,22528⟩
noncomputable def cert406 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨13108401,13108642,13113930,13114170,22016,22528⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨13108401,13108642,13114170,13114411,22016,22272⟩
noncomputable def cert408 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨13108401,13108642,13114170,13114411,22272,22528⟩
noncomputable def cert409 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨13108401,13108642,13114170,13114411,22016,22528⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨13108401,13108642,13113930,13114411,22016,22528⟩
theorem cut411 : split 'Y' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨13108161,13108642,13113930,13114411,22016,22528⟩
theorem cut412 : split 'X' box412 = some (box404, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good404 good411

noncomputable def box413 : Box := ⟨13108161,13108642,13113930,13114411,21504,22528⟩
theorem cut413 : split 'T' box413 = some (box403, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good403 good412

noncomputable def box414 : Box := ⟨13108161,13108642,13114411,13114892,21504,22016⟩
noncomputable def cert414 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨13108161,13108401,13114411,13114892,22016,22528⟩
noncomputable def cert415 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨13108401,13108642,13114411,13114651,22016,22272⟩
noncomputable def cert416 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨13108401,13108642,13114411,13114651,22272,22528⟩
noncomputable def cert417 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨13108401,13108642,13114411,13114651,22016,22528⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨13108401,13108642,13114651,13114892,22016,22272⟩
noncomputable def cert419 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok419 : PieceCert.flat 12 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨13108401,13108642,13114651,13114892,22272,22528⟩
noncomputable def cert420 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨13108401,13108642,13114651,13114892,22016,22528⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨13108401,13108642,13114411,13114892,22016,22528⟩
theorem cut422 : split 'Y' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨13108161,13108642,13114411,13114892,22016,22528⟩
theorem cut423 : split 'X' box423 = some (box415, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good415 good422

noncomputable def box424 : Box := ⟨13108161,13108642,13114411,13114892,21504,22528⟩
theorem cut424 : split 'T' box424 = some (box414, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good414 good423

noncomputable def box425 : Box := ⟨13108161,13108642,13113930,13114892,21504,22528⟩
theorem cut425 : split 'Y' box425 = some (box413, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good413 good424

noncomputable def box426 : Box := ⟨13108642,13109123,13113930,13114892,21504,22528⟩
noncomputable def cert426 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨13108161,13109123,13113930,13114892,21504,22528⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨13108161,13109123,13113930,13114892,20480,22528⟩
theorem cut428 : split 'T' box428 = some (box402, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good402 good427

noncomputable def box429 : Box := ⟨13108161,13109123,13112969,13114892,20480,22528⟩
theorem cut429 : split 'Y' box429 = some (box381, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good381 good428

noncomputable def box430 : Box := ⟨13107200,13109123,13112969,13114892,20480,22528⟩
theorem cut430 : split 'X' box430 = some (box322, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good322 good429

noncomputable def box431 : Box := ⟨13107200,13108161,13112969,13113930,22528,23552⟩
noncomputable def cert431 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨13107200,13107680,13112969,13113930,23552,24576⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨13107680,13108161,13112969,13113930,23552,24576⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨13107200,13108161,13112969,13113930,23552,24576⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨13107200,13108161,13112969,13113930,22528,24576⟩
theorem cut435 : split 'T' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨13107200,13108161,13113930,13114892,22528,24576⟩
noncomputable def cert436 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TYLLL"⟩
theorem ok436 : PieceCert.flat 12 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨13107200,13108161,13112969,13114892,22528,24576⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨13108161,13108401,13112969,13113449,22528,23040⟩
noncomputable def cert438 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨13108401,13108642,13112969,13113209,22528,23040⟩
noncomputable def cert439 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨13108401,13108642,13113209,13113449,22528,23040⟩
noncomputable def cert440 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨13108401,13108642,13112969,13113449,22528,23040⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨13108161,13108642,13112969,13113449,22528,23040⟩
theorem cut442 : split 'X' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨13108161,13108642,13112969,13113449,23040,23552⟩
noncomputable def cert443 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨13108161,13108642,13112969,13113449,22528,23552⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨13108161,13108401,13113449,13113930,22528,23040⟩
noncomputable def cert445 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨13108401,13108642,13113449,13113689,22528,23040⟩
noncomputable def cert446 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨13108401,13108642,13113689,13113930,22528,23040⟩
noncomputable def cert447 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok447 : PieceCert.flat 12 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨13108401,13108642,13113449,13113930,22528,23040⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨13108161,13108642,13113449,13113930,22528,23040⟩
theorem cut449 : split 'X' box449 = some (box445, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good445 good448

noncomputable def box450 : Box := ⟨13108161,13108642,13113449,13113930,23040,23552⟩
noncomputable def cert450 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨13108161,13108642,13113449,13113930,22528,23552⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨13108161,13108642,13112969,13113930,22528,23552⟩
theorem cut452 : split 'Y' box452 = some (box444, box451) := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := RootGood.of_split cut452 good444 good451

noncomputable def box453 : Box := ⟨13108642,13109123,13112969,13113930,22528,23552⟩
noncomputable def cert453 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok453 : PieceCert.flat 12 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨13108161,13109123,13112969,13113930,22528,23552⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨13108161,13108642,13112969,13113930,23552,24576⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨13108642,13108882,13112969,13113209,23552,24064⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨13108642,13108882,13113209,13113449,23552,24064⟩
noncomputable def cert457 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨13108642,13108882,13112969,13113449,23552,24064⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨13108882,13109123,13112969,13113449,23552,24064⟩
noncomputable def cert459 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨13108642,13109123,13112969,13113449,23552,24064⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨13108642,13108882,13112969,13113209,24064,24320⟩
noncomputable def cert461 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨13108642,13108882,13112969,13113209,24320,24576⟩
noncomputable def cert462 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨13108642,13108882,13112969,13113209,24064,24576⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨13108642,13108882,13113209,13113449,24064,24320⟩
noncomputable def cert464 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨13108642,13108882,13113209,13113449,24320,24576⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨13108642,13108882,13113209,13113449,24064,24576⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨13108642,13108882,13112969,13113449,24064,24576⟩
theorem cut467 : split 'Y' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨13108882,13109123,13112969,13113449,24064,24576⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨13108642,13109123,13112969,13113449,24064,24576⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨13108642,13109123,13112969,13113449,23552,24576⟩
theorem cut470 : split 'T' box470 = some (box460, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good460 good469

noncomputable def box471 : Box := ⟨13108642,13108882,13113449,13113689,23552,24064⟩
noncomputable def cert471 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨13108642,13108882,13113689,13113930,23552,24064⟩
noncomputable def cert472 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨13108642,13108882,13113449,13113930,23552,24064⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨13108882,13109123,13113449,13113930,23552,24064⟩
noncomputable def cert474 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok474 : PieceCert.flat 12 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨13108642,13109123,13113449,13113930,23552,24064⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨13108642,13108882,13113449,13113689,24064,24320⟩
noncomputable def cert476 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨13108642,13108882,13113449,13113689,24320,24576⟩
noncomputable def cert477 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨13108642,13108882,13113449,13113689,24064,24576⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨13108642,13108882,13113689,13113930,24064,24320⟩
noncomputable def cert479 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨13108642,13108882,13113689,13113930,24320,24576⟩
noncomputable def cert480 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨13108642,13108882,13113689,13113930,24064,24576⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨13108642,13108882,13113449,13113930,24064,24576⟩
theorem cut482 : split 'Y' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨13108882,13109123,13113449,13113930,24064,24576⟩
noncomputable def cert483 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨13108642,13109123,13113449,13113930,24064,24576⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨13108642,13109123,13113449,13113930,23552,24576⟩
theorem cut485 : split 'T' box485 = some (box475, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good475 good484

noncomputable def box486 : Box := ⟨13108642,13109123,13112969,13113930,23552,24576⟩
theorem cut486 : split 'Y' box486 = some (box470, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good470 good485

noncomputable def box487 : Box := ⟨13108161,13109123,13112969,13113930,23552,24576⟩
theorem cut487 : split 'X' box487 = some (box455, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good455 good486

noncomputable def box488 : Box := ⟨13108161,13109123,13112969,13113930,22528,24576⟩
theorem cut488 : split 'T' box488 = some (box454, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good454 good487

noncomputable def box489 : Box := ⟨13108161,13108401,13113930,13114411,22528,23040⟩
noncomputable def cert489 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨13108401,13108642,13113930,13114170,22528,23040⟩
noncomputable def cert490 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨13108401,13108642,13114170,13114411,22528,23040⟩
noncomputable def cert491 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨13108401,13108642,13113930,13114411,22528,23040⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨13108161,13108642,13113930,13114411,22528,23040⟩
theorem cut493 : split 'X' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨13108161,13108642,13113930,13114411,23040,23552⟩
noncomputable def cert494 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨13108161,13108642,13113930,13114411,22528,23552⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨13108161,13108401,13114411,13114892,22528,23040⟩
noncomputable def cert496 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨13108401,13108642,13114411,13114651,22528,23040⟩
noncomputable def cert497 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨13108401,13108642,13114651,13114892,22528,23040⟩
noncomputable def cert498 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok498 : PieceCert.flat 12 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨13108401,13108642,13114411,13114892,22528,23040⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨13108161,13108642,13114411,13114892,22528,23040⟩
theorem cut500 : split 'X' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨13108161,13108642,13114411,13114892,23040,23552⟩
noncomputable def cert501 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨13108161,13108642,13114411,13114892,22528,23552⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨13108161,13108642,13113930,13114892,22528,23552⟩
theorem cut503 : split 'Y' box503 = some (box495, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good495 good502

noncomputable def box504 : Box := ⟨13108642,13109123,13113930,13114892,22528,23552⟩
noncomputable def cert504 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨13108161,13109123,13113930,13114892,22528,23552⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨13108161,13108642,13113930,13114892,23552,24576⟩
noncomputable def cert506 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨13108642,13108882,13113930,13114170,23552,24064⟩
noncomputable def cert507 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨13108642,13108882,13114170,13114411,23552,24064⟩
noncomputable def cert508 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXLLLXTLYXLLXLLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨13108642,13108882,13113930,13114411,23552,24064⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨13108882,13109123,13113930,13114411,23552,24064⟩
noncomputable def cert510 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨13108642,13109123,13113930,13114411,23552,24064⟩
theorem cut511 : split 'X' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨13108642,13108882,13113930,13114170,24064,24320⟩
noncomputable def cert512 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨13108642,13108882,13113930,13114170,24320,24576⟩
noncomputable def cert513 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨13108642,13108882,13113930,13114170,24064,24576⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨13108642,13108882,13114170,13114411,24064,24320⟩
noncomputable def cert515 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok515 : PieceCert.flat 12 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨13108642,13108882,13114170,13114411,24320,24576⟩
noncomputable def cert516 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨13108642,13108882,13114170,13114411,24064,24576⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨13108642,13108882,13113930,13114411,24064,24576⟩
theorem cut518 : split 'Y' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨13108882,13109123,13113930,13114411,24064,24576⟩
noncomputable def cert519 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨13108642,13109123,13113930,13114411,24064,24576⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨13108642,13109123,13113930,13114411,23552,24576⟩
theorem cut521 : split 'T' box521 = some (box511, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good511 good520

noncomputable def box522 : Box := ⟨13108642,13109123,13114411,13114892,23552,24064⟩
noncomputable def cert522 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLYXTLXLLLLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨13108642,13108882,13114411,13114651,24064,24320⟩
noncomputable def cert523 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok523 : PieceCert.flat 12 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨13108642,13108882,13114411,13114651,24320,24576⟩
noncomputable def cert524 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨13108642,13108882,13114411,13114651,24064,24576⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨13108642,13108882,13114651,13114892,24064,24320⟩
noncomputable def cert526 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨13108642,13108882,13114651,13114892,24320,24576⟩
noncomputable def cert527 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨13108642,13108882,13114651,13114892,24064,24576⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨13108642,13108882,13114411,13114892,24064,24576⟩
theorem cut529 : split 'Y' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨13108882,13109123,13114411,13114892,24064,24576⟩
noncomputable def cert530 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨13108642,13109123,13114411,13114892,24064,24576⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨13108642,13109123,13114411,13114892,23552,24576⟩
theorem cut532 : split 'T' box532 = some (box522, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good522 good531

noncomputable def box533 : Box := ⟨13108642,13109123,13113930,13114892,23552,24576⟩
theorem cut533 : split 'Y' box533 = some (box521, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good521 good532

noncomputable def box534 : Box := ⟨13108161,13109123,13113930,13114892,23552,24576⟩
theorem cut534 : split 'X' box534 = some (box506, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good506 good533

noncomputable def box535 : Box := ⟨13108161,13109123,13113930,13114892,22528,24576⟩
theorem cut535 : split 'T' box535 = some (box505, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good505 good534

noncomputable def box536 : Box := ⟨13108161,13109123,13112969,13114892,22528,24576⟩
theorem cut536 : split 'Y' box536 = some (box488, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good488 good535

noncomputable def box537 : Box := ⟨13107200,13109123,13112969,13114892,22528,24576⟩
theorem cut537 : split 'X' box537 = some (box437, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good437 good536

noncomputable def box538 : Box := ⟨13107200,13109123,13112969,13114892,20480,24576⟩
theorem cut538 : split 'T' box538 = some (box430, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good430 good537

noncomputable def box539 : Box := ⟨13107200,13109123,13111046,13114892,20480,24576⟩
theorem cut539 : split 'Y' box539 = some (box321, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good321 good538

noncomputable def box540 : Box := ⟨13109123,13109603,13111046,13112007,20480,21504⟩
noncomputable def cert540 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨13109603,13110084,13111046,13112007,20480,21504⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXYLTLLLXLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨13109123,13110084,13111046,13112007,20480,21504⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨13109123,13109603,13111046,13112007,21504,22528⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨13109603,13110084,13111046,13111526,21504,22528⟩
noncomputable def cert544 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLLYTLLTXLLXLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨13109603,13110084,13111526,13112007,21504,22528⟩
noncomputable def cert545 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨13109603,13110084,13111046,13112007,21504,22528⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨13109123,13110084,13111046,13112007,21504,22528⟩
theorem cut547 : split 'X' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨13109123,13110084,13111046,13112007,20480,22528⟩
theorem cut548 : split 'T' box548 = some (box542, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good542 good547

noncomputable def box549 : Box := ⟨13109123,13110084,13112007,13112969,20480,21504⟩
noncomputable def cert549 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTXYTLLTYLLLLXLLXTLLTXLLXLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨13109123,13110084,13112007,13112488,21504,22528⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XTLLTXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨13109123,13110084,13112488,13112969,21504,22528⟩
noncomputable def cert551 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLYLLTXLYTLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨13109123,13110084,13112007,13112969,21504,22528⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨13109123,13110084,13112007,13112969,20480,22528⟩
theorem cut553 : split 'T' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨13109123,13110084,13111046,13112969,20480,22528⟩
theorem cut554 : split 'Y' box554 = some (box548, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good548 good553

noncomputable def box555 : Box := ⟨13110084,13110565,13111046,13112007,20480,21504⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨13110565,13111046,13111046,13111526,20480,20992⟩
noncomputable def cert556 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨13110565,13111046,13111046,13111526,20992,21504⟩
noncomputable def cert557 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨13110565,13111046,13111046,13111526,20480,21504⟩
theorem cut558 : split 'T' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨13110565,13111046,13111526,13112007,20480,21504⟩
noncomputable def cert559 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨13110565,13111046,13111046,13112007,20480,21504⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨13110084,13111046,13111046,13112007,20480,21504⟩
theorem cut561 : split 'X' box561 = some (box555, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good555 good560

noncomputable def box562 : Box := ⟨13110084,13110565,13111046,13112007,21504,22528⟩
noncomputable def cert562 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨13110565,13111046,13111046,13112007,21504,22528⟩
noncomputable def cert563 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXYLLYLTLLTLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨13110084,13111046,13111046,13112007,21504,22528⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨13110084,13111046,13111046,13112007,20480,22528⟩
theorem cut565 : split 'T' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨13110084,13110565,13112007,13112969,20480,21504⟩
noncomputable def cert566 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨13110565,13111046,13112007,13112488,20480,21504⟩
noncomputable def cert567 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLYLLLXLYTLLTLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨13110565,13111046,13112488,13112969,20480,21504⟩
noncomputable def cert568 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨13110565,13111046,13112007,13112969,20480,21504⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨13110084,13111046,13112007,13112969,20480,21504⟩
theorem cut570 : split 'X' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨13110084,13111046,13112007,13112969,21504,22528⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨13110084,13111046,13112007,13112969,20480,22528⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨13110084,13111046,13111046,13112969,20480,22528⟩
theorem cut573 : split 'Y' box573 = some (box565, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good565 good572

noncomputable def box574 : Box := ⟨13109123,13111046,13111046,13112969,20480,22528⟩
theorem cut574 : split 'X' box574 = some (box554, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good554 good573

noncomputable def box575 : Box := ⟨13109123,13110084,13111046,13112007,22528,23552⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨13109123,13110084,13111046,13112007,23552,24576⟩
noncomputable def cert576 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTYLLYLLYLTLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨13109123,13110084,13111046,13112007,22528,24576⟩
theorem cut577 : split 'T' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨13109123,13110084,13112007,13112969,22528,24576⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXTLLTLLXTLLTLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨13109123,13110084,13111046,13112969,22528,24576⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨13110084,13111046,13111046,13112007,22528,23552⟩
noncomputable def cert580 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨13110084,13110565,13111046,13111526,23552,24576⟩
noncomputable def cert581 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨13110084,13110565,13111526,13112007,23552,24576⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTYXLLXLLLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨13110084,13110565,13111046,13112007,23552,24576⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨13110565,13111046,13111046,13112007,23552,24576⟩
noncomputable def cert584 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨13110084,13111046,13111046,13112007,23552,24576⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨13110084,13111046,13111046,13112007,22528,24576⟩
theorem cut586 : split 'T' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨13110084,13111046,13112007,13112969,22528,23552⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨13110084,13110565,13112007,13112969,23552,24576⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨13110565,13111046,13112007,13112969,23552,24576⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨13110084,13111046,13112007,13112969,23552,24576⟩
theorem cut590 : split 'X' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨13110084,13111046,13112007,13112969,22528,24576⟩
theorem cut591 : split 'T' box591 = some (box587, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good587 good590

noncomputable def box592 : Box := ⟨13110084,13111046,13111046,13112969,22528,24576⟩
theorem cut592 : split 'Y' box592 = some (box586, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good586 good591

noncomputable def box593 : Box := ⟨13109123,13111046,13111046,13112969,22528,24576⟩
theorem cut593 : split 'X' box593 = some (box579, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good579 good592

noncomputable def box594 : Box := ⟨13109123,13111046,13111046,13112969,20480,24576⟩
theorem cut594 : split 'T' box594 = some (box574, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good574 good593

noncomputable def box595 : Box := ⟨13109123,13110084,13112969,13113930,20480,21504⟩
noncomputable def cert595 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYLLLXLL"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨13109123,13109603,13112969,13113930,21504,22528⟩
noncomputable def cert596 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨13109603,13110084,13112969,13113449,21504,22528⟩
noncomputable def cert597 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨13109603,13110084,13113449,13113930,21504,22528⟩
noncomputable def cert598 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨13109603,13110084,13112969,13113930,21504,22528⟩
theorem cut599 : split 'Y' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨13109123,13110084,13112969,13113930,21504,22528⟩
theorem cut600 : split 'X' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨13109123,13110084,13112969,13113930,20480,22528⟩
theorem cut601 : split 'T' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨13109123,13110084,13113930,13114892,20480,21504⟩
noncomputable def cert602 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTXLLXLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨13109123,13110084,13113930,13114892,21504,22528⟩
noncomputable def cert603 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXTLLTXLLXLYTXLLXLLLXLTXLLXLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨13109123,13110084,13113930,13114892,20480,22528⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨13109123,13110084,13112969,13114892,20480,22528⟩
theorem cut605 : split 'Y' box605 = some (box601, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good601 good604

noncomputable def box606 : Box := ⟨13110084,13111046,13112969,13113930,20480,21504⟩
noncomputable def cert606 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨13110084,13111046,13112969,13113930,21504,22528⟩
noncomputable def cert607 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨13110084,13111046,13112969,13113930,20480,22528⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨13110084,13111046,13113930,13114892,20480,22528⟩
noncomputable def cert609 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨13110084,13111046,13112969,13114892,20480,22528⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨13109123,13111046,13112969,13114892,20480,22528⟩
theorem cut611 : split 'X' box611 = some (box605, box610) := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := RootGood.of_split cut611 good605 good610

noncomputable def box612 : Box := ⟨13109123,13110084,13112969,13113930,22528,24576⟩
noncomputable def cert612 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLXYLLLLYTLLL"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨13109123,13110084,13113930,13114892,22528,24576⟩
noncomputable def cert613 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLLYXTLLLXTLLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨13109123,13110084,13112969,13114892,22528,24576⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨13110084,13111046,13112969,13113930,22528,23552⟩
noncomputable def cert615 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨13110084,13111046,13112969,13113930,23552,24576⟩
noncomputable def cert616 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLTLLLTLXLLYTLLL"⟩
theorem ok616 : PieceCert.flat 12 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨13110084,13111046,13112969,13113930,22528,24576⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨13110084,13111046,13113930,13114892,22528,24576⟩
noncomputable def cert618 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLXLLTLXLLL"⟩
theorem ok618 : PieceCert.flat 12 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨13110084,13111046,13112969,13114892,22528,24576⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨13109123,13111046,13112969,13114892,22528,24576⟩
theorem cut620 : split 'X' box620 = some (box614, box619) := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := RootGood.of_split cut620 good614 good619

noncomputable def box621 : Box := ⟨13109123,13111046,13112969,13114892,20480,24576⟩
theorem cut621 : split 'T' box621 = some (box611, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good611 good620

noncomputable def box622 : Box := ⟨13109123,13111046,13111046,13114892,20480,24576⟩
theorem cut622 : split 'Y' box622 = some (box594, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good594 good621

noncomputable def box623 : Box := ⟨13107200,13111046,13111046,13114892,20480,24576⟩
theorem cut623 : split 'X' box623 = some (box539, box622) := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := RootGood.of_split cut623 good539 good622

noncomputable def box624 : Box := ⟨13107200,13111046,13107200,13114892,20480,24576⟩
theorem cut624 : split 'Y' box624 = some (box70, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good70 good623

noncomputable def box625 : Box := ⟨13111046,13112969,13107200,13109123,20480,22528⟩
noncomputable def cert625 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLXLLYLTXYLLYLLXYLLYLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨13111046,13112969,13107200,13109123,22528,24576⟩
noncomputable def cert626 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLXLLYLTLXYLLYLL"⟩
theorem ok626 : PieceCert.flat 12 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨13111046,13112969,13107200,13109123,20480,24576⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨13111046,13112007,13109123,13110084,20480,21504⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLXLLYLTLXLYLL"⟩
theorem ok628 : PieceCert.flat 12 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨13111046,13112007,13109123,13110084,21504,22528⟩
noncomputable def cert629 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLXLLYXLLXLLYLTLL"⟩
theorem ok629 : PieceCert.flat 12 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨13111046,13112007,13109123,13110084,20480,22528⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨13111046,13112007,13110084,13110565,20480,21504⟩
noncomputable def cert631 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLYXLLXLLTLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨13111046,13111526,13110565,13111046,20480,20992⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLLXTLYXLLXLLTLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨13111046,13111526,13110565,13111046,20992,21504⟩
noncomputable def cert633 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXLLLXTYLXLLYXLLXLLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨13111046,13111526,13110565,13111046,20480,21504⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨13111526,13112007,13110565,13111046,20480,21504⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨13111046,13112007,13110565,13111046,20480,21504⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨13111046,13112007,13110084,13111046,20480,21504⟩
theorem cut637 : split 'Y' box637 = some (box631, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good631 good636

noncomputable def box638 : Box := ⟨13111046,13112007,13110084,13110565,21504,22528⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLLXLLYXLLXLLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨13111046,13111526,13110565,13111046,21504,22528⟩
noncomputable def cert639 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLLXTLLLYXLTLXLLXLTLYXLLXLL"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨13111526,13112007,13110565,13111046,21504,22528⟩
noncomputable def cert640 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok640 : PieceCert.flat 12 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨13111046,13112007,13110565,13111046,21504,22528⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨13111046,13112007,13110084,13111046,21504,22528⟩
theorem cut642 : split 'Y' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨13111046,13112007,13110084,13111046,20480,22528⟩
theorem cut643 : split 'T' box643 = some (box637, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good637 good642

noncomputable def box644 : Box := ⟨13111046,13112007,13109123,13111046,20480,22528⟩
theorem cut644 : split 'Y' box644 = some (box630, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good630 good643

noncomputable def box645 : Box := ⟨13112007,13112969,13109123,13110084,20480,21504⟩
noncomputable def cert645 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨13112007,13112969,13109123,13110084,21504,22528⟩
noncomputable def cert646 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLLXLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨13112007,13112969,13109123,13110084,20480,22528⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨13112007,13112488,13110084,13111046,20480,21504⟩
noncomputable def cert648 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLTXLLXLLXLYLTLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨13112488,13112969,13110084,13111046,20480,21504⟩
noncomputable def cert649 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨13112007,13112969,13110084,13111046,20480,21504⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨13112007,13112969,13110084,13111046,21504,22528⟩
noncomputable def cert651 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXYLTLLLXLL"⟩
theorem ok651 : PieceCert.flat 12 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨13112007,13112969,13110084,13111046,20480,22528⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨13112007,13112969,13109123,13111046,20480,22528⟩
theorem cut653 : split 'Y' box653 = some (box647, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good647 good652

noncomputable def box654 : Box := ⟨13111046,13112969,13109123,13111046,20480,22528⟩
theorem cut654 : split 'X' box654 = some (box644, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good644 good653

noncomputable def box655 : Box := ⟨13111046,13112007,13109123,13110084,22528,24576⟩
noncomputable def cert655 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨13111046,13112007,13110084,13111046,22528,23552⟩
noncomputable def cert656 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTYXLTLLXLTYXLLXLLLLTLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨13111046,13112007,13110084,13111046,23552,24576⟩
noncomputable def cert657 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXTLLTXLLXLL"⟩
theorem ok657 : PieceCert.flat 12 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨13111046,13112007,13110084,13111046,22528,24576⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨13111046,13112007,13109123,13111046,22528,24576⟩
theorem cut659 : split 'Y' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨13112007,13112969,13109123,13111046,22528,24576⟩
noncomputable def cert660 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTXLLLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨13111046,13112969,13109123,13111046,22528,24576⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨13111046,13112969,13109123,13111046,20480,24576⟩
theorem cut662 : split 'T' box662 = some (box654, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good654 good661

noncomputable def box663 : Box := ⟨13111046,13112969,13107200,13111046,20480,24576⟩
theorem cut663 : split 'Y' box663 = some (box627, box662) := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := RootGood.of_split cut663 good627 good662

noncomputable def box664 : Box := ⟨13112969,13114892,13107200,13109123,20480,22528⟩
noncomputable def cert664 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTLXYLLL"⟩
theorem ok664 : PieceCert.flat 12 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨13112969,13114892,13107200,13109123,22528,24576⟩
noncomputable def cert665 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLYLLYLTXLLXYLLYLL"⟩
theorem ok665 : PieceCert.flat 12 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨13112969,13114892,13107200,13109123,20480,24576⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨13112969,13113930,13109123,13110084,20480,21504⟩
noncomputable def cert667 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLLXYLLYLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨13112969,13113930,13109123,13110084,21504,22528⟩
noncomputable def cert668 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLLYLTXYLLYLLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨13112969,13113930,13109123,13110084,20480,22528⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨13112969,13113930,13110084,13110565,20480,21504⟩
noncomputable def cert670 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXLLL"⟩
theorem ok670 : PieceCert.flat 12 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨13112969,13113449,13110565,13111046,20480,21504⟩
noncomputable def cert671 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYLXTLLTLLYLXTLLTLL"⟩
theorem ok671 : PieceCert.flat 12 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨13113449,13113930,13110565,13111046,20480,21504⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYTLLTLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨13112969,13113930,13110565,13111046,20480,21504⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨13112969,13113930,13110084,13111046,20480,21504⟩
theorem cut674 : split 'Y' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨13112969,13113930,13110084,13111046,21504,22528⟩
noncomputable def cert675 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTXLYLTLLL"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨13112969,13113930,13110084,13111046,20480,22528⟩
theorem cut676 : split 'T' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨13112969,13113930,13109123,13111046,20480,22528⟩
theorem cut677 : split 'Y' box677 = some (box669, box676) := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := RootGood.of_split cut677 good669 good676

noncomputable def box678 : Box := ⟨13113930,13114892,13109123,13110084,20480,22528⟩
noncomputable def cert678 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLLXLLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨13113930,13114892,13110084,13111046,20480,22528⟩
noncomputable def cert679 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLLL"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨13113930,13114892,13109123,13111046,20480,22528⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨13112969,13114892,13109123,13111046,20480,22528⟩
theorem cut681 : split 'X' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨13112969,13113930,13109123,13110084,22528,24576⟩
noncomputable def cert682 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨13112969,13113930,13110084,13111046,22528,23552⟩
noncomputable def cert683 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨13112969,13113930,13110084,13110565,23552,24576⟩
noncomputable def cert684 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLLXLLYXLLXLLTLL"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨13112969,13113930,13110565,13111046,23552,24576⟩
noncomputable def cert685 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLLXLLYXLLXLLTLL"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨13112969,13113930,13110084,13111046,23552,24576⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨13112969,13113930,13110084,13111046,22528,24576⟩
theorem cut687 : split 'T' box687 = some (box683, box686) := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := RootGood.of_split cut687 good683 good686

noncomputable def box688 : Box := ⟨13112969,13113930,13109123,13111046,22528,24576⟩
theorem cut688 : split 'Y' box688 = some (box682, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good682 good687

noncomputable def box689 : Box := ⟨13113930,13114892,13109123,13110084,22528,24576⟩
noncomputable def cert689 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok689 : PieceCert.flat 12 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨13113930,13114892,13110084,13111046,22528,24576⟩
noncomputable def cert690 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTXLLL"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨13113930,13114892,13109123,13111046,22528,24576⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨13112969,13114892,13109123,13111046,22528,24576⟩
theorem cut692 : split 'X' box692 = some (box688, box691) := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := RootGood.of_split cut692 good688 good691

noncomputable def box693 : Box := ⟨13112969,13114892,13109123,13111046,20480,24576⟩
theorem cut693 : split 'T' box693 = some (box681, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good681 good692

noncomputable def box694 : Box := ⟨13112969,13114892,13107200,13111046,20480,24576⟩
theorem cut694 : split 'Y' box694 = some (box666, box693) := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := RootGood.of_split cut694 good666 good693

noncomputable def box695 : Box := ⟨13111046,13114892,13107200,13111046,20480,24576⟩
theorem cut695 : split 'X' box695 = some (box663, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good663 good694

noncomputable def box696 : Box := ⟨13111046,13111286,13111046,13111526,20480,20992⟩
noncomputable def cert696 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTXLLXLLLYLLTLXLL"⟩
theorem ok696 : PieceCert.flat 12 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨13111286,13111526,13111046,13111526,20480,20992⟩
noncomputable def cert697 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨13111046,13111526,13111046,13111526,20480,20992⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨13111046,13111286,13111046,13111286,20992,21504⟩
noncomputable def cert699 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXYLLL"⟩
theorem ok699 : PieceCert.flat 12 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨13111046,13111286,13111286,13111526,20992,21504⟩
noncomputable def cert700 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨13111046,13111286,13111046,13111526,20992,21504⟩
theorem cut701 : split 'Y' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨13111286,13111526,13111046,13111526,20992,21504⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨13111046,13111526,13111046,13111526,20992,21504⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨13111046,13111526,13111046,13111526,20480,21504⟩
theorem cut704 : split 'T' box704 = some (box698, box703) := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := RootGood.of_split cut704 good698 good703

noncomputable def box705 : Box := ⟨13111046,13111526,13111526,13111766,20480,20992⟩
noncomputable def cert705 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLXLLTLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨13111046,13111526,13111766,13112007,20480,20992⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLYXTLXLLLXTLYXLLXLLLTLL"⟩
theorem ok706 : PieceCert.flat 12 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨13111046,13111526,13111526,13112007,20480,20992⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨13111046,13111526,13111526,13111766,20992,21504⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXLLXLYTLLTLLTLL"⟩
theorem ok708 : PieceCert.flat 12 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨13111046,13111526,13111766,13112007,20992,21504⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLLXLLYXLTLLXLTLLTLL"⟩
theorem ok709 : PieceCert.flat 12 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨13111046,13111526,13111526,13112007,20992,21504⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨13111046,13111526,13111526,13112007,20480,21504⟩
theorem cut711 : split 'T' box711 = some (box707, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good707 good710

noncomputable def box712 : Box := ⟨13111046,13111526,13111046,13112007,20480,21504⟩
theorem cut712 : split 'Y' box712 = some (box704, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good704 good711

noncomputable def box713 : Box := ⟨13111526,13112007,13111046,13111526,20480,20992⟩
noncomputable def cert713 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok713 : PieceCert.flat 12 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨13111526,13112007,13111046,13111526,20992,21504⟩
noncomputable def cert714 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok714 : PieceCert.flat 12 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨13111526,13112007,13111046,13111526,20480,21504⟩
theorem cut715 : split 'T' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨13111526,13112007,13111526,13112007,20480,21504⟩
noncomputable def cert716 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨13111526,13112007,13111046,13112007,20480,21504⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨13111046,13112007,13111046,13112007,20480,21504⟩
theorem cut718 : split 'X' box718 = some (box712, box717) := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := RootGood.of_split cut718 good712 good717

noncomputable def box719 : Box := ⟨13111046,13111286,13111046,13111526,21504,22016⟩
noncomputable def cert719 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok719 : PieceCert.flat 12 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨13111286,13111526,13111046,13111526,21504,22016⟩
noncomputable def cert720 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok720 : PieceCert.flat 12 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨13111046,13111526,13111046,13111526,21504,22016⟩
theorem cut721 : split 'X' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨13111046,13111286,13111046,13111526,22016,22528⟩
noncomputable def cert722 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok722 : PieceCert.flat 12 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨13111286,13111526,13111046,13111526,22016,22528⟩
noncomputable def cert723 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXYLLLXLLLYLLXYLLYLL"⟩
theorem ok723 : PieceCert.flat 12 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨13111046,13111526,13111046,13111526,22016,22528⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨13111046,13111526,13111046,13111526,21504,22528⟩
theorem cut725 : split 'T' box725 = some (box721, box724) := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := RootGood.of_split cut725 good721 good724

noncomputable def box726 : Box := ⟨13111046,13111526,13111526,13111766,21504,22016⟩
noncomputable def cert726 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXLYTXLLLTXLLLLTLL"⟩
theorem ok726 : PieceCert.flat 12 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨13111046,13111526,13111766,13112007,21504,22016⟩
noncomputable def cert727 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLTXLLLXLTYXLLXLLLLTLL"⟩
theorem ok727 : PieceCert.flat 12 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨13111046,13111526,13111526,13112007,21504,22016⟩
theorem cut728 : split 'Y' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨13111046,13111526,13111526,13112007,22016,22528⟩
noncomputable def cert729 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTXLLXLLXTLLTYXLLXLLYXLLXLL"⟩
theorem ok729 : PieceCert.flat 12 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨13111046,13111526,13111526,13112007,21504,22528⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨13111046,13111526,13111046,13112007,21504,22528⟩
theorem cut731 : split 'Y' box731 = some (box725, box730) := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := RootGood.of_split cut731 good725 good730

noncomputable def box732 : Box := ⟨13111526,13112007,13111046,13111526,21504,22016⟩
noncomputable def cert732 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok732 : PieceCert.flat 12 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨13111526,13112007,13111046,13111526,22016,22528⟩
noncomputable def cert733 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok733 : PieceCert.flat 12 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨13111526,13112007,13111046,13111526,21504,22528⟩
theorem cut734 : split 'T' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨13111526,13112007,13111526,13112007,21504,22528⟩
noncomputable def cert735 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok735 : PieceCert.flat 12 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨13111526,13112007,13111046,13112007,21504,22528⟩
theorem cut736 : split 'Y' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨13111046,13112007,13111046,13112007,21504,22528⟩
theorem cut737 : split 'X' box737 = some (box731, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good731 good736

noncomputable def box738 : Box := ⟨13111046,13112007,13111046,13112007,20480,22528⟩
theorem cut738 : split 'T' box738 = some (box718, box737) := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := RootGood.of_split cut738 good718 good737

noncomputable def box739 : Box := ⟨13111046,13111526,13112007,13112247,20480,20992⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLXYTLXLLTXLLXLLLTLL"⟩
theorem ok739 : PieceCert.flat 12 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨13111046,13111286,13112247,13112488,20480,20992⟩
noncomputable def cert740 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYLLYXTXLLXLLLXTYXLLLYXLLXLLL"⟩
theorem ok740 : PieceCert.flat 12 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨13111286,13111526,13112247,13112488,20480,20992⟩
noncomputable def cert741 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYLLL"⟩
theorem ok741 : PieceCert.flat 12 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨13111046,13111526,13112247,13112488,20480,20992⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨13111046,13111526,13112007,13112488,20480,20992⟩
theorem cut743 : split 'Y' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨13111046,13111526,13112007,13112247,20992,21504⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXYLTLLLXLYTLLTLLTLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨13111046,13111526,13112247,13112488,20992,21504⟩
noncomputable def cert745 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXTLLLXTLLLYXLTLLXLTLLTLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨13111046,13111526,13112007,13112488,20992,21504⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨13111046,13111526,13112007,13112488,20480,21504⟩
theorem cut747 : split 'T' box747 = some (box743, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good743 good746

noncomputable def box748 : Box := ⟨13111526,13112007,13112007,13112488,20480,21504⟩
noncomputable def cert748 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok748 : PieceCert.flat 12 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨13111046,13112007,13112007,13112488,20480,21504⟩
theorem cut749 : split 'X' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨13111046,13111526,13112488,13112969,20480,20992⟩
noncomputable def cert750 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXLLLXTLYXLLXLLL"⟩
theorem ok750 : PieceCert.flat 12 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨13111046,13111526,13112488,13112728,20992,21504⟩
noncomputable def cert751 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXYTLLLLXLYTLXLLLTLL"⟩
theorem ok751 : PieceCert.flat 12 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨13111046,13111526,13112728,13112969,20992,21504⟩
noncomputable def cert752 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLLXLLYXLLXLLL"⟩
theorem ok752 : PieceCert.flat 12 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨13111046,13111526,13112488,13112969,20992,21504⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨13111046,13111526,13112488,13112969,20480,21504⟩
theorem cut754 : split 'T' box754 = some (box750, box753) := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := RootGood.of_split cut754 good750 good753

noncomputable def box755 : Box := ⟨13111526,13112007,13112488,13112969,20480,21504⟩
noncomputable def cert755 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok755 : PieceCert.flat 12 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨13111046,13112007,13112488,13112969,20480,21504⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨13111046,13112007,13112007,13112969,20480,21504⟩
theorem cut757 : split 'Y' box757 = some (box749, box756) := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := RootGood.of_split cut757 good749 good756

noncomputable def box758 : Box := ⟨13111046,13111526,13112007,13112247,21504,22016⟩
noncomputable def cert758 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXLYTXLLLTXLLLLTLL"⟩
theorem ok758 : PieceCert.flat 12 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨13111046,13111526,13112247,13112488,21504,22016⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLTXLLLXLTYXLLXLLLLTLL"⟩
theorem ok759 : PieceCert.flat 12 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨13111046,13111526,13112007,13112488,21504,22016⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨13111046,13111526,13112007,13112488,22016,22528⟩
noncomputable def cert761 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTXLLXLLXTLLTYXLLXLLYXLLXLL"⟩
theorem ok761 : PieceCert.flat 12 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨13111046,13111526,13112007,13112488,21504,22528⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨13111526,13112007,13112007,13112488,21504,22528⟩
noncomputable def cert763 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok763 : PieceCert.flat 12 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨13111046,13112007,13112007,13112488,21504,22528⟩
theorem cut764 : split 'X' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨13111046,13111526,13112488,13112728,21504,22016⟩
noncomputable def cert765 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXYLLYTXLLLTXLLXLLLTXYLLYLLL"⟩
theorem ok765 : PieceCert.flat 12 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨13111046,13111526,13112728,13112969,21504,22016⟩
noncomputable def cert766 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLTXLLLXLTLLLTLL"⟩
theorem ok766 : PieceCert.flat 12 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨13111046,13111526,13112488,13112969,21504,22016⟩
theorem cut767 : split 'Y' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨13111046,13111526,13112488,13112728,22016,22528⟩
noncomputable def cert768 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXLLXLL"⟩
theorem ok768 : PieceCert.flat 12 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨13111046,13111526,13112728,13112969,22016,22528⟩
noncomputable def cert769 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTYXTLXLLLXLLYXTXLLLLXLL"⟩
theorem ok769 : PieceCert.flat 12 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨13111046,13111526,13112488,13112969,22016,22528⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨13111046,13111526,13112488,13112969,21504,22528⟩
theorem cut771 : split 'T' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨13111526,13112007,13112488,13112969,21504,22016⟩
noncomputable def cert772 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok772 : PieceCert.flat 12 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨13111526,13112007,13112488,13112969,22016,22528⟩
noncomputable def cert773 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok773 : PieceCert.flat 12 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨13111526,13112007,13112488,13112969,21504,22528⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨13111046,13112007,13112488,13112969,21504,22528⟩
theorem cut775 : split 'X' box775 = some (box771, box774) := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := RootGood.of_split cut775 good771 good774

noncomputable def box776 : Box := ⟨13111046,13112007,13112007,13112969,21504,22528⟩
theorem cut776 : split 'Y' box776 = some (box764, box775) := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := RootGood.of_split cut776 good764 good775

noncomputable def box777 : Box := ⟨13111046,13112007,13112007,13112969,20480,22528⟩
theorem cut777 : split 'T' box777 = some (box757, box776) := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := RootGood.of_split cut777 good757 good776

noncomputable def box778 : Box := ⟨13111046,13112007,13111046,13112969,20480,22528⟩
theorem cut778 : split 'Y' box778 = some (box738, box777) := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := RootGood.of_split cut778 good738 good777

noncomputable def box779 : Box := ⟨13112007,13112247,13111046,13111526,20480,20992⟩
noncomputable def cert779 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok779 : PieceCert.flat 12 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨13112247,13112488,13111046,13111526,20480,20992⟩
noncomputable def cert780 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYTLLLTXLLXLL"⟩
theorem ok780 : PieceCert.flat 12 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨13112007,13112488,13111046,13111526,20480,20992⟩
theorem cut781 : split 'X' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨13112007,13112488,13111046,13111526,20992,21504⟩
noncomputable def cert782 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLTLL"⟩
theorem ok782 : PieceCert.flat 12 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨13112007,13112488,13111046,13111526,20480,21504⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨13112007,13112488,13111526,13112007,20480,20992⟩
noncomputable def cert784 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok784 : PieceCert.flat 12 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨13112007,13112488,13111526,13112007,20992,21504⟩
noncomputable def cert785 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok785 : PieceCert.flat 12 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨13112007,13112488,13111526,13112007,20480,21504⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨13112007,13112488,13111046,13112007,20480,21504⟩
theorem cut787 : split 'Y' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨13112488,13112969,13111046,13111526,20480,20992⟩
noncomputable def cert788 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok788 : PieceCert.flat 12 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨13112488,13112969,13111046,13111526,20992,21504⟩
noncomputable def cert789 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok789 : PieceCert.flat 12 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨13112488,13112969,13111046,13111526,20480,21504⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨13112488,13112969,13111526,13112007,20480,21504⟩
noncomputable def cert791 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok791 : PieceCert.flat 12 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨13112488,13112969,13111046,13112007,20480,21504⟩
theorem cut792 : split 'Y' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨13112007,13112969,13111046,13112007,20480,21504⟩
theorem cut793 : split 'X' box793 = some (box787, box792) := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := RootGood.of_split cut793 good787 good792

noncomputable def box794 : Box := ⟨13112007,13112488,13111046,13111526,21504,22016⟩
noncomputable def cert794 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok794 : PieceCert.flat 12 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨13112007,13112488,13111046,13111526,22016,22528⟩
noncomputable def cert795 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨13112007,13112488,13111046,13111526,21504,22528⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨13112007,13112488,13111526,13112007,21504,22528⟩
noncomputable def cert797 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok797 : PieceCert.flat 12 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨13112007,13112488,13111046,13112007,21504,22528⟩
theorem cut798 : split 'Y' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨13112488,13112969,13111046,13111526,21504,22016⟩
noncomputable def cert799 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok799 : PieceCert.flat 12 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨13112488,13112969,13111046,13111526,22016,22528⟩
noncomputable def cert800 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTLLTXYLLYLLXYLLL"⟩
theorem ok800 : PieceCert.flat 12 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨13112488,13112969,13111046,13111526,21504,22528⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨13112488,13112969,13111526,13112007,21504,22016⟩
noncomputable def cert802 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLYTLLTLL"⟩
theorem ok802 : PieceCert.flat 12 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨13112488,13112969,13111526,13112007,22016,22528⟩
noncomputable def cert803 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok803 : PieceCert.flat 12 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨13112488,13112969,13111526,13112007,21504,22528⟩
theorem cut804 : split 'T' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨13112488,13112969,13111046,13112007,21504,22528⟩
theorem cut805 : split 'Y' box805 = some (box801, box804) := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := RootGood.of_split cut805 good801 good804

noncomputable def box806 : Box := ⟨13112007,13112969,13111046,13112007,21504,22528⟩
theorem cut806 : split 'X' box806 = some (box798, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good798 good805

noncomputable def box807 : Box := ⟨13112007,13112969,13111046,13112007,20480,22528⟩
theorem cut807 : split 'T' box807 = some (box793, box806) := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := RootGood.of_split cut807 good793 good806

noncomputable def box808 : Box := ⟨13112007,13112488,13112007,13112488,20480,20992⟩
noncomputable def cert808 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYLLLXLYLTLL"⟩
theorem ok808 : PieceCert.flat 12 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨13112007,13112488,13112007,13112488,20992,21504⟩
noncomputable def cert809 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok809 : PieceCert.flat 12 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨13112007,13112488,13112007,13112488,20480,21504⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨13112007,13112488,13112488,13112969,20480,21504⟩
noncomputable def cert811 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLLLYTLLTLL"⟩
theorem ok811 : PieceCert.flat 12 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨13112007,13112488,13112007,13112969,20480,21504⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨13112488,13112969,13112007,13112488,20480,20992⟩
noncomputable def cert813 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok813 : PieceCert.flat 12 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨13112488,13112969,13112007,13112488,20992,21504⟩
noncomputable def cert814 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok814 : PieceCert.flat 12 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨13112488,13112969,13112007,13112488,20480,21504⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨13112488,13112969,13112488,13112969,20480,21504⟩
noncomputable def cert816 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXYLLLTLLYTLLL"⟩
theorem ok816 : PieceCert.flat 12 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨13112488,13112969,13112007,13112969,20480,21504⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨13112007,13112969,13112007,13112969,20480,21504⟩
theorem cut818 : split 'X' box818 = some (box812, box817) := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := RootGood.of_split cut818 good812 good817

noncomputable def box819 : Box := ⟨13112007,13112488,13112007,13112488,21504,22528⟩
noncomputable def cert819 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok819 : PieceCert.flat 12 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨13112007,13112488,13112488,13112969,21504,22528⟩
noncomputable def cert820 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok820 : PieceCert.flat 12 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨13112007,13112488,13112007,13112969,21504,22528⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨13112488,13112969,13112007,13112488,21504,22016⟩
noncomputable def cert822 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLYTLLTLL"⟩
theorem ok822 : PieceCert.flat 12 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨13112488,13112969,13112007,13112488,22016,22528⟩
noncomputable def cert823 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok823 : PieceCert.flat 12 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨13112488,13112969,13112007,13112488,21504,22528⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨13112488,13112969,13112488,13112969,21504,22016⟩
noncomputable def cert825 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTYXLLXLLYXLLXLLYTLLL"⟩
theorem ok825 : PieceCert.flat 12 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨13112488,13112969,13112488,13112969,22016,22528⟩
noncomputable def cert826 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLLL"⟩
theorem ok826 : PieceCert.flat 12 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨13112488,13112969,13112488,13112969,21504,22528⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨13112488,13112969,13112007,13112969,21504,22528⟩
theorem cut828 : split 'Y' box828 = some (box824, box827) := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := RootGood.of_split cut828 good824 good827

noncomputable def box829 : Box := ⟨13112007,13112969,13112007,13112969,21504,22528⟩
theorem cut829 : split 'X' box829 = some (box821, box828) := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := RootGood.of_split cut829 good821 good828

noncomputable def box830 : Box := ⟨13112007,13112969,13112007,13112969,20480,22528⟩
theorem cut830 : split 'T' box830 = some (box818, box829) := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := RootGood.of_split cut830 good818 good829

noncomputable def box831 : Box := ⟨13112007,13112969,13111046,13112969,20480,22528⟩
theorem cut831 : split 'Y' box831 = some (box807, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good807 good830

noncomputable def box832 : Box := ⟨13111046,13112969,13111046,13112969,20480,22528⟩
theorem cut832 : split 'X' box832 = some (box778, box831) := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := RootGood.of_split cut832 good778 good831

noncomputable def box833 : Box := ⟨13111046,13111286,13111046,13111526,22528,23040⟩
noncomputable def cert833 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLL"⟩
theorem ok833 : PieceCert.flat 12 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨13111286,13111526,13111046,13111526,22528,23040⟩
noncomputable def cert834 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLTLXYLLLXLYTLLTXLLL"⟩
theorem ok834 : PieceCert.flat 12 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨13111046,13111526,13111046,13111526,22528,23040⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨13111046,13111526,13111046,13111526,23040,23552⟩
noncomputable def cert836 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok836 : PieceCert.flat 12 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨13111046,13111526,13111046,13111526,22528,23552⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨13111046,13111526,13111526,13111766,22528,23040⟩
noncomputable def cert838 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLTXLLXLYTXLLLTXLLL"⟩
theorem ok838 : PieceCert.flat 12 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨13111046,13111526,13111766,13112007,22528,23040⟩
noncomputable def cert839 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLTYXLLXLLYXLTXLLLXLTYXLLXLLL"⟩
theorem ok839 : PieceCert.flat 12 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨13111046,13111526,13111526,13112007,22528,23040⟩
theorem cut840 : split 'Y' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨13111046,13111526,13111526,13112007,23040,23552⟩
noncomputable def cert841 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLXLYLLXLTLL"⟩
theorem ok841 : PieceCert.flat 12 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨13111046,13111526,13111526,13112007,22528,23552⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨13111046,13111526,13111046,13112007,22528,23552⟩
theorem cut843 : split 'Y' box843 = some (box837, box842) := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := RootGood.of_split cut843 good837 good842

noncomputable def box844 : Box := ⟨13111526,13112007,13111046,13111526,22528,23040⟩
noncomputable def cert844 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok844 : PieceCert.flat 12 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨13111526,13112007,13111046,13111526,23040,23552⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLL"⟩
theorem ok845 : PieceCert.flat 12 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨13111526,13112007,13111046,13111526,22528,23552⟩
theorem cut846 : split 'T' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨13111526,13112007,13111526,13112007,22528,23040⟩
noncomputable def cert847 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨13111526,13111766,13111526,13112007,23040,23552⟩
noncomputable def cert848 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLXLLLYLLTLYXLLXLL"⟩
theorem ok848 : PieceCert.flat 12 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨13111766,13112007,13111526,13112007,23040,23552⟩
noncomputable def cert849 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨13111526,13112007,13111526,13112007,23040,23552⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨13111526,13112007,13111526,13112007,22528,23552⟩
theorem cut851 : split 'T' box851 = some (box847, box850) := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := RootGood.of_split cut851 good847 good850

noncomputable def box852 : Box := ⟨13111526,13112007,13111046,13112007,22528,23552⟩
theorem cut852 : split 'Y' box852 = some (box846, box851) := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := RootGood.of_split cut852 good846 good851

noncomputable def box853 : Box := ⟨13111046,13112007,13111046,13112007,22528,23552⟩
theorem cut853 : split 'X' box853 = some (box843, box852) := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := RootGood.of_split cut853 good843 good852

noncomputable def box854 : Box := ⟨13111046,13111526,13111046,13112007,23552,24576⟩
noncomputable def cert854 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTYXTLLTLLLYLL"⟩
theorem ok854 : PieceCert.flat 12 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨13111526,13112007,13111046,13111526,23552,24576⟩
noncomputable def cert855 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTLLL"⟩
theorem ok855 : PieceCert.flat 12 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨13111526,13111766,13111526,13111766,23552,24064⟩
noncomputable def cert856 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLYLTLXYLLL"⟩
theorem ok856 : PieceCert.flat 12 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨13111526,13111766,13111766,13112007,23552,24064⟩
noncomputable def cert857 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLLXLLYXLLXLL"⟩
theorem ok857 : PieceCert.flat 12 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨13111526,13111766,13111526,13112007,23552,24064⟩
theorem cut858 : split 'Y' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨13111766,13112007,13111526,13112007,23552,24064⟩
noncomputable def cert859 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok859 : PieceCert.flat 12 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨13111526,13112007,13111526,13112007,23552,24064⟩
theorem cut860 : split 'X' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨13111526,13111766,13111526,13111766,24064,24576⟩
noncomputable def cert861 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLL"⟩
theorem ok861 : PieceCert.flat 12 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨13111526,13111766,13111766,13112007,24064,24576⟩
noncomputable def cert862 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTXLLLXLTYXLLXLLLL"⟩
theorem ok862 : PieceCert.flat 12 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨13111526,13111766,13111526,13112007,24064,24576⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨13111766,13112007,13111526,13112007,24064,24576⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨13111526,13112007,13111526,13112007,24064,24576⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨13111526,13112007,13111526,13112007,23552,24576⟩
theorem cut866 : split 'T' box866 = some (box860, box865) := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := RootGood.of_split cut866 good860 good865

noncomputable def box867 : Box := ⟨13111526,13112007,13111046,13112007,23552,24576⟩
theorem cut867 : split 'Y' box867 = some (box855, box866) := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := RootGood.of_split cut867 good855 good866

noncomputable def box868 : Box := ⟨13111046,13112007,13111046,13112007,23552,24576⟩
theorem cut868 : split 'X' box868 = some (box854, box867) := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := RootGood.of_split cut868 good854 good867

noncomputable def box869 : Box := ⟨13111046,13112007,13111046,13112007,22528,24576⟩
theorem cut869 : split 'T' box869 = some (box853, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good853 good868

noncomputable def box870 : Box := ⟨13111046,13111526,13112007,13112247,22528,23040⟩
noncomputable def cert870 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLTXLLXLYTXLLLTXLLL"⟩
theorem ok870 : PieceCert.flat 12 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨13111046,13111526,13112247,13112488,22528,23040⟩
noncomputable def cert871 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLTYXLLXLLYXLTXLLLXLTYXLLXLLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨13111046,13111526,13112007,13112488,22528,23040⟩
theorem cut872 : split 'Y' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨13111046,13111526,13112007,13112488,23040,23552⟩
noncomputable def cert873 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok873 : PieceCert.flat 12 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨13111046,13111526,13112007,13112488,22528,23552⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨13111526,13112007,13112007,13112488,22528,23040⟩
noncomputable def cert875 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok875 : PieceCert.flat 12 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨13111526,13112007,13112007,13112488,23040,23552⟩
noncomputable def cert876 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLYXLLXLLYTLLTLL"⟩
theorem ok876 : PieceCert.flat 12 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨13111526,13112007,13112007,13112488,22528,23552⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨13111046,13112007,13112007,13112488,22528,23552⟩
theorem cut878 : split 'X' box878 = some (box874, box877) := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := RootGood.of_split cut878 good874 good877

noncomputable def box879 : Box := ⟨13111046,13111526,13112488,13112728,22528,23040⟩
noncomputable def cert879 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok879 : PieceCert.flat 12 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨13111046,13111286,13112728,13112969,22528,23040⟩
noncomputable def cert880 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok880 : PieceCert.flat 12 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨13111286,13111526,13112728,13112969,22528,22784⟩
noncomputable def cert881 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLYLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨13111286,13111526,13112728,13112969,22784,23040⟩
noncomputable def cert882 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLLLXLTYXLLXLLL"⟩
theorem ok882 : PieceCert.flat 12 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨13111286,13111526,13112728,13112969,22528,23040⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨13111046,13111526,13112728,13112969,22528,23040⟩
theorem cut884 : split 'X' box884 = some (box880, box883) := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := RootGood.of_split cut884 good880 good883

noncomputable def box885 : Box := ⟨13111046,13111526,13112488,13112969,22528,23040⟩
theorem cut885 : split 'Y' box885 = some (box879, box884) := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := RootGood.of_split cut885 good879 good884

noncomputable def box886 : Box := ⟨13111046,13111526,13112488,13112969,23040,23552⟩
noncomputable def cert886 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok886 : PieceCert.flat 12 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨13111046,13111526,13112488,13112969,22528,23552⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨13111526,13112007,13112488,13112969,22528,23040⟩
noncomputable def cert888 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYLLLYTLLTLL"⟩
theorem ok888 : PieceCert.flat 12 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨13111526,13112007,13112488,13112969,23040,23552⟩
noncomputable def cert889 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLYXLLXLLYTLLTLL"⟩
theorem ok889 : PieceCert.flat 12 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨13111526,13112007,13112488,13112969,22528,23552⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨13111046,13112007,13112488,13112969,22528,23552⟩
theorem cut891 : split 'X' box891 = some (box887, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good887 good890

noncomputable def box892 : Box := ⟨13111046,13112007,13112007,13112969,22528,23552⟩
theorem cut892 : split 'Y' box892 = some (box878, box891) := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := RootGood.of_split cut892 good878 good891

noncomputable def box893 : Box := ⟨13111046,13111526,13112007,13112488,23552,24576⟩
noncomputable def cert893 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYLXLTLLL"⟩
theorem ok893 : PieceCert.flat 12 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨13111526,13112007,13112007,13112488,23552,24064⟩
noncomputable def cert894 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLYLTLL"⟩
theorem ok894 : PieceCert.flat 12 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨13111526,13111766,13112007,13112247,24064,24576⟩
noncomputable def cert895 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok895 : PieceCert.flat 12 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨13111526,13111766,13112247,13112488,24064,24576⟩
noncomputable def cert896 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTXLLLXLTYXLLXLLLL"⟩
theorem ok896 : PieceCert.flat 12 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨13111526,13111766,13112007,13112488,24064,24576⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨13111766,13112007,13112007,13112488,24064,24576⟩
noncomputable def cert898 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok898 : PieceCert.flat 12 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨13111526,13112007,13112007,13112488,24064,24576⟩
theorem cut899 : split 'X' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨13111526,13112007,13112007,13112488,23552,24576⟩
theorem cut900 : split 'T' box900 = some (box894, box899) := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := RootGood.of_split cut900 good894 good899

noncomputable def box901 : Box := ⟨13111046,13112007,13112007,13112488,23552,24576⟩
theorem cut901 : split 'X' box901 = some (box893, box900) := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := RootGood.of_split cut901 good893 good900

noncomputable def box902 : Box := ⟨13111046,13111526,13112488,13112969,23552,24576⟩
noncomputable def cert902 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLXLTLLL"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨13111526,13112007,13112488,13112969,23552,24064⟩
noncomputable def cert903 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLYTLLTLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨13111526,13111766,13112488,13112728,24064,24576⟩
noncomputable def cert904 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨13111526,13111766,13112728,13112969,24064,24576⟩
noncomputable def cert905 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTXLLLXLTYXLLXLLLL"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨13111526,13111766,13112488,13112969,24064,24576⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨13111766,13112007,13112488,13112969,24064,24576⟩
noncomputable def cert907 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok907 : PieceCert.flat 12 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨13111526,13112007,13112488,13112969,24064,24576⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨13111526,13112007,13112488,13112969,23552,24576⟩
theorem cut909 : split 'T' box909 = some (box903, box908) := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := RootGood.of_split cut909 good903 good908

noncomputable def box910 : Box := ⟨13111046,13112007,13112488,13112969,23552,24576⟩
theorem cut910 : split 'X' box910 = some (box902, box909) := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := RootGood.of_split cut910 good902 good909

noncomputable def box911 : Box := ⟨13111046,13112007,13112007,13112969,23552,24576⟩
theorem cut911 : split 'Y' box911 = some (box901, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good901 good910

noncomputable def box912 : Box := ⟨13111046,13112007,13112007,13112969,22528,24576⟩
theorem cut912 : split 'T' box912 = some (box892, box911) := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := RootGood.of_split cut912 good892 good911

noncomputable def box913 : Box := ⟨13111046,13112007,13111046,13112969,22528,24576⟩
theorem cut913 : split 'Y' box913 = some (box869, box912) := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := RootGood.of_split cut913 good869 good912

noncomputable def box914 : Box := ⟨13112007,13112488,13111046,13111526,22528,23552⟩
noncomputable def cert914 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok914 : PieceCert.flat 12 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨13112007,13112488,13111526,13112007,22528,23552⟩
noncomputable def cert915 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok915 : PieceCert.flat 12 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨13112007,13112488,13111046,13112007,22528,23552⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨13112488,13112969,13111046,13111526,22528,23552⟩
noncomputable def cert917 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXYLLYLLXLLL"⟩
theorem ok917 : PieceCert.flat 12 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨13112488,13112969,13111526,13112007,22528,23552⟩
noncomputable def cert918 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok918 : PieceCert.flat 12 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨13112488,13112969,13111046,13112007,22528,23552⟩
theorem cut919 : split 'Y' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨13112007,13112969,13111046,13112007,22528,23552⟩
theorem cut920 : split 'X' box920 = some (box916, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good916 good919

noncomputable def box921 : Box := ⟨13112007,13112488,13111046,13111526,23552,24576⟩
noncomputable def cert921 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨13112007,13112488,13111526,13112007,23552,24064⟩
noncomputable def cert922 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨13112007,13112488,13111526,13112007,24064,24576⟩
noncomputable def cert923 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok923 : PieceCert.flat 12 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨13112007,13112488,13111526,13112007,23552,24576⟩
theorem cut924 : split 'T' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨13112007,13112488,13111046,13112007,23552,24576⟩
theorem cut925 : split 'Y' box925 = some (box921, box924) := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := RootGood.of_split cut925 good921 good924

noncomputable def box926 : Box := ⟨13112488,13112969,13111046,13112007,23552,24576⟩
noncomputable def cert926 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLTLLYLL"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨13112007,13112969,13111046,13112007,23552,24576⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨13112007,13112969,13111046,13112007,22528,24576⟩
theorem cut928 : split 'T' box928 = some (box920, box927) := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := RootGood.of_split cut928 good920 good927

noncomputable def box929 : Box := ⟨13112007,13112488,13112007,13112488,22528,23552⟩
noncomputable def cert929 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨13112007,13112488,13112488,13112969,22528,23552⟩
noncomputable def cert930 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok930 : PieceCert.flat 12 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨13112007,13112488,13112007,13112969,22528,23552⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨13112488,13112969,13112007,13112488,22528,23552⟩
noncomputable def cert932 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok932 : PieceCert.flat 12 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨13112488,13112969,13112488,13112969,22528,23040⟩
noncomputable def cert933 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨13112488,13112969,13112488,13112969,23040,23552⟩
noncomputable def cert934 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok934 : PieceCert.flat 12 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨13112488,13112969,13112488,13112969,22528,23552⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨13112488,13112969,13112007,13112969,22528,23552⟩
theorem cut936 : split 'Y' box936 = some (box932, box935) := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := RootGood.of_split cut936 good932 good935

noncomputable def box937 : Box := ⟨13112007,13112969,13112007,13112969,22528,23552⟩
theorem cut937 : split 'X' box937 = some (box931, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good931 good936

noncomputable def box938 : Box := ⟨13112007,13112488,13112007,13112969,23552,24576⟩
noncomputable def cert938 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok938 : PieceCert.flat 12 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨13112488,13112969,13112007,13112969,23552,24576⟩
noncomputable def cert939 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨13112007,13112969,13112007,13112969,23552,24576⟩
theorem cut940 : split 'X' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨13112007,13112969,13112007,13112969,22528,24576⟩
theorem cut941 : split 'T' box941 = some (box937, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good937 good940

noncomputable def box942 : Box := ⟨13112007,13112969,13111046,13112969,22528,24576⟩
theorem cut942 : split 'Y' box942 = some (box928, box941) := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := RootGood.of_split cut942 good928 good941

noncomputable def box943 : Box := ⟨13111046,13112969,13111046,13112969,22528,24576⟩
theorem cut943 : split 'X' box943 = some (box913, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good913 good942

noncomputable def box944 : Box := ⟨13111046,13112969,13111046,13112969,20480,24576⟩
theorem cut944 : split 'T' box944 = some (box832, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good832 good943

noncomputable def box945 : Box := ⟨13111046,13111526,13112969,13113449,20480,21504⟩
noncomputable def cert945 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨13111046,13111526,13113449,13113930,20480,20992⟩
noncomputable def cert946 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXLLLXTLYXLLXLLL"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨13111046,13111526,13113449,13113930,20992,21504⟩
noncomputable def cert947 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨13111046,13111526,13113449,13113930,20480,21504⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨13111046,13111526,13112969,13113930,20480,21504⟩
theorem cut949 : split 'Y' box949 = some (box945, box948) := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := RootGood.of_split cut949 good945 good948

noncomputable def box950 : Box := ⟨13111526,13112007,13112969,13113930,20480,21504⟩
noncomputable def cert950 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok950 : PieceCert.flat 12 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨13111046,13112007,13112969,13113930,20480,21504⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨13111046,13111526,13112969,13113449,21504,22016⟩
noncomputable def cert952 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok952 : PieceCert.flat 12 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨13111046,13111526,13112969,13113449,22016,22528⟩
noncomputable def cert953 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok953 : PieceCert.flat 12 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨13111046,13111526,13112969,13113449,21504,22528⟩
theorem cut954 : split 'T' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨13111046,13111526,13113449,13113689,21504,22016⟩
noncomputable def cert955 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXLYTLLTLLLTLL"⟩
theorem ok955 : PieceCert.flat 12 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨13111046,13111526,13113689,13113930,21504,22016⟩
noncomputable def cert956 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLTLLXLTLLLTLL"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨13111046,13111526,13113449,13113930,21504,22016⟩
theorem cut957 : split 'Y' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨13111046,13111526,13113449,13113930,22016,22528⟩
noncomputable def cert958 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok958 : PieceCert.flat 12 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨13111046,13111526,13113449,13113930,21504,22528⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨13111046,13111526,13112969,13113930,21504,22528⟩
theorem cut960 : split 'Y' box960 = some (box954, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good954 good959

noncomputable def box961 : Box := ⟨13111526,13112007,13112969,13113930,21504,22528⟩
noncomputable def cert961 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨13111046,13112007,13112969,13113930,21504,22528⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨13111046,13112007,13112969,13113930,20480,22528⟩
theorem cut963 : split 'T' box963 = some (box951, box962) := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := RootGood.of_split cut963 good951 good962

noncomputable def box964 : Box := ⟨13111046,13111526,13113930,13114411,20480,20992⟩
noncomputable def cert964 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXLLLXTLYXLLXLLL"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨13111046,13111526,13113930,13114411,20992,21504⟩
noncomputable def cert965 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨13111046,13111526,13113930,13114411,20480,21504⟩
theorem cut966 : split 'T' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨13111526,13112007,13113930,13114411,20480,21504⟩
noncomputable def cert967 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨13111046,13112007,13113930,13114411,20480,21504⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨13111046,13111526,13114411,13114892,20480,20992⟩
noncomputable def cert969 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXLLLXTLYXLLXLLL"⟩
theorem ok969 : PieceCert.flat 12 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨13111046,13111526,13114411,13114892,20992,21504⟩
noncomputable def cert970 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok970 : PieceCert.flat 12 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨13111046,13111526,13114411,13114892,20480,21504⟩
theorem cut971 : split 'T' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨13111526,13112007,13114411,13114892,20480,21504⟩
noncomputable def cert972 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok972 : PieceCert.flat 12 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨13111046,13112007,13114411,13114892,20480,21504⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨13111046,13112007,13113930,13114892,20480,21504⟩
theorem cut974 : split 'Y' box974 = some (box968, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good968 good973

noncomputable def box975 : Box := ⟨13111046,13111526,13113930,13114411,21504,22016⟩
noncomputable def cert975 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLYTLLLLLXTYXLLXLLLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨13111046,13111526,13113930,13114411,22016,22528⟩
noncomputable def cert976 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok976 : PieceCert.flat 12 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨13111046,13111526,13113930,13114411,21504,22528⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨13111526,13112007,13113930,13114411,21504,22528⟩
noncomputable def cert978 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨13111046,13112007,13113930,13114411,21504,22528⟩
theorem cut979 : split 'X' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨13111046,13111526,13114411,13114892,21504,22016⟩
noncomputable def cert980 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLLLXTYXLLXLLLL"⟩
theorem ok980 : PieceCert.flat 12 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨13111046,13111526,13114411,13114892,22016,22528⟩
noncomputable def cert981 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTLYXLLXLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨13111046,13111526,13114411,13114892,21504,22528⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨13111526,13112007,13114411,13114892,21504,22528⟩
noncomputable def cert983 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok983 : PieceCert.flat 12 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨13111046,13112007,13114411,13114892,21504,22528⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨13111046,13112007,13113930,13114892,21504,22528⟩
theorem cut985 : split 'Y' box985 = some (box979, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good979 good984

noncomputable def box986 : Box := ⟨13111046,13112007,13113930,13114892,20480,22528⟩
theorem cut986 : split 'T' box986 = some (box974, box985) := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := RootGood.of_split cut986 good974 good985

noncomputable def box987 : Box := ⟨13111046,13112007,13112969,13114892,20480,22528⟩
theorem cut987 : split 'Y' box987 = some (box963, box986) := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := RootGood.of_split cut987 good963 good986

noncomputable def box988 : Box := ⟨13112007,13112488,13112969,13113449,20480,21504⟩
noncomputable def cert988 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok988 : PieceCert.flat 12 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨13112007,13112488,13113449,13113930,20480,21504⟩
noncomputable def cert989 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok989 : PieceCert.flat 12 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨13112007,13112488,13112969,13113930,20480,21504⟩
theorem cut990 : split 'Y' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨13112488,13112969,13112969,13113449,20480,21504⟩
noncomputable def cert991 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok991 : PieceCert.flat 12 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨13112488,13112969,13113449,13113930,20480,21504⟩
noncomputable def cert992 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYTLLTLLL"⟩
theorem ok992 : PieceCert.flat 12 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨13112488,13112969,13112969,13113930,20480,21504⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨13112007,13112969,13112969,13113930,20480,21504⟩
theorem cut994 : split 'X' box994 = some (box990, box993) := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := RootGood.of_split cut994 good990 good993

noncomputable def box995 : Box := ⟨13112007,13112488,13112969,13113930,21504,22528⟩
noncomputable def cert995 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok995 : PieceCert.flat 12 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨13112488,13112969,13112969,13113449,21504,22528⟩
noncomputable def cert996 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLTLL"⟩
theorem ok996 : PieceCert.flat 12 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨13112488,13112969,13113449,13113930,21504,22016⟩
noncomputable def cert997 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨13112488,13112969,13113449,13113930,22016,22528⟩
noncomputable def cert998 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok998 : PieceCert.flat 12 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨13112488,13112969,13113449,13113930,21504,22528⟩
theorem cut999 : split 'T' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨13112488,13112969,13112969,13113930,21504,22528⟩
theorem cut1000 : split 'Y' box1000 = some (box996, box999) := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := RootGood.of_split cut1000 good996 good999

noncomputable def box1001 : Box := ⟨13112007,13112969,13112969,13113930,21504,22528⟩
theorem cut1001 : split 'X' box1001 = some (box995, box1000) := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := RootGood.of_split cut1001 good995 good1000

noncomputable def box1002 : Box := ⟨13112007,13112969,13112969,13113930,20480,22528⟩
theorem cut1002 : split 'T' box1002 = some (box994, box1001) := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := RootGood.of_split cut1002 good994 good1001

noncomputable def box1003 : Box := ⟨13112007,13112488,13113930,13114411,20480,21504⟩
noncomputable def cert1003 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1003 : PieceCert.flat 12 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨13112007,13112488,13114411,13114892,20480,21504⟩
noncomputable def cert1004 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1004 : PieceCert.flat 12 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨13112007,13112488,13113930,13114892,20480,21504⟩
theorem cut1005 : split 'Y' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨13112488,13112969,13113930,13114892,20480,21504⟩
noncomputable def cert1006 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨13112007,13112969,13113930,13114892,20480,21504⟩
theorem cut1007 : split 'X' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨13112007,13112488,13113930,13114892,21504,22528⟩
noncomputable def cert1008 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1008 : PieceCert.flat 12 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨13112488,13112969,13113930,13114892,21504,22528⟩
noncomputable def cert1009 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYLLYTLLTLLTXLLXLL"⟩
theorem ok1009 : PieceCert.flat 12 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨13112007,13112969,13113930,13114892,21504,22528⟩
theorem cut1010 : split 'X' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨13112007,13112969,13113930,13114892,20480,22528⟩
theorem cut1011 : split 'T' box1011 = some (box1007, box1010) := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := RootGood.of_split cut1011 good1007 good1010

noncomputable def box1012 : Box := ⟨13112007,13112969,13112969,13114892,20480,22528⟩
theorem cut1012 : split 'Y' box1012 = some (box1002, box1011) := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := RootGood.of_split cut1012 good1002 good1011

noncomputable def box1013 : Box := ⟨13111046,13112969,13112969,13114892,20480,22528⟩
theorem cut1013 : split 'X' box1013 = some (box987, box1012) := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := RootGood.of_split cut1013 good987 good1012

noncomputable def box1014 : Box := ⟨13111046,13111526,13112969,13113449,22528,23040⟩
noncomputable def cert1014 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok1014 : PieceCert.flat 12 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨13111046,13111526,13112969,13113449,23040,23552⟩
noncomputable def cert1015 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨13111046,13111526,13112969,13113449,22528,23552⟩
theorem cut1016 : split 'T' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨13111046,13111526,13113449,13113930,22528,23040⟩
noncomputable def cert1017 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok1017 : PieceCert.flat 12 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨13111046,13111526,13113449,13113930,23040,23552⟩
noncomputable def cert1018 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok1018 : PieceCert.flat 12 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨13111046,13111526,13113449,13113930,22528,23552⟩
theorem cut1019 : split 'T' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨13111046,13111526,13112969,13113930,22528,23552⟩
theorem cut1020 : split 'Y' box1020 = some (box1016, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good1016 good1019

noncomputable def box1021 : Box := ⟨13111526,13112007,13112969,13113449,22528,23552⟩
noncomputable def cert1021 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLLTLXLLYTLLL"⟩
theorem ok1021 : PieceCert.flat 12 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨13111526,13112007,13113449,13113930,22528,23552⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLYXLLXLLL"⟩
theorem ok1022 : PieceCert.flat 12 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨13111526,13112007,13112969,13113930,22528,23552⟩
theorem cut1023 : split 'Y' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨13111046,13112007,13112969,13113930,22528,23552⟩
theorem cut1024 : split 'X' box1024 = some (box1020, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good1020 good1023

noncomputable def box1025 : Box := ⟨13111046,13111526,13112969,13113930,23552,24576⟩
noncomputable def cert1025 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLTLLTLL"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨13111526,13112007,13112969,13113449,23552,24064⟩
noncomputable def cert1026 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXLLXLLYTLLL"⟩
theorem ok1026 : PieceCert.flat 12 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨13111526,13111766,13112969,13113449,24064,24576⟩
noncomputable def cert1027 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLXLLLXLYLL"⟩
theorem ok1027 : PieceCert.flat 12 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨13111766,13112007,13112969,13113449,24064,24576⟩
noncomputable def cert1028 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok1028 : PieceCert.flat 12 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨13111526,13112007,13112969,13113449,24064,24576⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨13111526,13112007,13112969,13113449,23552,24576⟩
theorem cut1030 : split 'T' box1030 = some (box1026, box1029) := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := RootGood.of_split cut1030 good1026 good1029

noncomputable def box1031 : Box := ⟨13111526,13112007,13113449,13113930,23552,24064⟩
noncomputable def cert1031 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok1031 : PieceCert.flat 12 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨13111526,13112007,13113449,13113930,24064,24576⟩
noncomputable def cert1032 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok1032 : PieceCert.flat 12 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨13111526,13112007,13113449,13113930,23552,24576⟩
theorem cut1033 : split 'T' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨13111526,13112007,13112969,13113930,23552,24576⟩
theorem cut1034 : split 'Y' box1034 = some (box1030, box1033) := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := RootGood.of_split cut1034 good1030 good1033

noncomputable def box1035 : Box := ⟨13111046,13112007,13112969,13113930,23552,24576⟩
theorem cut1035 : split 'X' box1035 = some (box1025, box1034) := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := RootGood.of_split cut1035 good1025 good1034

noncomputable def box1036 : Box := ⟨13111046,13112007,13112969,13113930,22528,24576⟩
theorem cut1036 : split 'T' box1036 = some (box1024, box1035) := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := RootGood.of_split cut1036 good1024 good1035

noncomputable def box1037 : Box := ⟨13111046,13111526,13113930,13114411,22528,23040⟩
noncomputable def cert1037 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok1037 : PieceCert.flat 12 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨13111046,13111526,13113930,13114411,23040,23552⟩
noncomputable def cert1038 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok1038 : PieceCert.flat 12 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨13111046,13111526,13113930,13114411,22528,23552⟩
theorem cut1039 : split 'T' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨13111526,13112007,13113930,13114411,22528,23552⟩
noncomputable def cert1040 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLYXTLXLLLXTLYXLLXLLLL"⟩
theorem ok1040 : PieceCert.flat 12 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨13111046,13112007,13113930,13114411,22528,23552⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨13111046,13111526,13114411,13114892,22528,23040⟩
noncomputable def cert1042 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLLXLLXLTYXLLXLLYXLLXLL"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨13111046,13111526,13114411,13114892,23040,23552⟩
noncomputable def cert1043 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLL"⟩
theorem ok1043 : PieceCert.flat 12 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨13111046,13111526,13114411,13114892,22528,23552⟩
theorem cut1044 : split 'T' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨13111526,13112007,13114411,13114892,22528,23552⟩
noncomputable def cert1045 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLTLXLLLTLLL"⟩
theorem ok1045 : PieceCert.flat 12 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨13111046,13112007,13114411,13114892,22528,23552⟩
theorem cut1046 : split 'X' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨13111046,13112007,13113930,13114892,22528,23552⟩
theorem cut1047 : split 'Y' box1047 = some (box1041, box1046) := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := RootGood.of_split cut1047 good1041 good1046

noncomputable def box1048 : Box := ⟨13111046,13111526,13113930,13114411,23552,24576⟩
noncomputable def cert1048 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1048 : PieceCert.flat 12 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨13111526,13112007,13113930,13114411,23552,24064⟩
noncomputable def cert1049 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok1049 : PieceCert.flat 12 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨13111526,13112007,13113930,13114411,24064,24576⟩
noncomputable def cert1050 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok1050 : PieceCert.flat 12 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨13111526,13112007,13113930,13114411,23552,24576⟩
theorem cut1051 : split 'T' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨13111046,13112007,13113930,13114411,23552,24576⟩
theorem cut1052 : split 'X' box1052 = some (box1048, box1051) := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := RootGood.of_split cut1052 good1048 good1051

noncomputable def box1053 : Box := ⟨13111046,13111526,13114411,13114892,23552,24576⟩
noncomputable def cert1053 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1053 : PieceCert.flat 12 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨13111526,13112007,13114411,13114892,23552,24064⟩
noncomputable def cert1054 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTYXLLXLLYXLLXLLL"⟩
theorem ok1054 : PieceCert.flat 12 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨13111526,13112007,13114411,13114892,24064,24576⟩
noncomputable def cert1055 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨13111526,13112007,13114411,13114892,23552,24576⟩
theorem cut1056 : split 'T' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨13111046,13112007,13114411,13114892,23552,24576⟩
theorem cut1057 : split 'X' box1057 = some (box1053, box1056) := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := RootGood.of_split cut1057 good1053 good1056

noncomputable def box1058 : Box := ⟨13111046,13112007,13113930,13114892,23552,24576⟩
theorem cut1058 : split 'Y' box1058 = some (box1052, box1057) := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := RootGood.of_split cut1058 good1052 good1057

noncomputable def box1059 : Box := ⟨13111046,13112007,13113930,13114892,22528,24576⟩
theorem cut1059 : split 'T' box1059 = some (box1047, box1058) := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := RootGood.of_split cut1059 good1047 good1058

noncomputable def box1060 : Box := ⟨13111046,13112007,13112969,13114892,22528,24576⟩
theorem cut1060 : split 'Y' box1060 = some (box1036, box1059) := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := RootGood.of_split cut1060 good1036 good1059

noncomputable def box1061 : Box := ⟨13112007,13112488,13112969,13113930,22528,23552⟩
noncomputable def cert1061 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok1061 : PieceCert.flat 12 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨13112488,13112969,13112969,13113449,22528,23552⟩
noncomputable def cert1062 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1062 : PieceCert.flat 12 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨13112488,13112969,13113449,13113930,22528,23552⟩
noncomputable def cert1063 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1063 : PieceCert.flat 12 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨13112488,13112969,13112969,13113930,22528,23552⟩
theorem cut1064 : split 'Y' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨13112007,13112969,13112969,13113930,22528,23552⟩
theorem cut1065 : split 'X' box1065 = some (box1061, box1064) := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := RootGood.of_split cut1065 good1061 good1064

noncomputable def box1066 : Box := ⟨13112007,13112488,13112969,13113930,23552,24576⟩
noncomputable def cert1066 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok1066 : PieceCert.flat 12 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨13112488,13112969,13112969,13113930,23552,24576⟩
noncomputable def cert1067 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok1067 : PieceCert.flat 12 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨13112007,13112969,13112969,13113930,23552,24576⟩
theorem cut1068 : split 'X' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨13112007,13112969,13112969,13113930,22528,24576⟩
theorem cut1069 : split 'T' box1069 = some (box1065, box1068) := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := RootGood.of_split cut1069 good1065 good1068

noncomputable def box1070 : Box := ⟨13112007,13112969,13113930,13114892,22528,23552⟩
noncomputable def cert1070 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok1070 : PieceCert.flat 12 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨13112007,13112969,13113930,13114892,23552,24576⟩
noncomputable def cert1071 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1071 : PieceCert.flat 12 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨13112007,13112969,13113930,13114892,22528,24576⟩
theorem cut1072 : split 'T' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨13112007,13112969,13112969,13114892,22528,24576⟩
theorem cut1073 : split 'Y' box1073 = some (box1069, box1072) := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := RootGood.of_split cut1073 good1069 good1072

noncomputable def box1074 : Box := ⟨13111046,13112969,13112969,13114892,22528,24576⟩
theorem cut1074 : split 'X' box1074 = some (box1060, box1073) := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := RootGood.of_split cut1074 good1060 good1073

noncomputable def box1075 : Box := ⟨13111046,13112969,13112969,13114892,20480,24576⟩
theorem cut1075 : split 'T' box1075 = some (box1013, box1074) := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := RootGood.of_split cut1075 good1013 good1074

noncomputable def box1076 : Box := ⟨13111046,13112969,13111046,13114892,20480,24576⟩
theorem cut1076 : split 'Y' box1076 = some (box944, box1075) := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := RootGood.of_split cut1076 good944 good1075

noncomputable def box1077 : Box := ⟨13112969,13113449,13111046,13111526,20480,20992⟩
noncomputable def cert1077 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYTLLLYTLLLTLL"⟩
theorem ok1077 : PieceCert.flat 12 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨13112969,13113209,13111046,13111526,20992,21504⟩
noncomputable def cert1078 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1078 : PieceCert.flat 12 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨13113209,13113449,13111046,13111526,20992,21504⟩
noncomputable def cert1079 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1079 : PieceCert.flat 12 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨13112969,13113449,13111046,13111526,20992,21504⟩
theorem cut1080 : split 'X' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨13112969,13113449,13111046,13111526,20480,21504⟩
theorem cut1081 : split 'T' box1081 = some (box1077, box1080) := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := RootGood.of_split cut1081 good1077 good1080

noncomputable def box1082 : Box := ⟨13112969,13113449,13111526,13112007,20480,21504⟩
noncomputable def cert1082 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXTLLTLLXTLLTLL"⟩
theorem ok1082 : PieceCert.flat 12 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨13112969,13113449,13111046,13112007,20480,21504⟩
theorem cut1083 : split 'Y' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨13113449,13113689,13111046,13111526,20480,20992⟩
noncomputable def cert1084 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1084 : PieceCert.flat 12 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨13113689,13113930,13111046,13111526,20480,20992⟩
noncomputable def cert1085 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok1085 : PieceCert.flat 12 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨13113449,13113930,13111046,13111526,20480,20992⟩
theorem cut1086 : split 'X' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨13113449,13113689,13111046,13111526,20992,21504⟩
noncomputable def cert1087 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1087 : PieceCert.flat 12 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨13113689,13113930,13111046,13111526,20992,21504⟩
noncomputable def cert1088 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXLLL"⟩
theorem ok1088 : PieceCert.flat 12 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨13113449,13113930,13111046,13111526,20992,21504⟩
theorem cut1089 : split 'X' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨13113449,13113930,13111046,13111526,20480,21504⟩
theorem cut1090 : split 'T' box1090 = some (box1086, box1089) := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := RootGood.of_split cut1090 good1086 good1089

noncomputable def box1091 : Box := ⟨13113449,13113930,13111526,13112007,20480,21504⟩
noncomputable def cert1091 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok1091 : PieceCert.flat 12 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨13113449,13113930,13111046,13112007,20480,21504⟩
theorem cut1092 : split 'Y' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨13112969,13113930,13111046,13112007,20480,21504⟩
theorem cut1093 : split 'X' box1093 = some (box1083, box1092) := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := RootGood.of_split cut1093 good1083 good1092

noncomputable def box1094 : Box := ⟨13112969,13113449,13111046,13111526,21504,22016⟩
noncomputable def cert1094 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1094 : PieceCert.flat 12 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨13112969,13113449,13111046,13111526,22016,22528⟩
noncomputable def cert1095 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1095 : PieceCert.flat 12 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨13112969,13113449,13111046,13111526,21504,22528⟩
theorem cut1096 : split 'T' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨13112969,13113449,13111526,13112007,21504,22528⟩
noncomputable def cert1097 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXTLLTLLXTLLTLL"⟩
theorem ok1097 : PieceCert.flat 12 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨13112969,13113449,13111046,13112007,21504,22528⟩
theorem cut1098 : split 'Y' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨13113449,13113930,13111046,13111526,21504,22016⟩
noncomputable def cert1099 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1099 : PieceCert.flat 12 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨13113449,13113689,13111046,13111526,22016,22528⟩
noncomputable def cert1100 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1100 : PieceCert.flat 12 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨13113689,13113930,13111046,13111526,22016,22528⟩
noncomputable def cert1101 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1101 : PieceCert.flat 12 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨13113449,13113930,13111046,13111526,22016,22528⟩
theorem cut1102 : split 'X' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨13113449,13113930,13111046,13111526,21504,22528⟩
theorem cut1103 : split 'T' box1103 = some (box1099, box1102) := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := RootGood.of_split cut1103 good1099 good1102

noncomputable def box1104 : Box := ⟨13113449,13113930,13111526,13112007,21504,22528⟩
noncomputable def cert1104 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1104 : PieceCert.flat 12 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨13113449,13113930,13111046,13112007,21504,22528⟩
theorem cut1105 : split 'Y' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨13112969,13113930,13111046,13112007,21504,22528⟩
theorem cut1106 : split 'X' box1106 = some (box1098, box1105) := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := RootGood.of_split cut1106 good1098 good1105

noncomputable def box1107 : Box := ⟨13112969,13113930,13111046,13112007,20480,22528⟩
theorem cut1107 : split 'T' box1107 = some (box1093, box1106) := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := RootGood.of_split cut1107 good1093 good1106

noncomputable def box1108 : Box := ⟨13112969,13113449,13112007,13112488,20480,20992⟩
noncomputable def cert1108 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTYLLLTYLLL"⟩
theorem ok1108 : PieceCert.flat 12 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨13112969,13113449,13112007,13112488,20992,21504⟩
noncomputable def cert1109 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTLL"⟩
theorem ok1109 : PieceCert.flat 12 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨13112969,13113449,13112007,13112488,20480,21504⟩
theorem cut1110 : split 'T' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨13113449,13113930,13112007,13112488,20480,20992⟩
noncomputable def cert1111 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYXLLLYLLYLTLL"⟩
theorem ok1111 : PieceCert.flat 12 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨13113449,13113930,13112007,13112488,20992,21504⟩
noncomputable def cert1112 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1112 : PieceCert.flat 12 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨13113449,13113930,13112007,13112488,20480,21504⟩
theorem cut1113 : split 'T' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨13112969,13113930,13112007,13112488,20480,21504⟩
theorem cut1114 : split 'X' box1114 = some (box1110, box1113) := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := RootGood.of_split cut1114 good1110 good1113

noncomputable def box1115 : Box := ⟨13112969,13113449,13112488,13112969,20480,21504⟩
noncomputable def cert1115 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXTLLTLLXTLLTLL"⟩
theorem ok1115 : PieceCert.flat 12 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨13113449,13113930,13112488,13112969,20480,20992⟩
noncomputable def cert1116 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok1116 : PieceCert.flat 12 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨13113449,13113930,13112488,13112969,20992,21504⟩
noncomputable def cert1117 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTXLLXYLLYTLLLTXLLL"⟩
theorem ok1117 : PieceCert.flat 12 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨13113449,13113930,13112488,13112969,20480,21504⟩
theorem cut1118 : split 'T' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨13112969,13113930,13112488,13112969,20480,21504⟩
theorem cut1119 : split 'X' box1119 = some (box1115, box1118) := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := RootGood.of_split cut1119 good1115 good1118

noncomputable def box1120 : Box := ⟨13112969,13113930,13112007,13112969,20480,21504⟩
theorem cut1120 : split 'Y' box1120 = some (box1114, box1119) := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := RootGood.of_split cut1120 good1114 good1119

noncomputable def box1121 : Box := ⟨13112969,13113449,13112007,13112488,21504,22528⟩
noncomputable def cert1121 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXTLLTLLXTLLTLL"⟩
theorem ok1121 : PieceCert.flat 12 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨13113449,13113930,13112007,13112488,21504,22528⟩
noncomputable def cert1122 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1122 : PieceCert.flat 12 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨13112969,13113930,13112007,13112488,21504,22528⟩
theorem cut1123 : split 'X' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨13112969,13113449,13112488,13112969,21504,22016⟩
noncomputable def cert1124 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLYLLLTXYLLYLLLXLTLL"⟩
theorem ok1124 : PieceCert.flat 12 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨13112969,13113449,13112488,13112969,22016,22528⟩
noncomputable def cert1125 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTLL"⟩
theorem ok1125 : PieceCert.flat 12 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨13112969,13113449,13112488,13112969,21504,22528⟩
theorem cut1126 : split 'T' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨13113449,13113930,13112488,13112969,21504,22016⟩
noncomputable def cert1127 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1127 : PieceCert.flat 12 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨13113449,13113930,13112488,13112969,22016,22528⟩
noncomputable def cert1128 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok1128 : PieceCert.flat 12 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨13113449,13113930,13112488,13112969,21504,22528⟩
theorem cut1129 : split 'T' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨13112969,13113930,13112488,13112969,21504,22528⟩
theorem cut1130 : split 'X' box1130 = some (box1126, box1129) := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := RootGood.of_split cut1130 good1126 good1129

noncomputable def box1131 : Box := ⟨13112969,13113930,13112007,13112969,21504,22528⟩
theorem cut1131 : split 'Y' box1131 = some (box1123, box1130) := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := RootGood.of_split cut1131 good1123 good1130

noncomputable def box1132 : Box := ⟨13112969,13113930,13112007,13112969,20480,22528⟩
theorem cut1132 : split 'T' box1132 = some (box1120, box1131) := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := RootGood.of_split cut1132 good1120 good1131

noncomputable def box1133 : Box := ⟨13112969,13113930,13111046,13112969,20480,22528⟩
theorem cut1133 : split 'Y' box1133 = some (box1107, box1132) := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := RootGood.of_split cut1133 good1107 good1132

noncomputable def box1134 : Box := ⟨13113930,13114892,13111046,13112007,20480,21504⟩
noncomputable def cert1134 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1134 : PieceCert.flat 12 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨13113930,13114411,13111046,13111526,21504,22016⟩
noncomputable def cert1135 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYLL"⟩
theorem ok1135 : PieceCert.flat 12 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨13113930,13114411,13111046,13111526,22016,22528⟩
noncomputable def cert1136 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYTLLLXYLLYLLYLTLXYLLL"⟩
theorem ok1136 : PieceCert.flat 12 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨13113930,13114411,13111046,13111526,21504,22528⟩
theorem cut1137 : split 'T' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨13113930,13114411,13111526,13112007,21504,22528⟩
noncomputable def cert1138 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLYXLLXLLLXYTLLTLLL"⟩
theorem ok1138 : PieceCert.flat 12 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨13113930,13114411,13111046,13112007,21504,22528⟩
theorem cut1139 : split 'Y' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨13114411,13114892,13111046,13112007,21504,22528⟩
noncomputable def cert1140 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1140 : PieceCert.flat 12 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨13113930,13114892,13111046,13112007,21504,22528⟩
theorem cut1141 : split 'X' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨13113930,13114892,13111046,13112007,20480,22528⟩
theorem cut1142 : split 'T' box1142 = some (box1134, box1141) := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := RootGood.of_split cut1142 good1134 good1141

noncomputable def box1143 : Box := ⟨13113930,13114892,13112007,13112969,20480,21504⟩
noncomputable def cert1143 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1143 : PieceCert.flat 12 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨13113930,13114411,13112007,13112488,21504,22528⟩
noncomputable def cert1144 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLYXLLXLLLXYTLLTLLL"⟩
theorem ok1144 : PieceCert.flat 12 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨13113930,13114411,13112488,13112969,21504,22016⟩
noncomputable def cert1145 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLLYLL"⟩
theorem ok1145 : PieceCert.flat 12 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨13113930,13114411,13112488,13112969,22016,22528⟩
noncomputable def cert1146 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYXLLLYLLYLL"⟩
theorem ok1146 : PieceCert.flat 12 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨13113930,13114411,13112488,13112969,21504,22528⟩
theorem cut1147 : split 'T' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨13113930,13114411,13112007,13112969,21504,22528⟩
theorem cut1148 : split 'Y' box1148 = some (box1144, box1147) := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := RootGood.of_split cut1148 good1144 good1147

noncomputable def box1149 : Box := ⟨13114411,13114892,13112007,13112969,21504,22528⟩
noncomputable def cert1149 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1149 : PieceCert.flat 12 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨13113930,13114892,13112007,13112969,21504,22528⟩
theorem cut1150 : split 'X' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨13113930,13114892,13112007,13112969,20480,22528⟩
theorem cut1151 : split 'T' box1151 = some (box1143, box1150) := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := RootGood.of_split cut1151 good1143 good1150

noncomputable def box1152 : Box := ⟨13113930,13114892,13111046,13112969,20480,22528⟩
theorem cut1152 : split 'Y' box1152 = some (box1142, box1151) := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := RootGood.of_split cut1152 good1142 good1151

noncomputable def box1153 : Box := ⟨13112969,13114892,13111046,13112969,20480,22528⟩
theorem cut1153 : split 'X' box1153 = some (box1133, box1152) := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := RootGood.of_split cut1153 good1133 good1152

noncomputable def box1154 : Box := ⟨13112969,13113449,13111046,13111526,22528,23552⟩
noncomputable def cert1154 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYTLLTLXLLL"⟩
theorem ok1154 : PieceCert.flat 12 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨13112969,13113449,13111526,13112007,22528,23040⟩
noncomputable def cert1155 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXTLLTLL"⟩
theorem ok1155 : PieceCert.flat 12 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨13112969,13113449,13111526,13112007,23040,23552⟩
noncomputable def cert1156 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXYLLLTLXLYLLXTLYXLLXLLL"⟩
theorem ok1156 : PieceCert.flat 12 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨13112969,13113449,13111526,13112007,22528,23552⟩
theorem cut1157 : split 'T' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨13112969,13113449,13111046,13112007,22528,23552⟩
theorem cut1158 : split 'Y' box1158 = some (box1154, box1157) := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := RootGood.of_split cut1158 good1154 good1157

noncomputable def box1159 : Box := ⟨13113449,13113930,13111046,13111526,22528,23040⟩
noncomputable def cert1159 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1159 : PieceCert.flat 12 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨13113449,13113930,13111046,13111526,23040,23552⟩
noncomputable def cert1160 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1160 : PieceCert.flat 12 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨13113449,13113930,13111046,13111526,22528,23552⟩
theorem cut1161 : split 'T' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨13113449,13113930,13111526,13112007,22528,23040⟩
noncomputable def cert1162 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1162 : PieceCert.flat 12 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨13113449,13113930,13111526,13112007,23040,23552⟩
noncomputable def cert1163 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1163 : PieceCert.flat 12 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨13113449,13113930,13111526,13112007,22528,23552⟩
theorem cut1164 : split 'T' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨13113449,13113930,13111046,13112007,22528,23552⟩
theorem cut1165 : split 'Y' box1165 = some (box1161, box1164) := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := RootGood.of_split cut1165 good1161 good1164

noncomputable def box1166 : Box := ⟨13112969,13113930,13111046,13112007,22528,23552⟩
theorem cut1166 : split 'X' box1166 = some (box1158, box1165) := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := RootGood.of_split cut1166 good1158 good1165

noncomputable def box1167 : Box := ⟨13112969,13113449,13111046,13111526,23552,24576⟩
noncomputable def cert1167 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok1167 : PieceCert.flat 12 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨13112969,13113449,13111526,13112007,23552,24064⟩
noncomputable def cert1168 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLXLYLLTLLXTLLL"⟩
theorem ok1168 : PieceCert.flat 12 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨13112969,13113449,13111526,13112007,24064,24576⟩
noncomputable def cert1169 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLXLLXLTLYXLLXLL"⟩
theorem ok1169 : PieceCert.flat 12 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨13112969,13113449,13111526,13112007,23552,24576⟩
theorem cut1170 : split 'T' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨13112969,13113449,13111046,13112007,23552,24576⟩
theorem cut1171 : split 'Y' box1171 = some (box1167, box1170) := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := RootGood.of_split cut1171 good1167 good1170

noncomputable def box1172 : Box := ⟨13113449,13113930,13111046,13111526,23552,24576⟩
noncomputable def cert1172 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1172 : PieceCert.flat 12 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨13113449,13113930,13111526,13112007,23552,24576⟩
noncomputable def cert1173 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1173 : PieceCert.flat 12 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨13113449,13113930,13111046,13112007,23552,24576⟩
theorem cut1174 : split 'Y' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨13112969,13113930,13111046,13112007,23552,24576⟩
theorem cut1175 : split 'X' box1175 = some (box1171, box1174) := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := RootGood.of_split cut1175 good1171 good1174

noncomputable def box1176 : Box := ⟨13112969,13113930,13111046,13112007,22528,24576⟩
theorem cut1176 : split 'T' box1176 = some (box1166, box1175) := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := RootGood.of_split cut1176 good1166 good1175

noncomputable def box1177 : Box := ⟨13112969,13113449,13112007,13112488,22528,23040⟩
noncomputable def cert1177 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTLL"⟩
theorem ok1177 : PieceCert.flat 12 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨13112969,13113449,13112007,13112488,23040,23552⟩
noncomputable def cert1178 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXLLTLLXTLYXLLXLLTLL"⟩
theorem ok1178 : PieceCert.flat 12 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨13112969,13113449,13112007,13112488,22528,23552⟩
theorem cut1179 : split 'T' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨13113449,13113930,13112007,13112488,22528,23552⟩
noncomputable def cert1180 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1180 : PieceCert.flat 12 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨13112969,13113930,13112007,13112488,22528,23552⟩
theorem cut1181 : split 'X' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨13112969,13113449,13112488,13112969,22528,23040⟩
noncomputable def cert1182 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTLL"⟩
theorem ok1182 : PieceCert.flat 12 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨13112969,13113449,13112488,13112969,23040,23552⟩
noncomputable def cert1183 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXLLTLLXTLYXLLXLLTLL"⟩
theorem ok1183 : PieceCert.flat 12 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨13112969,13113449,13112488,13112969,22528,23552⟩
theorem cut1184 : split 'T' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨13113449,13113930,13112488,13112969,22528,23040⟩
noncomputable def cert1185 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok1185 : PieceCert.flat 12 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨13113449,13113930,13112488,13112969,23040,23552⟩
noncomputable def cert1186 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1186 : PieceCert.flat 12 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨13113449,13113930,13112488,13112969,22528,23552⟩
theorem cut1187 : split 'T' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨13112969,13113930,13112488,13112969,22528,23552⟩
theorem cut1188 : split 'X' box1188 = some (box1184, box1187) := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := RootGood.of_split cut1188 good1184 good1187

noncomputable def box1189 : Box := ⟨13112969,13113930,13112007,13112969,22528,23552⟩
theorem cut1189 : split 'Y' box1189 = some (box1181, box1188) := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := RootGood.of_split cut1189 good1181 good1188

noncomputable def box1190 : Box := ⟨13112969,13113449,13112007,13112488,23552,24576⟩
noncomputable def cert1190 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXLTLXLLXLTLYXLLXLL"⟩
theorem ok1190 : PieceCert.flat 12 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨13113449,13113930,13112007,13112488,23552,24576⟩
noncomputable def cert1191 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok1191 : PieceCert.flat 12 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨13112969,13113930,13112007,13112488,23552,24576⟩
theorem cut1192 : split 'X' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨13112969,13113449,13112488,13112969,23552,24064⟩
noncomputable def cert1193 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLLXTLLTLL"⟩
theorem ok1193 : PieceCert.flat 12 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨13112969,13113449,13112488,13112969,24064,24576⟩
noncomputable def cert1194 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLXLLXLTLYXLLXLL"⟩
theorem ok1194 : PieceCert.flat 12 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨13112969,13113449,13112488,13112969,23552,24576⟩
theorem cut1195 : split 'T' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨13113449,13113930,13112488,13112969,23552,24576⟩
noncomputable def cert1196 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1196 : PieceCert.flat 12 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨13112969,13113930,13112488,13112969,23552,24576⟩
theorem cut1197 : split 'X' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨13112969,13113930,13112007,13112969,23552,24576⟩
theorem cut1198 : split 'Y' box1198 = some (box1192, box1197) := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := RootGood.of_split cut1198 good1192 good1197

noncomputable def box1199 : Box := ⟨13112969,13113930,13112007,13112969,22528,24576⟩
theorem cut1199 : split 'T' box1199 = some (box1189, box1198) := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := RootGood.of_split cut1199 good1189 good1198

noncomputable def box1200 : Box := ⟨13112969,13113930,13111046,13112969,22528,24576⟩
theorem cut1200 : split 'Y' box1200 = some (box1176, box1199) := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := RootGood.of_split cut1200 good1176 good1199

noncomputable def box1201 : Box := ⟨13113930,13114411,13111046,13111526,22528,23040⟩
noncomputable def cert1201 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok1201 : PieceCert.flat 12 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨13113930,13114411,13111046,13111526,23040,23552⟩
noncomputable def cert1202 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1202 : PieceCert.flat 12 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨13113930,13114411,13111046,13111526,22528,23552⟩
theorem cut1203 : split 'T' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨13113930,13114411,13111526,13112007,22528,23040⟩
noncomputable def cert1204 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1204 : PieceCert.flat 12 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨13113930,13114411,13111526,13112007,23040,23552⟩
noncomputable def cert1205 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1205 : PieceCert.flat 12 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨13113930,13114411,13111526,13112007,22528,23552⟩
theorem cut1206 : split 'T' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨13113930,13114411,13111046,13112007,22528,23552⟩
theorem cut1207 : split 'Y' box1207 = some (box1203, box1206) := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := RootGood.of_split cut1207 good1203 good1206

noncomputable def box1208 : Box := ⟨13114411,13114892,13111046,13112007,22528,23552⟩
noncomputable def cert1208 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLXYTXLLLLLTLLL"⟩
theorem ok1208 : PieceCert.flat 12 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨13113930,13114892,13111046,13112007,22528,23552⟩
theorem cut1209 : split 'X' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨13113930,13114411,13111046,13111526,23552,24576⟩
noncomputable def cert1210 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok1210 : PieceCert.flat 12 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨13113930,13114411,13111526,13112007,23552,24064⟩
noncomputable def cert1211 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok1211 : PieceCert.flat 12 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨13113930,13114411,13111526,13112007,24064,24576⟩
noncomputable def cert1212 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1212 : PieceCert.flat 12 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨13113930,13114411,13111526,13112007,23552,24576⟩
theorem cut1213 : split 'T' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨13113930,13114411,13111046,13112007,23552,24576⟩
theorem cut1214 : split 'Y' box1214 = some (box1210, box1213) := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := RootGood.of_split cut1214 good1210 good1213

noncomputable def box1215 : Box := ⟨13114411,13114892,13111046,13111526,23552,24576⟩
noncomputable def cert1215 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok1215 : PieceCert.flat 12 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨13114411,13114892,13111526,13112007,23552,24064⟩
noncomputable def cert1216 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTXYLLYLLLL"⟩
theorem ok1216 : PieceCert.flat 12 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨13114411,13114892,13111526,13112007,24064,24576⟩
noncomputable def cert1217 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok1217 : PieceCert.flat 12 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨13114411,13114892,13111526,13112007,23552,24576⟩
theorem cut1218 : split 'T' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨13114411,13114892,13111046,13112007,23552,24576⟩
theorem cut1219 : split 'Y' box1219 = some (box1215, box1218) := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := RootGood.of_split cut1219 good1215 good1218

noncomputable def box1220 : Box := ⟨13113930,13114892,13111046,13112007,23552,24576⟩
theorem cut1220 : split 'X' box1220 = some (box1214, box1219) := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := RootGood.of_split cut1220 good1214 good1219

noncomputable def box1221 : Box := ⟨13113930,13114892,13111046,13112007,22528,24576⟩
theorem cut1221 : split 'T' box1221 = some (box1209, box1220) := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := RootGood.of_split cut1221 good1209 good1220

noncomputable def box1222 : Box := ⟨13113930,13114411,13112007,13112488,22528,23040⟩
noncomputable def cert1222 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1222 : PieceCert.flat 12 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨13113930,13114411,13112007,13112488,23040,23552⟩
noncomputable def cert1223 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1223 : PieceCert.flat 12 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨13113930,13114411,13112007,13112488,22528,23552⟩
theorem cut1224 : split 'T' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨13113930,13114411,13112488,13112969,22528,23040⟩
noncomputable def cert1225 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYLLLYTXLLLTXYLLLL"⟩
theorem ok1225 : PieceCert.flat 12 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨13113930,13114411,13112488,13112969,23040,23552⟩
noncomputable def cert1226 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1226 : PieceCert.flat 12 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨13113930,13114411,13112488,13112969,22528,23552⟩
theorem cut1227 : split 'T' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨13113930,13114411,13112007,13112969,22528,23552⟩
theorem cut1228 : split 'Y' box1228 = some (box1224, box1227) := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := RootGood.of_split cut1228 good1224 good1227

noncomputable def box1229 : Box := ⟨13114411,13114892,13112007,13112488,22528,23552⟩
noncomputable def cert1229 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1229 : PieceCert.flat 12 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨13114411,13114892,13112488,13112969,22528,23552⟩
noncomputable def cert1230 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLYXTLLLXTLLLL"⟩
theorem ok1230 : PieceCert.flat 12 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨13114411,13114892,13112007,13112969,22528,23552⟩
theorem cut1231 : split 'Y' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨13113930,13114892,13112007,13112969,22528,23552⟩
theorem cut1232 : split 'X' box1232 = some (box1228, box1231) := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := RootGood.of_split cut1232 good1228 good1231

noncomputable def box1233 : Box := ⟨13113930,13114411,13112007,13112488,23552,24576⟩
noncomputable def cert1233 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1233 : PieceCert.flat 12 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨13113930,13114411,13112488,13112969,23552,24576⟩
noncomputable def cert1234 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1234 : PieceCert.flat 12 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨13113930,13114411,13112007,13112969,23552,24576⟩
theorem cut1235 : split 'Y' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨13114411,13114892,13112007,13112488,23552,24576⟩
noncomputable def cert1236 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1236 : PieceCert.flat 12 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨13114411,13114892,13112488,13112969,23552,24576⟩
noncomputable def cert1237 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1237 : PieceCert.flat 12 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨13114411,13114892,13112007,13112969,23552,24576⟩
theorem cut1238 : split 'Y' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨13113930,13114892,13112007,13112969,23552,24576⟩
theorem cut1239 : split 'X' box1239 = some (box1235, box1238) := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := RootGood.of_split cut1239 good1235 good1238

noncomputable def box1240 : Box := ⟨13113930,13114892,13112007,13112969,22528,24576⟩
theorem cut1240 : split 'T' box1240 = some (box1232, box1239) := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := RootGood.of_split cut1240 good1232 good1239

noncomputable def box1241 : Box := ⟨13113930,13114892,13111046,13112969,22528,24576⟩
theorem cut1241 : split 'Y' box1241 = some (box1221, box1240) := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := RootGood.of_split cut1241 good1221 good1240

noncomputable def box1242 : Box := ⟨13112969,13114892,13111046,13112969,22528,24576⟩
theorem cut1242 : split 'X' box1242 = some (box1200, box1241) := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := RootGood.of_split cut1242 good1200 good1241

noncomputable def box1243 : Box := ⟨13112969,13114892,13111046,13112969,20480,24576⟩
theorem cut1243 : split 'T' box1243 = some (box1153, box1242) := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := RootGood.of_split cut1243 good1153 good1242

noncomputable def box1244 : Box := ⟨13112969,13113449,13112969,13113449,20480,21504⟩
noncomputable def cert1244 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1244 : PieceCert.flat 12 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨13112969,13113449,13113449,13113930,20480,21504⟩
noncomputable def cert1245 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTLLXTLLTLLYXTLLTLLXTLLTLL"⟩
theorem ok1245 : PieceCert.flat 12 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨13112969,13113449,13112969,13113930,20480,21504⟩
theorem cut1246 : split 'Y' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨13113449,13113930,13112969,13113449,20480,21504⟩
noncomputable def cert1247 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok1247 : PieceCert.flat 12 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨13113449,13113930,13113449,13113930,20480,21504⟩
noncomputable def cert1248 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok1248 : PieceCert.flat 12 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨13113449,13113930,13112969,13113930,20480,21504⟩
theorem cut1249 : split 'Y' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨13112969,13113930,13112969,13113930,20480,21504⟩
theorem cut1250 : split 'X' box1250 = some (box1246, box1249) := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := RootGood.of_split cut1250 good1246 good1249

noncomputable def box1251 : Box := ⟨13112969,13113449,13112969,13113930,21504,22528⟩
noncomputable def cert1251 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTYXLTLLXLTLLL"⟩
theorem ok1251 : PieceCert.flat 12 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨13113449,13113930,13112969,13113449,21504,22528⟩
noncomputable def cert1252 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1252 : PieceCert.flat 12 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨13113449,13113930,13113449,13113930,21504,22528⟩
noncomputable def cert1253 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1253 : PieceCert.flat 12 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨13113449,13113930,13112969,13113930,21504,22528⟩
theorem cut1254 : split 'Y' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨13112969,13113930,13112969,13113930,21504,22528⟩
theorem cut1255 : split 'X' box1255 = some (box1251, box1254) := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := RootGood.of_split cut1255 good1251 good1254

noncomputable def box1256 : Box := ⟨13112969,13113930,13112969,13113930,20480,22528⟩
theorem cut1256 : split 'T' box1256 = some (box1250, box1255) := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := RootGood.of_split cut1256 good1250 good1255

noncomputable def box1257 : Box := ⟨13112969,13113930,13113930,13114411,20480,21504⟩
noncomputable def cert1257 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1257 : PieceCert.flat 12 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨13112969,13113930,13114411,13114892,20480,21504⟩
noncomputable def cert1258 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1258 : PieceCert.flat 12 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨13112969,13113930,13113930,13114892,20480,21504⟩
theorem cut1259 : split 'Y' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨13112969,13113449,13113930,13114411,21504,22528⟩
noncomputable def cert1260 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLLYLL"⟩
theorem ok1260 : PieceCert.flat 12 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨13113449,13113930,13113930,13114411,21504,22528⟩
noncomputable def cert1261 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok1261 : PieceCert.flat 12 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨13112969,13113930,13113930,13114411,21504,22528⟩
theorem cut1262 : split 'X' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨13112969,13113930,13114411,13114892,21504,22528⟩
noncomputable def cert1263 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXLYTLLTLLL"⟩
theorem ok1263 : PieceCert.flat 12 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨13112969,13113930,13113930,13114892,21504,22528⟩
theorem cut1264 : split 'Y' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨13112969,13113930,13113930,13114892,20480,22528⟩
theorem cut1265 : split 'T' box1265 = some (box1259, box1264) := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := RootGood.of_split cut1265 good1259 good1264

noncomputable def box1266 : Box := ⟨13112969,13113930,13112969,13114892,20480,22528⟩
theorem cut1266 : split 'Y' box1266 = some (box1256, box1265) := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := RootGood.of_split cut1266 good1256 good1265

noncomputable def box1267 : Box := ⟨13113930,13114892,13112969,13113930,20480,21504⟩
noncomputable def cert1267 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1267 : PieceCert.flat 12 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨13113930,13114411,13112969,13113449,21504,22528⟩
noncomputable def cert1268 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1268 : PieceCert.flat 12 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨13113930,13114411,13113449,13113930,21504,22528⟩
noncomputable def cert1269 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1269 : PieceCert.flat 12 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨13113930,13114411,13112969,13113930,21504,22528⟩
theorem cut1270 : split 'Y' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨13114411,13114892,13112969,13113930,21504,22528⟩
noncomputable def cert1271 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1271 : PieceCert.flat 12 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨13113930,13114892,13112969,13113930,21504,22528⟩
theorem cut1272 : split 'X' box1272 = some (box1270, box1271) := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := RootGood.of_split cut1272 good1270 good1271

noncomputable def box1273 : Box := ⟨13113930,13114892,13112969,13113930,20480,22528⟩
theorem cut1273 : split 'T' box1273 = some (box1267, box1272) := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := RootGood.of_split cut1273 good1267 good1272

noncomputable def box1274 : Box := ⟨13113930,13114892,13113930,13114892,20480,21504⟩
noncomputable def cert1274 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1274 : PieceCert.flat 12 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨13113930,13114411,13113930,13114892,21504,22528⟩
noncomputable def cert1275 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1275 : PieceCert.flat 12 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨13114411,13114892,13113930,13114892,21504,22528⟩
noncomputable def cert1276 : PieceCert := ⟨[5, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1276 : PieceCert.flat 12 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨13113930,13114892,13113930,13114892,21504,22528⟩
theorem cut1277 : split 'X' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨13113930,13114892,13113930,13114892,20480,22528⟩
theorem cut1278 : split 'T' box1278 = some (box1274, box1277) := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := RootGood.of_split cut1278 good1274 good1277

noncomputable def box1279 : Box := ⟨13113930,13114892,13112969,13114892,20480,22528⟩
theorem cut1279 : split 'Y' box1279 = some (box1273, box1278) := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := RootGood.of_split cut1279 good1273 good1278

noncomputable def box1280 : Box := ⟨13112969,13114892,13112969,13114892,20480,22528⟩
theorem cut1280 : split 'X' box1280 = some (box1266, box1279) := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := RootGood.of_split cut1280 good1266 good1279

noncomputable def box1281 : Box := ⟨13112969,13113449,13112969,13113449,22528,23552⟩
noncomputable def cert1281 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLYTLLL"⟩
theorem ok1281 : PieceCert.flat 12 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨13112969,13113449,13113449,13113930,22528,23552⟩
noncomputable def cert1282 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXLLLXTLYXLLXLLL"⟩
theorem ok1282 : PieceCert.flat 12 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨13112969,13113449,13112969,13113930,22528,23552⟩
theorem cut1283 : split 'Y' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨13113449,13113930,13112969,13113449,22528,23552⟩
noncomputable def cert1284 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1284 : PieceCert.flat 12 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨13113449,13113930,13113449,13113930,22528,23552⟩
noncomputable def cert1285 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1285 : PieceCert.flat 12 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨13113449,13113930,13112969,13113930,22528,23552⟩
theorem cut1286 : split 'Y' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨13112969,13113930,13112969,13113930,22528,23552⟩
theorem cut1287 : split 'X' box1287 = some (box1283, box1286) := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := RootGood.of_split cut1287 good1283 good1286

noncomputable def box1288 : Box := ⟨13112969,13113449,13112969,13113449,23552,24064⟩
noncomputable def cert1288 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok1288 : PieceCert.flat 12 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨13112969,13113449,13112969,13113449,24064,24576⟩
noncomputable def cert1289 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXYLLL"⟩
theorem ok1289 : PieceCert.flat 12 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨13112969,13113449,13112969,13113449,23552,24576⟩
theorem cut1290 : split 'T' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨13112969,13113449,13113449,13113930,23552,24576⟩
noncomputable def cert1291 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXLTLXLLXLTLYXLLXLL"⟩
theorem ok1291 : PieceCert.flat 12 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨13112969,13113449,13112969,13113930,23552,24576⟩
theorem cut1292 : split 'Y' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨13113449,13113930,13112969,13113930,23552,24576⟩
noncomputable def cert1293 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok1293 : PieceCert.flat 12 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨13112969,13113930,13112969,13113930,23552,24576⟩
theorem cut1294 : split 'X' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨13112969,13113930,13112969,13113930,22528,24576⟩
theorem cut1295 : split 'T' box1295 = some (box1287, box1294) := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := RootGood.of_split cut1295 good1287 good1294

noncomputable def box1296 : Box := ⟨13112969,13113449,13113930,13114411,22528,23552⟩
noncomputable def cert1296 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXLLLXTLYXLLXLLL"⟩
theorem ok1296 : PieceCert.flat 12 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨13113449,13113930,13113930,13114411,22528,23552⟩
noncomputable def cert1297 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1297 : PieceCert.flat 12 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨13112969,13113930,13113930,13114411,22528,23552⟩
theorem cut1298 : split 'X' box1298 = some (box1296, box1297) := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := RootGood.of_split cut1298 good1296 good1297

noncomputable def box1299 : Box := ⟨13112969,13113930,13114411,13114892,22528,23552⟩
noncomputable def cert1299 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLYXTLXLLLLTLL"⟩
theorem ok1299 : PieceCert.flat 12 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨13112969,13113930,13113930,13114892,22528,23552⟩
theorem cut1300 : split 'Y' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨13112969,13113449,13113930,13114411,23552,24576⟩
noncomputable def cert1301 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXLTLXLLXLTLYXLLXLL"⟩
theorem ok1301 : PieceCert.flat 12 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨13113449,13113930,13113930,13114411,23552,24576⟩
noncomputable def cert1302 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1302 : PieceCert.flat 12 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨13112969,13113930,13113930,13114411,23552,24576⟩
theorem cut1303 : split 'X' box1303 = some (box1301, box1302) := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := RootGood.of_split cut1303 good1301 good1302

noncomputable def box1304 : Box := ⟨13112969,13113449,13114411,13114892,23552,24576⟩
noncomputable def cert1304 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXLTLXLLXLTLYXLLXLL"⟩
theorem ok1304 : PieceCert.flat 12 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨13113449,13113930,13114411,13114892,23552,24576⟩
noncomputable def cert1305 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1305 : PieceCert.flat 12 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨13112969,13113930,13114411,13114892,23552,24576⟩
theorem cut1306 : split 'X' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨13112969,13113930,13113930,13114892,23552,24576⟩
theorem cut1307 : split 'Y' box1307 = some (box1303, box1306) := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := RootGood.of_split cut1307 good1303 good1306

noncomputable def box1308 : Box := ⟨13112969,13113930,13113930,13114892,22528,24576⟩
theorem cut1308 : split 'T' box1308 = some (box1300, box1307) := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := RootGood.of_split cut1308 good1300 good1307

noncomputable def box1309 : Box := ⟨13112969,13113930,13112969,13114892,22528,24576⟩
theorem cut1309 : split 'Y' box1309 = some (box1295, box1308) := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := RootGood.of_split cut1309 good1295 good1308

noncomputable def box1310 : Box := ⟨13113930,13114411,13112969,13113449,22528,23552⟩
noncomputable def cert1310 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1310 : PieceCert.flat 12 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨13113930,13114411,13113449,13113930,22528,23552⟩
noncomputable def cert1311 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1311 : PieceCert.flat 12 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨13113930,13114411,13112969,13113930,22528,23552⟩
theorem cut1312 : split 'Y' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨13114411,13114892,13112969,13113930,22528,23552⟩
noncomputable def cert1313 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLLLLTLL"⟩
theorem ok1313 : PieceCert.flat 12 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨13113930,13114892,13112969,13113930,22528,23552⟩
theorem cut1314 : split 'X' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨13113930,13114411,13112969,13113449,23552,24576⟩
noncomputable def cert1315 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1315 : PieceCert.flat 12 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨13113930,13114411,13113449,13113930,23552,24576⟩
noncomputable def cert1316 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1316 : PieceCert.flat 12 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨13113930,13114411,13112969,13113930,23552,24576⟩
theorem cut1317 : split 'Y' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨13114411,13114892,13112969,13113449,23552,24064⟩
noncomputable def cert1318 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYLL"⟩
theorem ok1318 : PieceCert.flat 12 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨13114411,13114892,13112969,13113449,24064,24576⟩
noncomputable def cert1319 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLLXYLLYLL"⟩
theorem ok1319 : PieceCert.flat 12 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨13114411,13114892,13112969,13113449,23552,24576⟩
theorem cut1320 : split 'T' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨13114411,13114892,13113449,13113930,23552,24576⟩
noncomputable def cert1321 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1321 : PieceCert.flat 12 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨13114411,13114892,13112969,13113930,23552,24576⟩
theorem cut1322 : split 'Y' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨13113930,13114892,13112969,13113930,23552,24576⟩
theorem cut1323 : split 'X' box1323 = some (box1317, box1322) := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := RootGood.of_split cut1323 good1317 good1322

noncomputable def box1324 : Box := ⟨13113930,13114892,13112969,13113930,22528,24576⟩
theorem cut1324 : split 'T' box1324 = some (box1314, box1323) := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := RootGood.of_split cut1324 good1314 good1323

noncomputable def box1325 : Box := ⟨13113930,13114411,13113930,13114411,22528,23040⟩
noncomputable def cert1325 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok1325 : PieceCert.flat 12 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨13113930,13114411,13113930,13114411,23040,23552⟩
noncomputable def cert1326 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 6, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1326 : PieceCert.flat 12 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨13113930,13114411,13113930,13114411,22528,23552⟩
theorem cut1327 : split 'T' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨13113930,13114411,13114411,13114892,22528,23552⟩
noncomputable def cert1328 : PieceCert := ⟨[5, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1328 : PieceCert.flat 12 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨13113930,13114411,13113930,13114892,22528,23552⟩
theorem cut1329 : split 'Y' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨13114411,13114892,13113930,13114892,22528,23552⟩
noncomputable def cert1330 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1330 : PieceCert.flat 12 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨13113930,13114892,13113930,13114892,22528,23552⟩
theorem cut1331 : split 'X' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨13113930,13114411,13113930,13114892,23552,24576⟩
noncomputable def cert1332 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXYLLYTLLLL"⟩
theorem ok1332 : PieceCert.flat 12 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨13114411,13114892,13113930,13114411,23552,24576⟩
noncomputable def cert1333 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1333 : PieceCert.flat 12 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨13114411,13114892,13114411,13114892,23552,24576⟩
noncomputable def cert1334 : PieceCert := ⟨[0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1334 : PieceCert.flat 12 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨13114411,13114892,13113930,13114892,23552,24576⟩
theorem cut1335 : split 'Y' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨13113930,13114892,13113930,13114892,23552,24576⟩
theorem cut1336 : split 'X' box1336 = some (box1332, box1335) := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := RootGood.of_split cut1336 good1332 good1335

noncomputable def box1337 : Box := ⟨13113930,13114892,13113930,13114892,22528,24576⟩
theorem cut1337 : split 'T' box1337 = some (box1331, box1336) := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := RootGood.of_split cut1337 good1331 good1336

noncomputable def box1338 : Box := ⟨13113930,13114892,13112969,13114892,22528,24576⟩
theorem cut1338 : split 'Y' box1338 = some (box1324, box1337) := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := RootGood.of_split cut1338 good1324 good1337

noncomputable def box1339 : Box := ⟨13112969,13114892,13112969,13114892,22528,24576⟩
theorem cut1339 : split 'X' box1339 = some (box1309, box1338) := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := RootGood.of_split cut1339 good1309 good1338

noncomputable def box1340 : Box := ⟨13112969,13114892,13112969,13114892,20480,24576⟩
theorem cut1340 : split 'T' box1340 = some (box1280, box1339) := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := RootGood.of_split cut1340 good1280 good1339

noncomputable def box1341 : Box := ⟨13112969,13114892,13111046,13114892,20480,24576⟩
theorem cut1341 : split 'Y' box1341 = some (box1243, box1340) := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := RootGood.of_split cut1341 good1243 good1340

noncomputable def box1342 : Box := ⟨13111046,13114892,13111046,13114892,20480,24576⟩
theorem cut1342 : split 'X' box1342 = some (box1076, box1341) := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := RootGood.of_split cut1342 good1076 good1341

noncomputable def box1343 : Box := ⟨13111046,13114892,13107200,13114892,20480,24576⟩
theorem cut1343 : split 'Y' box1343 = some (box695, box1342) := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := RootGood.of_split cut1343 good695 good1342

noncomputable def box1344 : Box := ⟨13107200,13114892,13107200,13114892,20480,24576⟩
theorem cut1344 : split 'X' box1344 = some (box624, box1343) := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := RootGood.of_split cut1344 good624 good1343

theorem good : RootGood Board12Data.table 12 ⟨13107200,13114892,13107200,13114892,20480,24576⟩ := good1344
#print axioms good
end SqPack.T2.Residual12.P00021
namespace SqPack.T2.Residual12.Batch001
def boxes : List Box := [⟨13107200,13114892,13107200,13114892,20480,24576⟩]
theorem paid : Paid boxes := consPaid P00021.good (nilPaid)
end SqPack.T2.Residual12.Batch001
