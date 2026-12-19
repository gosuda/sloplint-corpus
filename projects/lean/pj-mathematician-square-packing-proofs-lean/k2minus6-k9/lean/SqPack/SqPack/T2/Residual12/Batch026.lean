import SqPack.T2.Residual12.Bridge
open SqPack.Funded.Tree (Box)
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T2.Residual12.P00018

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 15, 7, 0, 1, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 10, 7, 0, 1, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5767168, [(9961472, 10485760, 18271400)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(8388608, 8912896, 210)]), (6815744, [(8912896, 9437184, 27018170)]), (6815744, [(9437184, 9961472, 210)]), (6815744, [(9961472, 10485760, 390)]), (7340032, [(6815744, 7340032, 90)]), (7340032, [(7340032, 7864320, 140)]), (7340032, [(8388608, 8912896, 90)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(7340032, 7864320, 290)]), (7864320, [(7864320, 8388608, 2150)]), (7864320, [(8388608, 8912896, 390)]), (7864320, [(8912896, 9437184, 190)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (8388608, [(6291456, 6815744, 140)]), (8388608, [(7340032, 7864320, 130)]), (8388608, [(7864320, 8388608, 3680)]), (8388608, [(8388608, 8912896, 11800)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(9437184, 9961472, 120)]), (8912896, [(5767168, 6291456, 460)]), (8912896, [(6291456, 6815744, 300)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(7340032, 7864320, 110)]), (8912896, [(7864320, 8388608, 720)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(9961472, 10485760, 120)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9437184, [(9961472, 10485760, 110)]), (9961472, [(5767168, 6291456, 2587280)]), (9961472, [(6291456, 6815744, 90)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(7864320, 8388608, 150)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)])]
noncomputable def vs : Lines := [(5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5767168, [(9961472, 10485760, 18271400)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(8388608, 8912896, 210)]), (6815744, [(8912896, 9437184, 27018170)]), (6815744, [(9437184, 9961472, 210)]), (6815744, [(9961472, 10485760, 390)]), (7340032, [(6815744, 7340032, 90)]), (7340032, [(7340032, 7864320, 140)]), (7340032, [(8388608, 8912896, 90)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(7340032, 7864320, 290)]), (7864320, [(7864320, 8388608, 2150)]), (7864320, [(8388608, 8912896, 390)]), (7864320, [(8912896, 9437184, 190)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (8388608, [(6291456, 6815744, 140)]), (8388608, [(7340032, 7864320, 130)]), (8388608, [(7864320, 8388608, 3680)]), (8388608, [(8388608, 8912896, 11800)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(9437184, 9961472, 120)]), (8912896, [(5767168, 6291456, 460)]), (8912896, [(6291456, 6815744, 300)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(7340032, 7864320, 110)]), (8912896, [(7864320, 8388608, 720)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(9961472, 10485760, 120)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9437184, [(9961472, 10485760, 110)]), (9961472, [(5767168, 6291456, 2587280)]), (9961472, [(6291456, 6815744, 90)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(7864320, 8388608, 150)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 11 10 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 11 10 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7866243,7864320,7868166,20480,24576⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLYLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7866243,7868166,7864320,7868166,20480,24576⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLLYLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,7868166,7864320,7868166,20480,24576⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7864320,7868166,7868166,7872012,20480,24576⟩
noncomputable def cert3 : PieceCert := ⟨[1, 3, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXLLXLLTXLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7864320,7868166,7864320,7872012,20480,24576⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7868166,7870089,7864320,7866243,20480,24576⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLYLLXLYLLXLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7868166,7869127,7866243,7868166,20480,22528⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7869127,7870089,7866243,7867204,20480,22528⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLYLLXLYLLXLYLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7869127,7870089,7867204,7868166,20480,22528⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7869127,7870089,7866243,7868166,20480,22528⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7868166,7870089,7866243,7868166,20480,22528⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨7868166,7870089,7866243,7868166,22528,24576⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 1, 4, 5, 0, 0, 4, 0, 4, 3, 2, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7868166,7870089,7866243,7868166,20480,24576⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7868166,7870089,7864320,7868166,20480,24576⟩
theorem cut13 : split 'Y' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨7870089,7871050,7864320,7866243,20480,22528⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTYXLTXLLLXLTLLYLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7871050,7872012,7864320,7866243,20480,22528⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7870089,7872012,7864320,7866243,20480,22528⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7870089,7871050,7864320,7866243,22528,24576⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTYLLYLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7871050,7872012,7864320,7866243,22528,24576⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7870089,7872012,7864320,7866243,22528,24576⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7870089,7872012,7864320,7866243,20480,24576⟩
theorem cut20 : split 'T' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨7870089,7870569,7866243,7867204,20480,21504⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTYXLTXLYLLLXLTLLYLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7870569,7871050,7866243,7866723,20480,21504⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7870569,7870689,7866723,7866963,20480,20736⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7870689,7870809,7866723,7866963,20480,20736⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7870569,7870809,7866723,7866963,20480,20736⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7870569,7870809,7866723,7866963,20736,20992⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7870569,7870809,7866723,7866963,20480,20992⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7870569,7870809,7866963,7867204,20480,20736⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLXLLXTLLTLYXLLXLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7870569,7870809,7866963,7867204,20736,20992⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7870569,7870809,7866963,7867204,20480,20992⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7870569,7870809,7866723,7867204,20480,20992⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨7870809,7870929,7866723,7866963,20480,20736⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7870929,7871050,7866723,7866963,20480,20736⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7870809,7871050,7866723,7866963,20480,20736⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7870809,7871050,7866723,7866963,20736,20992⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7870809,7871050,7866723,7866963,20480,20992⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7870809,7871050,7866963,7867204,20480,20992⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7870809,7871050,7866723,7867204,20480,20992⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7870569,7871050,7866723,7867204,20480,20992⟩
theorem cut39 : split 'X' box39 = some (box31, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good31 good38

noncomputable def box40 : Box := ⟨7870569,7870809,7866723,7867204,20992,21504⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTYXLTLLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7870809,7871050,7866723,7866963,20992,21504⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYLTLXLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7870809,7871050,7866963,7867204,20992,21248⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTYXLLXLLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7870809,7870929,7866963,7867204,21248,21504⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7870929,7871050,7866963,7867204,21248,21504⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLYLLTLXLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7870809,7871050,7866963,7867204,21248,21504⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7870809,7871050,7866963,7867204,20992,21504⟩
theorem cut46 : split 'T' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨7870809,7871050,7866723,7867204,20992,21504⟩
theorem cut47 : split 'Y' box47 = some (box41, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good41 good46

noncomputable def box48 : Box := ⟨7870569,7871050,7866723,7867204,20992,21504⟩
theorem cut48 : split 'X' box48 = some (box40, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good40 good47

noncomputable def box49 : Box := ⟨7870569,7871050,7866723,7867204,20480,21504⟩
theorem cut49 : split 'T' box49 = some (box39, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good39 good48

noncomputable def box50 : Box := ⟨7870569,7871050,7866243,7867204,20480,21504⟩
theorem cut50 : split 'Y' box50 = some (box22, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good22 good49

noncomputable def box51 : Box := ⟨7870089,7871050,7866243,7867204,20480,21504⟩
theorem cut51 : split 'X' box51 = some (box21, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good21 good50

noncomputable def box52 : Box := ⟨7870089,7870569,7866243,7867204,21504,22528⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTYLLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7870569,7871050,7866243,7866723,21504,22528⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7870569,7870809,7866723,7867204,21504,22016⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7870809,7871050,7866723,7866963,21504,22016⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7870809,7871050,7866963,7867204,21504,21760⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7870809,7871050,7866963,7867204,21760,22016⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7870809,7871050,7866963,7867204,21504,22016⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7870809,7871050,7866723,7867204,21504,22016⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨7870569,7871050,7866723,7867204,21504,22016⟩
theorem cut60 : split 'X' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨7870569,7871050,7866723,7867204,22016,22528⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLXLYLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7870569,7871050,7866723,7867204,21504,22528⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨7870569,7871050,7866243,7867204,21504,22528⟩
theorem cut63 : split 'Y' box63 = some (box53, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good53 good62

noncomputable def box64 : Box := ⟨7870089,7871050,7866243,7867204,21504,22528⟩
theorem cut64 : split 'X' box64 = some (box52, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good52 good63

noncomputable def box65 : Box := ⟨7870089,7871050,7866243,7867204,20480,22528⟩
theorem cut65 : split 'T' box65 = some (box51, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good51 good64

noncomputable def box66 : Box := ⟨7870089,7870569,7867204,7867685,20480,21504⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLXLTLLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7870569,7870809,7867204,7867444,20480,20992⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7870569,7870809,7867444,7867685,20480,20736⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLXLLXTLLTLYXLLXLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7870569,7870809,7867444,7867685,20736,20992⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7870569,7870809,7867444,7867685,20480,20992⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7870569,7870809,7867204,7867685,20480,20992⟩
theorem cut71 : split 'Y' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨7870809,7871050,7867204,7867685,20480,20992⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7870569,7871050,7867204,7867685,20480,20992⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7870569,7870809,7867204,7867685,20992,21504⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7870809,7871050,7867204,7867444,20992,21248⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7870809,7871050,7867204,7867444,21248,21504⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7870809,7871050,7867204,7867444,20992,21504⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7870809,7871050,7867444,7867685,20992,21248⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7870809,7871050,7867444,7867685,21248,21504⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7870809,7871050,7867444,7867685,20992,21504⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7870809,7871050,7867204,7867685,20992,21504⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨7870569,7871050,7867204,7867685,20992,21504⟩
theorem cut82 : split 'X' box82 = some (box74, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good74 good81

noncomputable def box83 : Box := ⟨7870569,7871050,7867204,7867685,20480,21504⟩
theorem cut83 : split 'T' box83 = some (box73, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good73 good82

noncomputable def box84 : Box := ⟨7870089,7871050,7867204,7867685,20480,21504⟩
theorem cut84 : split 'X' box84 = some (box66, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good66 good83

noncomputable def box85 : Box := ⟨7870089,7870569,7867685,7868166,20480,21504⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLXLTLLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7870569,7870809,7867685,7867925,20480,20992⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7870569,7870809,7867925,7868166,20480,20736⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLXLLXTLLTLYXLLXLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7870569,7870809,7867925,7868166,20736,20992⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7870569,7870809,7867925,7868166,20480,20992⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7870569,7870809,7867685,7868166,20480,20992⟩
theorem cut90 : split 'Y' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨7870809,7871050,7867685,7868166,20480,20992⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7870569,7871050,7867685,7868166,20480,20992⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7870569,7870809,7867685,7868166,20992,21504⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7870809,7871050,7867685,7867925,20992,21248⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7870809,7871050,7867685,7867925,21248,21504⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7870809,7871050,7867685,7867925,20992,21504⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7870809,7871050,7867925,7868166,20992,21248⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7870809,7871050,7867925,7868166,21248,21504⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7870809,7871050,7867925,7868166,20992,21504⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7870809,7871050,7867685,7868166,20992,21504⟩
theorem cut100 : split 'Y' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨7870569,7871050,7867685,7868166,20992,21504⟩
theorem cut101 : split 'X' box101 = some (box93, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good93 good100

noncomputable def box102 : Box := ⟨7870569,7871050,7867685,7868166,20480,21504⟩
theorem cut102 : split 'T' box102 = some (box92, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good92 good101

noncomputable def box103 : Box := ⟨7870089,7871050,7867685,7868166,20480,21504⟩
theorem cut103 : split 'X' box103 = some (box85, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good85 good102

noncomputable def box104 : Box := ⟨7870089,7871050,7867204,7868166,20480,21504⟩
theorem cut104 : split 'Y' box104 = some (box84, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good84 good103

noncomputable def box105 : Box := ⟨7870089,7870569,7867204,7867685,21504,22528⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 2, 4, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7870569,7871050,7867204,7867685,21504,22016⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7870569,7871050,7867204,7867685,22016,22528⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7870569,7871050,7867204,7867685,21504,22528⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7870089,7871050,7867204,7867685,21504,22528⟩
theorem cut109 : split 'X' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨7870089,7870569,7867685,7868166,21504,22528⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 0, 2, 4, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7870569,7871050,7867685,7868166,21504,22016⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7870569,7871050,7867685,7868166,22016,22528⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7870569,7871050,7867685,7868166,21504,22528⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7870089,7871050,7867685,7868166,21504,22528⟩
theorem cut114 : split 'X' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨7870089,7871050,7867204,7868166,21504,22528⟩
theorem cut115 : split 'Y' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨7870089,7871050,7867204,7868166,20480,22528⟩
theorem cut116 : split 'T' box116 = some (box104, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good104 good115

noncomputable def box117 : Box := ⟨7870089,7871050,7866243,7868166,20480,22528⟩
theorem cut117 : split 'Y' box117 = some (box65, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good65 good116

noncomputable def box118 : Box := ⟨7871050,7871531,7866243,7866723,20480,21504⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7871050,7871170,7866723,7866963,20480,20736⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7871170,7871290,7866723,7866963,20480,20736⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7871050,7871290,7866723,7866963,20480,20736⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7871050,7871290,7866723,7866963,20736,20992⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7871050,7871290,7866723,7866963,20480,20992⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7871050,7871290,7866963,7867204,20480,20992⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7871050,7871290,7866723,7867204,20480,20992⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7871290,7871410,7866723,7866963,20480,20736⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7871410,7871531,7866723,7866963,20480,20736⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7871290,7871531,7866723,7866963,20480,20736⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7871290,7871531,7866723,7866963,20736,20992⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7871290,7871531,7866723,7866963,20480,20992⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7871290,7871531,7866963,7867204,20480,20992⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7871290,7871531,7866723,7867204,20480,20992⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7871050,7871531,7866723,7867204,20480,20992⟩
theorem cut133 : split 'X' box133 = some (box125, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good125 good132

noncomputable def box134 : Box := ⟨7871050,7871290,7866723,7867204,20992,21504⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLYXTLXYLLYLLTLXYLLYLLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7871290,7871531,7866723,7867204,20992,21504⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7871050,7871531,7866723,7867204,20992,21504⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7871050,7871531,7866723,7867204,20480,21504⟩
theorem cut137 : split 'T' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨7871050,7871531,7866243,7867204,20480,21504⟩
theorem cut138 : split 'Y' box138 = some (box118, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good118 good137

noncomputable def box139 : Box := ⟨7871531,7872012,7866243,7866723,20480,21504⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7871531,7871651,7866723,7866963,20480,20736⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7871651,7871771,7866723,7866963,20480,20736⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7871531,7871771,7866723,7866963,20480,20736⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7871531,7871771,7866723,7866963,20736,20992⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7871531,7871771,7866723,7866963,20480,20992⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7871531,7871771,7866963,7867204,20480,20992⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7871531,7871771,7866723,7867204,20480,20992⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7871771,7871891,7866723,7866963,20480,20736⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7871891,7872012,7866723,7866963,20480,20736⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7871771,7872012,7866723,7866963,20480,20736⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨7871771,7872012,7866723,7866963,20736,20992⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7871771,7872012,7866723,7866963,20480,20992⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7871771,7872012,7866963,7867204,20480,20992⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7871771,7872012,7866723,7867204,20480,20992⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7871531,7872012,7866723,7867204,20480,20992⟩
theorem cut154 : split 'X' box154 = some (box146, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good146 good153

noncomputable def box155 : Box := ⟨7871531,7871771,7866723,7867204,20992,21504⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLYXTLXYLLYLLTLXYLLYLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7871771,7872012,7866723,7867204,20992,21504⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7871531,7872012,7866723,7867204,20992,21504⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7871531,7872012,7866723,7867204,20480,21504⟩
theorem cut158 : split 'T' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨7871531,7872012,7866243,7867204,20480,21504⟩
theorem cut159 : split 'Y' box159 = some (box139, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good139 good158

noncomputable def box160 : Box := ⟨7871050,7872012,7866243,7867204,20480,21504⟩
theorem cut160 : split 'X' box160 = some (box138, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good138 good159

noncomputable def box161 : Box := ⟨7871050,7871531,7866243,7866723,21504,22528⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7871050,7871290,7866723,7866963,21504,22016⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7871050,7871290,7866963,7867204,21504,21760⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXYLLYLLXYLTLLLTXYLLYLLLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7871050,7871290,7866963,7867204,21760,22016⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLLLXTYXLLXLLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7871050,7871290,7866963,7867204,21504,22016⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7871050,7871290,7866723,7867204,21504,22016⟩
theorem cut166 : split 'Y' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨7871290,7871531,7866723,7866963,21504,22016⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7871290,7871531,7866963,7867204,21504,22016⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7871290,7871531,7866723,7867204,21504,22016⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7871050,7871531,7866723,7867204,21504,22016⟩
theorem cut170 : split 'X' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨7871050,7871290,7866723,7866963,22016,22528⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7871050,7871290,7866963,7867083,22016,22272⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLTLXLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7871050,7871290,7867083,7867204,22016,22272⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTYXTLLLLYXTLLTLXLLXLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7871050,7871290,7866963,7867204,22016,22272⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7871050,7871290,7866963,7867204,22272,22528⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTYLLYLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7871050,7871290,7866963,7867204,22016,22528⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7871050,7871290,7866723,7867204,22016,22528⟩
theorem cut177 : split 'Y' box177 = some (box171, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good171 good176

noncomputable def box178 : Box := ⟨7871290,7871531,7866723,7867204,22016,22528⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTYLLYLLYLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7871050,7871531,7866723,7867204,22016,22528⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7871050,7871531,7866723,7867204,21504,22528⟩
theorem cut180 : split 'T' box180 = some (box170, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good170 good179

noncomputable def box181 : Box := ⟨7871050,7871531,7866243,7867204,21504,22528⟩
theorem cut181 : split 'Y' box181 = some (box161, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good161 good180

noncomputable def box182 : Box := ⟨7871531,7872012,7866243,7866723,21504,22528⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 2, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7871531,7871771,7866723,7867204,21504,22016⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTYXTXYLLYLLLTXYLLYLLLLYLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7871771,7872012,7866723,7866963,21504,22016⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7871771,7872012,7866963,7867204,21504,22016⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7871771,7872012,7866723,7867204,21504,22016⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7871531,7872012,7866723,7867204,21504,22016⟩
theorem cut187 : split 'X' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨7871531,7872012,7866723,7867204,22016,22528⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7871531,7872012,7866723,7867204,21504,22528⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7871531,7872012,7866243,7867204,21504,22528⟩
theorem cut190 : split 'Y' box190 = some (box182, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good182 good189

noncomputable def box191 : Box := ⟨7871050,7872012,7866243,7867204,21504,22528⟩
theorem cut191 : split 'X' box191 = some (box181, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good181 good190

noncomputable def box192 : Box := ⟨7871050,7872012,7866243,7867204,20480,22528⟩
theorem cut192 : split 'T' box192 = some (box160, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good160 good191

noncomputable def box193 : Box := ⟨7871050,7872012,7867204,7868166,20480,21504⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7871050,7871290,7867204,7867444,21504,22016⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7871050,7871290,7867444,7867685,21504,22016⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLLLXTYXLLXLLLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7871050,7871290,7867204,7867685,21504,22016⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7871290,7871531,7867204,7867685,21504,22016⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7871050,7871531,7867204,7867685,21504,22016⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7871050,7871290,7867204,7867444,22016,22528⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7871050,7871290,7867444,7867685,22016,22272⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLXLLXTLLTLYXLLXLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7871050,7871290,7867444,7867685,22272,22528⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7871050,7871290,7867444,7867685,22016,22528⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨7871050,7871290,7867204,7867685,22016,22528⟩
theorem cut203 : split 'Y' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨7871290,7871531,7867204,7867685,22016,22528⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7871050,7871531,7867204,7867685,22016,22528⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7871050,7871531,7867204,7867685,21504,22528⟩
theorem cut206 : split 'T' box206 = some (box198, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good198 good205

noncomputable def box207 : Box := ⟨7871050,7871290,7867685,7867925,21504,22016⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7871050,7871290,7867925,7868166,21504,22016⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXTXLLLLXTYXLLXLLLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7871050,7871290,7867685,7868166,21504,22016⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7871290,7871531,7867685,7868166,21504,22016⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7871050,7871531,7867685,7868166,21504,22016⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7871050,7871290,7867685,7867925,22016,22528⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7871050,7871290,7867925,7868166,22016,22272⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLXLLXTLLTLYXLLXLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7871050,7871290,7867925,7868166,22272,22528⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7871050,7871290,7867925,7868166,22016,22528⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7871050,7871290,7867685,7868166,22016,22528⟩
theorem cut216 : split 'Y' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨7871290,7871531,7867685,7868166,22016,22528⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7871050,7871531,7867685,7868166,22016,22528⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7871050,7871531,7867685,7868166,21504,22528⟩
theorem cut219 : split 'T' box219 = some (box211, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good211 good218

noncomputable def box220 : Box := ⟨7871050,7871531,7867204,7868166,21504,22528⟩
theorem cut220 : split 'Y' box220 = some (box206, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good206 good219

noncomputable def box221 : Box := ⟨7871531,7872012,7867204,7868166,21504,22528⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7871050,7872012,7867204,7868166,21504,22528⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7871050,7872012,7867204,7868166,20480,22528⟩
theorem cut223 : split 'T' box223 = some (box193, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good193 good222

noncomputable def box224 : Box := ⟨7871050,7872012,7866243,7868166,20480,22528⟩
theorem cut224 : split 'Y' box224 = some (box192, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good192 good223

noncomputable def box225 : Box := ⟨7870089,7872012,7866243,7868166,20480,22528⟩
theorem cut225 : split 'X' box225 = some (box117, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good117 good224

noncomputable def box226 : Box := ⟨7870089,7871050,7866243,7868166,22528,24576⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTYXLTLLXLTLLYXLTLLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7871050,7871531,7866243,7866723,22528,23552⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7871050,7871290,7866723,7867204,22528,23040⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTYLXLTLLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7871290,7871531,7866723,7866963,22528,23040⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7871290,7871531,7866963,7867204,22528,22784⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYXLLXLLYLXLTLLYLTLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7871290,7871531,7866963,7867204,22784,23040⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7871290,7871531,7866963,7867204,22528,23040⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7871290,7871531,7866723,7867204,22528,23040⟩
theorem cut233 : split 'Y' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨7871050,7871531,7866723,7867204,22528,23040⟩
theorem cut234 : split 'X' box234 = some (box228, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good228 good233

noncomputable def box235 : Box := ⟨7871050,7871531,7866723,7867204,23040,23552⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTLLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7871050,7871531,7866723,7867204,22528,23552⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨7871050,7871531,7866243,7867204,22528,23552⟩
theorem cut237 : split 'Y' box237 = some (box227, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good227 good236

noncomputable def box238 : Box := ⟨7871531,7872012,7866243,7867204,22528,23552⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLYLXTLLLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7871050,7872012,7866243,7867204,22528,23552⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7871050,7871531,7866243,7867204,23552,24576⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7871531,7872012,7866243,7866723,23552,24576⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7871531,7872012,7866723,7867204,23552,24064⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYXLLXLLLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7871531,7872012,7866723,7867204,24064,24576⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLTLLLXLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7871531,7872012,7866723,7867204,23552,24576⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7871531,7872012,7866243,7867204,23552,24576⟩
theorem cut245 : split 'Y' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨7871050,7872012,7866243,7867204,23552,24576⟩
theorem cut246 : split 'X' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨7871050,7872012,7866243,7867204,22528,24576⟩
theorem cut247 : split 'T' box247 = some (box239, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good239 good246

noncomputable def box248 : Box := ⟨7871050,7871290,7867204,7867685,22528,23040⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7871290,7871531,7867204,7867444,22528,23040⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLLYTLXLLTLXLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7871290,7871531,7867444,7867685,22528,23040⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLYTLXLLTLXLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7871290,7871531,7867204,7867685,22528,23040⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨7871050,7871531,7867204,7867685,22528,23040⟩
theorem cut252 : split 'X' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨7871050,7871290,7867204,7867685,23040,23552⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7871290,7871531,7867204,7867444,23040,23552⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLXLYLLTLLXLYTXLYLLLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7871290,7871531,7867444,7867685,23040,23552⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7871290,7871531,7867204,7867685,23040,23552⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7871050,7871531,7867204,7867685,23040,23552⟩
theorem cut257 : split 'X' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨7871050,7871531,7867204,7867685,22528,23552⟩
theorem cut258 : split 'T' box258 = some (box252, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good252 good257

noncomputable def box259 : Box := ⟨7871050,7871290,7867685,7868166,22528,23040⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7871290,7871531,7867685,7867925,22528,23040⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 2, 0, 0, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYLTLLYTLXLLTLXLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7871290,7871531,7867925,7868166,22528,22784⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7871290,7871531,7867925,7868166,22784,23040⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7871290,7871531,7867925,7868166,22528,23040⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7871290,7871531,7867685,7868166,22528,23040⟩
theorem cut264 : split 'Y' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨7871050,7871531,7867685,7868166,22528,23040⟩
theorem cut265 : split 'X' box265 = some (box259, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good259 good264

noncomputable def box266 : Box := ⟨7871050,7871531,7867685,7868166,23040,23552⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7871050,7871531,7867685,7868166,22528,23552⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7871050,7871531,7867204,7868166,22528,23552⟩
theorem cut268 : split 'Y' box268 = some (box258, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good258 good267

noncomputable def box269 : Box := ⟨7871531,7872012,7867204,7867685,22528,23040⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7871531,7871771,7867204,7867444,23040,23296⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7871531,7871651,7867204,7867444,23296,23552⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7871651,7871771,7867204,7867444,23296,23552⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7871531,7871771,7867204,7867444,23296,23552⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨7871531,7871771,7867204,7867444,23040,23552⟩
theorem cut274 : split 'T' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨7871531,7871771,7867444,7867685,23040,23552⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLLLXTYXLLXLLLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7871531,7871771,7867204,7867685,23040,23552⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨7871771,7872012,7867204,7867685,23040,23552⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7871531,7872012,7867204,7867685,23040,23552⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7871531,7872012,7867204,7867685,22528,23552⟩
theorem cut279 : split 'T' box279 = some (box269, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good269 good278

noncomputable def box280 : Box := ⟨7871531,7872012,7867685,7868166,22528,23040⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7871531,7871771,7867685,7867925,23040,23552⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7871531,7871771,7867925,7868166,23040,23552⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLLLXTYXLLXLLLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7871531,7871771,7867685,7868166,23040,23552⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7871771,7872012,7867685,7868166,23040,23552⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7871531,7872012,7867685,7868166,23040,23552⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7871531,7872012,7867685,7868166,22528,23552⟩
theorem cut286 : split 'T' box286 = some (box280, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good280 good285

noncomputable def box287 : Box := ⟨7871531,7872012,7867204,7868166,22528,23552⟩
theorem cut287 : split 'Y' box287 = some (box279, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good279 good286

noncomputable def box288 : Box := ⟨7871050,7872012,7867204,7868166,22528,23552⟩
theorem cut288 : split 'X' box288 = some (box268, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good268 good287

noncomputable def box289 : Box := ⟨7871050,7871531,7867204,7867685,23552,24576⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLXYLLYLLTLLXYLLYTLLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7871050,7871531,7867685,7868166,23552,24576⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7871050,7871531,7867204,7868166,23552,24576⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7871531,7871771,7867204,7867444,23552,23808⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLTLLLXLLTLXLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7871531,7871771,7867204,7867444,23808,24064⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7871531,7871771,7867204,7867444,23552,24064⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7871531,7871771,7867444,7867685,23552,24064⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLXLLXLTLYXLLXLLYXLTLLXLTLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7871531,7871771,7867204,7867685,23552,24064⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7871771,7872012,7867204,7867685,23552,24064⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7871531,7872012,7867204,7867685,23552,24064⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7871531,7871771,7867204,7867685,24064,24576⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXLYLTLLTLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7871771,7871891,7867204,7867444,24064,24320⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7871891,7872012,7867204,7867444,24064,24320⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7871771,7872012,7867204,7867444,24064,24320⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨7871771,7872012,7867204,7867444,24320,24576⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7871771,7872012,7867204,7867444,24064,24576⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨7871771,7872012,7867444,7867685,24064,24576⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLYTLXLLTLXLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7871771,7872012,7867204,7867685,24064,24576⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7871531,7872012,7867204,7867685,24064,24576⟩
theorem cut307 : split 'X' box307 = some (box299, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good299 good306

noncomputable def box308 : Box := ⟨7871531,7872012,7867204,7867685,23552,24576⟩
theorem cut308 : split 'T' box308 = some (box298, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good298 good307

noncomputable def box309 : Box := ⟨7871531,7871771,7867685,7867925,23552,24064⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7871531,7871771,7867925,7868166,23552,24064⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLXLLXLTLYXLLXLLYXLTLLXLTLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7871531,7871771,7867685,7868166,23552,24064⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨7871771,7872012,7867685,7868166,23552,24064⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7871531,7872012,7867685,7868166,23552,24064⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7871531,7871771,7867685,7868166,24064,24576⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7871771,7872012,7867685,7867925,24064,24576⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7871771,7872012,7867925,7868166,24064,24576⟩
noncomputable def cert316 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLYTLXLLTLXLL"⟩
theorem ok316 : PieceCert.flat 12 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7871771,7872012,7867685,7868166,24064,24576⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨7871531,7872012,7867685,7868166,24064,24576⟩
theorem cut318 : split 'X' box318 = some (box314, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good314 good317

noncomputable def box319 : Box := ⟨7871531,7872012,7867685,7868166,23552,24576⟩
theorem cut319 : split 'T' box319 = some (box313, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good313 good318

noncomputable def box320 : Box := ⟨7871531,7872012,7867204,7868166,23552,24576⟩
theorem cut320 : split 'Y' box320 = some (box308, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good308 good319

noncomputable def box321 : Box := ⟨7871050,7872012,7867204,7868166,23552,24576⟩
theorem cut321 : split 'X' box321 = some (box291, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good291 good320

noncomputable def box322 : Box := ⟨7871050,7872012,7867204,7868166,22528,24576⟩
theorem cut322 : split 'T' box322 = some (box288, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good288 good321

noncomputable def box323 : Box := ⟨7871050,7872012,7866243,7868166,22528,24576⟩
theorem cut323 : split 'Y' box323 = some (box247, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good247 good322

noncomputable def box324 : Box := ⟨7870089,7872012,7866243,7868166,22528,24576⟩
theorem cut324 : split 'X' box324 = some (box226, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good226 good323

noncomputable def box325 : Box := ⟨7870089,7872012,7866243,7868166,20480,24576⟩
theorem cut325 : split 'T' box325 = some (box225, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good225 good324

noncomputable def box326 : Box := ⟨7870089,7872012,7864320,7868166,20480,24576⟩
theorem cut326 : split 'Y' box326 = some (box20, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good20 good325

noncomputable def box327 : Box := ⟨7868166,7872012,7864320,7868166,20480,24576⟩
theorem cut327 : split 'X' box327 = some (box13, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good13 good326

noncomputable def box328 : Box := ⟨7868166,7870089,7868166,7870089,20480,24576⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYLLTXLLXLLXLYTLLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7868166,7870089,7870089,7872012,20480,24576⟩
noncomputable def cert329 : PieceCert := ⟨[0, 4, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7868166,7870089,7868166,7872012,20480,24576⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7870089,7870569,7868166,7869127,20480,21504⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLLTYXLTLLXLTLLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7870569,7870809,7868166,7868406,20480,20736⟩
noncomputable def cert332 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXYLLYLLTLXLL"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7870569,7870809,7868166,7868406,20736,20992⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLLLTLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7870569,7870809,7868166,7868406,20480,20992⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7870569,7870809,7868406,7868646,20480,20992⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7870569,7870809,7868166,7868646,20480,20992⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7870809,7871050,7868166,7868646,20480,20992⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLTLLLLYLLTLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7870569,7871050,7868166,7868646,20480,20992⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7870569,7870809,7868166,7868646,20992,21504⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7870809,7871050,7868166,7868406,20992,21248⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7870809,7871050,7868166,7868406,21248,21504⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXYTLLLLXYLLYLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7870809,7871050,7868166,7868406,20992,21504⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7870809,7871050,7868406,7868646,20992,21248⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7870809,7871050,7868406,7868646,21248,21504⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7870809,7871050,7868406,7868646,20992,21504⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7870809,7871050,7868166,7868646,20992,21504⟩
theorem cut346 : split 'Y' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨7870569,7871050,7868166,7868646,20992,21504⟩
theorem cut347 : split 'X' box347 = some (box339, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good339 good346

noncomputable def box348 : Box := ⟨7870569,7871050,7868166,7868646,20480,21504⟩
theorem cut348 : split 'T' box348 = some (box338, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good338 good347

noncomputable def box349 : Box := ⟨7870569,7870809,7868646,7868886,20480,20992⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7870569,7870809,7868886,7869127,20480,20736⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLXLLXTLLTLYXLLXLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7870569,7870809,7868886,7869127,20736,20992⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7870569,7870809,7868886,7869127,20480,20992⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7870569,7870809,7868646,7869127,20480,20992⟩
theorem cut353 : split 'Y' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨7870809,7871050,7868646,7869127,20480,20992⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7870569,7871050,7868646,7869127,20480,20992⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7870569,7870809,7868646,7869127,20992,21504⟩
noncomputable def cert356 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7870809,7871050,7868646,7868886,20992,21248⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7870809,7871050,7868646,7868886,21248,21504⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7870809,7871050,7868646,7868886,20992,21504⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7870809,7871050,7868886,7869127,20992,21248⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7870809,7871050,7868886,7869127,21248,21504⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7870809,7871050,7868886,7869127,20992,21504⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7870809,7871050,7868646,7869127,20992,21504⟩
theorem cut363 : split 'Y' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨7870569,7871050,7868646,7869127,20992,21504⟩
theorem cut364 : split 'X' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨7870569,7871050,7868646,7869127,20480,21504⟩
theorem cut365 : split 'T' box365 = some (box355, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good355 good364

noncomputable def box366 : Box := ⟨7870569,7871050,7868166,7869127,20480,21504⟩
theorem cut366 : split 'Y' box366 = some (box348, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good348 good365

noncomputable def box367 : Box := ⟨7870089,7871050,7868166,7869127,20480,21504⟩
theorem cut367 : split 'X' box367 = some (box331, box366) := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := RootGood.of_split cut367 good331 good366

noncomputable def box368 : Box := ⟨7870089,7870569,7868166,7869127,21504,22528⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok368 : PieceCert.flat 12 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7870569,7870809,7868166,7868646,21504,22016⟩
noncomputable def cert369 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7870809,7871050,7868166,7868646,21504,22016⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLXLYTLLL"⟩
theorem ok370 : PieceCert.flat 12 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7870569,7871050,7868166,7868646,21504,22016⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨7870569,7871050,7868166,7868646,22016,22528⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7870569,7871050,7868166,7868646,21504,22528⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7870569,7871050,7868646,7869127,21504,22016⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7870569,7871050,7868646,7869127,22016,22528⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 3, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok375 : PieceCert.flat 12 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7870569,7871050,7868646,7869127,21504,22528⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7870569,7871050,7868166,7869127,21504,22528⟩
theorem cut377 : split 'Y' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨7870089,7871050,7868166,7869127,21504,22528⟩
theorem cut378 : split 'X' box378 = some (box368, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good368 good377

noncomputable def box379 : Box := ⟨7870089,7871050,7868166,7869127,20480,22528⟩
theorem cut379 : split 'T' box379 = some (box367, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good367 good378

noncomputable def box380 : Box := ⟨7870089,7870569,7869127,7869608,20480,21504⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLXLTLLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7870569,7870809,7869127,7869367,20480,20992⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7870569,7870809,7869367,7869608,20480,20736⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLXLLXTLLTLYXLLXLL"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7870569,7870809,7869367,7869608,20736,20992⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7870569,7870809,7869367,7869608,20480,20992⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7870569,7870809,7869127,7869608,20480,20992⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨7870809,7871050,7869127,7869608,20480,20992⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLYLLL"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7870569,7871050,7869127,7869608,20480,20992⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7870569,7870809,7869127,7869608,20992,21504⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7870809,7871050,7869127,7869367,20992,21248⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7870809,7871050,7869127,7869367,21248,21504⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7870809,7871050,7869127,7869367,20992,21504⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7870809,7871050,7869367,7869608,20992,21248⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7870809,7871050,7869367,7869608,21248,21504⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7870809,7871050,7869367,7869608,20992,21504⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7870809,7871050,7869127,7869608,20992,21504⟩
theorem cut395 : split 'Y' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨7870569,7871050,7869127,7869608,20992,21504⟩
theorem cut396 : split 'X' box396 = some (box388, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good388 good395

noncomputable def box397 : Box := ⟨7870569,7871050,7869127,7869608,20480,21504⟩
theorem cut397 : split 'T' box397 = some (box387, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good387 good396

noncomputable def box398 : Box := ⟨7870089,7871050,7869127,7869608,20480,21504⟩
theorem cut398 : split 'X' box398 = some (box380, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good380 good397

noncomputable def box399 : Box := ⟨7870089,7870569,7869608,7870089,20480,21504⟩
noncomputable def cert399 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7870569,7870809,7869608,7869848,20480,20992⟩
noncomputable def cert400 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7870569,7870809,7869848,7870089,20480,20992⟩
noncomputable def cert401 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLXLLXLTLYXLLXLLYXLTLLXLTLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7870569,7870809,7869608,7870089,20480,20992⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7870809,7871050,7869608,7870089,20480,20992⟩
noncomputable def cert403 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7870569,7871050,7869608,7870089,20480,20992⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7870569,7870809,7869608,7870089,20992,21504⟩
noncomputable def cert405 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7870809,7871050,7869608,7869848,20992,21248⟩
noncomputable def cert406 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7870809,7871050,7869608,7869848,21248,21504⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLLXLLTLXLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7870809,7871050,7869608,7869848,20992,21504⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7870809,7871050,7869848,7870089,20992,21504⟩
noncomputable def cert409 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLYTLXLLTLXLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7870809,7871050,7869608,7870089,20992,21504⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨7870569,7871050,7869608,7870089,20992,21504⟩
theorem cut411 : split 'X' box411 = some (box405, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good405 good410

noncomputable def box412 : Box := ⟨7870569,7871050,7869608,7870089,20480,21504⟩
theorem cut412 : split 'T' box412 = some (box404, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good404 good411

noncomputable def box413 : Box := ⟨7870089,7871050,7869608,7870089,20480,21504⟩
theorem cut413 : split 'X' box413 = some (box399, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good399 good412

noncomputable def box414 : Box := ⟨7870089,7871050,7869127,7870089,20480,21504⟩
theorem cut414 : split 'Y' box414 = some (box398, box413) := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := RootGood.of_split cut414 good398 good413

noncomputable def box415 : Box := ⟨7870089,7870569,7869127,7869608,21504,22528⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7870569,7871050,7869127,7869608,21504,22016⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7870569,7871050,7869127,7869608,22016,22528⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 3, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7870569,7871050,7869127,7869608,21504,22528⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7870089,7871050,7869127,7869608,21504,22528⟩
theorem cut419 : split 'X' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨7870089,7870569,7869608,7870089,21504,22528⟩
noncomputable def cert420 : PieceCert := ⟨[0, 4, 4, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7870569,7871050,7869608,7870089,21504,22016⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7870569,7871050,7869608,7870089,22016,22528⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 3, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7870569,7871050,7869608,7870089,21504,22528⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7870089,7871050,7869608,7870089,21504,22528⟩
theorem cut424 : split 'X' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨7870089,7871050,7869127,7870089,21504,22528⟩
theorem cut425 : split 'Y' box425 = some (box419, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good419 good424

noncomputable def box426 : Box := ⟨7870089,7871050,7869127,7870089,20480,22528⟩
theorem cut426 : split 'T' box426 = some (box414, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good414 good425

noncomputable def box427 : Box := ⟨7870089,7871050,7868166,7870089,20480,22528⟩
theorem cut427 : split 'Y' box427 = some (box379, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good379 good426

noncomputable def box428 : Box := ⟨7871050,7871531,7868166,7868646,20480,20992⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7871050,7871531,7868166,7868646,20992,21504⟩
noncomputable def cert429 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7871050,7871531,7868166,7868646,20480,21504⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7871050,7871531,7868646,7869127,20480,21504⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7871050,7871531,7868166,7869127,20480,21504⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7871531,7872012,7868166,7868646,20480,20992⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7871531,7872012,7868166,7868646,20992,21504⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7871531,7872012,7868166,7868646,20480,21504⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7871531,7872012,7868646,7869127,20480,21504⟩
noncomputable def cert436 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok436 : PieceCert.flat 12 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7871531,7872012,7868166,7869127,20480,21504⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7871050,7872012,7868166,7869127,20480,21504⟩
theorem cut438 : split 'X' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨7871050,7871290,7868166,7868406,21504,22016⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7871050,7871290,7868406,7868646,21504,22016⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYLLTXLLLL"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7871050,7871290,7868166,7868646,21504,22016⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7871290,7871531,7868166,7868646,21504,22016⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7871050,7871531,7868166,7868646,21504,22016⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7871050,7871290,7868166,7868406,22016,22528⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7871050,7871290,7868406,7868646,22016,22272⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLLXLLTLXLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7871050,7871290,7868406,7868646,22272,22528⟩
noncomputable def cert446 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7871050,7871290,7868406,7868646,22016,22528⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7871050,7871290,7868166,7868646,22016,22528⟩
theorem cut448 : split 'Y' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨7871290,7871531,7868166,7868646,22016,22528⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLXYTLLLLYLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7871050,7871531,7868166,7868646,22016,22528⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7871050,7871531,7868166,7868646,21504,22528⟩
theorem cut451 : split 'T' box451 = some (box443, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good443 good450

noncomputable def box452 : Box := ⟨7871050,7871290,7868646,7868886,21504,22016⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7871050,7871290,7868886,7869127,21504,22016⟩
noncomputable def cert453 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLLLXTYXLLXLLLL"⟩
theorem ok453 : PieceCert.flat 12 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7871050,7871290,7868646,7869127,21504,22016⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7871290,7871531,7868646,7869127,21504,22016⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7871050,7871531,7868646,7869127,21504,22016⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨7871050,7871290,7868646,7868886,22016,22528⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7871050,7871290,7868886,7869127,22016,22528⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLXLLXLTLYXLLXLLYXLTLLXLTLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7871050,7871290,7868646,7869127,22016,22528⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7871290,7871531,7868646,7869127,22016,22528⟩
noncomputable def cert460 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok460 : PieceCert.flat 12 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7871050,7871531,7868646,7869127,22016,22528⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7871050,7871531,7868646,7869127,21504,22528⟩
theorem cut462 : split 'T' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨7871050,7871531,7868166,7869127,21504,22528⟩
theorem cut463 : split 'Y' box463 = some (box451, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good451 good462

noncomputable def box464 : Box := ⟨7871531,7872012,7868166,7868646,21504,22016⟩
noncomputable def cert464 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7871531,7871771,7868166,7868646,22016,22528⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7871771,7872012,7868166,7868646,22016,22528⟩
noncomputable def cert466 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7871531,7872012,7868166,7868646,22016,22528⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7871531,7872012,7868166,7868646,21504,22528⟩
theorem cut468 : split 'T' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨7871531,7872012,7868646,7869127,21504,22528⟩
noncomputable def cert469 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7871531,7872012,7868166,7869127,21504,22528⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7871050,7872012,7868166,7869127,21504,22528⟩
theorem cut471 : split 'X' box471 = some (box463, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good463 good470

noncomputable def box472 : Box := ⟨7871050,7872012,7868166,7869127,20480,22528⟩
theorem cut472 : split 'T' box472 = some (box438, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good438 good471

noncomputable def box473 : Box := ⟨7871050,7872012,7869127,7870089,20480,21504⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7871050,7871290,7869127,7869367,21504,22016⟩
noncomputable def cert474 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok474 : PieceCert.flat 12 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7871050,7871290,7869367,7869608,21504,22016⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLLLXTYXLLXLLLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7871050,7871290,7869127,7869608,21504,22016⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨7871290,7871531,7869127,7869608,21504,22016⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7871050,7871531,7869127,7869608,21504,22016⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7871050,7871290,7869127,7869367,22016,22528⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7871050,7871290,7869367,7869608,22016,22528⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLXLLXLTLYXLLXLLYXLTLLXLTLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7871050,7871290,7869127,7869608,22016,22528⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7871290,7871531,7869127,7869608,22016,22528⟩
noncomputable def cert482 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7871050,7871531,7869127,7869608,22016,22528⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7871050,7871531,7869127,7869608,21504,22528⟩
theorem cut484 : split 'T' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨7871050,7871290,7869608,7869848,21504,22016⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXLLLTXLLLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7871050,7871290,7869848,7870089,21504,22016⟩
noncomputable def cert486 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLLLXTYXLLXLLLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7871050,7871290,7869608,7870089,21504,22016⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7871290,7871531,7869608,7870089,21504,22016⟩
noncomputable def cert488 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7871050,7871531,7869608,7870089,21504,22016⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7871050,7871290,7869608,7869848,22016,22528⟩
noncomputable def cert490 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7871050,7871290,7869848,7870089,22016,22272⟩
noncomputable def cert491 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLXLLXLTLYXLLXLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7871050,7871290,7869848,7870089,22272,22528⟩
noncomputable def cert492 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok492 : PieceCert.flat 12 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7871050,7871290,7869848,7870089,22016,22528⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨7871050,7871290,7869608,7870089,22016,22528⟩
theorem cut494 : split 'Y' box494 = some (box490, box493) := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := RootGood.of_split cut494 good490 good493

noncomputable def box495 : Box := ⟨7871290,7871531,7869608,7870089,22016,22528⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7871050,7871531,7869608,7870089,22016,22528⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7871050,7871531,7869608,7870089,21504,22528⟩
theorem cut497 : split 'T' box497 = some (box489, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good489 good496

noncomputable def box498 : Box := ⟨7871050,7871531,7869127,7870089,21504,22528⟩
theorem cut498 : split 'Y' box498 = some (box484, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good484 good497

noncomputable def box499 : Box := ⟨7871531,7872012,7869127,7870089,21504,22528⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7871050,7872012,7869127,7870089,21504,22528⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7871050,7872012,7869127,7870089,20480,22528⟩
theorem cut501 : split 'T' box501 = some (box473, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good473 good500

noncomputable def box502 : Box := ⟨7871050,7872012,7868166,7870089,20480,22528⟩
theorem cut502 : split 'Y' box502 = some (box472, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good472 good501

noncomputable def box503 : Box := ⟨7870089,7872012,7868166,7870089,20480,22528⟩
theorem cut503 : split 'X' box503 = some (box427, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good427 good502

noncomputable def box504 : Box := ⟨7870089,7871050,7868166,7870089,22528,24576⟩
noncomputable def cert504 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXLYLLTYXLTLLXLTLLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7871050,7871290,7868166,7868646,22528,23040⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7871290,7871531,7868166,7868406,22528,22784⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7871290,7871531,7868166,7868406,22784,23040⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7871290,7871531,7868166,7868406,22528,23040⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨7871290,7871531,7868406,7868646,22528,22784⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLYLLXLYLLYLL"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7871290,7871531,7868406,7868646,22784,23040⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7871290,7871531,7868406,7868646,22528,23040⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7871290,7871531,7868166,7868646,22528,23040⟩
theorem cut512 : split 'Y' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨7871050,7871531,7868166,7868646,22528,23040⟩
theorem cut513 : split 'X' box513 = some (box505, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good505 good512

noncomputable def box514 : Box := ⟨7871050,7871531,7868166,7868646,23040,23552⟩
noncomputable def cert514 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7871050,7871531,7868166,7868646,22528,23552⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7871050,7871290,7868646,7869127,22528,23040⟩
noncomputable def cert516 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7871290,7871531,7868646,7868886,22528,23040⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7871290,7871531,7868886,7869127,22528,23040⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLYTLXLLTLXLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7871290,7871531,7868646,7869127,22528,23040⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨7871050,7871531,7868646,7869127,22528,23040⟩
theorem cut520 : split 'X' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨7871050,7871290,7868646,7869127,23040,23552⟩
noncomputable def cert521 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7871290,7871531,7868646,7869127,23040,23552⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLLTXLYTLLTLLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7871050,7871531,7868646,7869127,23040,23552⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7871050,7871531,7868646,7869127,22528,23552⟩
theorem cut524 : split 'T' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨7871050,7871531,7868166,7869127,22528,23552⟩
theorem cut525 : split 'Y' box525 = some (box515, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good515 good524

noncomputable def box526 : Box := ⟨7871531,7872012,7868166,7868646,22528,23040⟩
noncomputable def cert526 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7871531,7871771,7868166,7868646,23040,23552⟩
noncomputable def cert527 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7871771,7872012,7868166,7868646,23040,23552⟩
noncomputable def cert528 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7871531,7872012,7868166,7868646,23040,23552⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7871531,7872012,7868166,7868646,22528,23552⟩
theorem cut530 : split 'T' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨7871531,7872012,7868646,7869127,22528,23040⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7871531,7871771,7868646,7868886,23040,23552⟩
noncomputable def cert532 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLLXYTXLLLTXLLLYLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7871531,7871771,7868886,7869127,23040,23552⟩
noncomputable def cert533 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLLLXTYXLLXLLLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7871531,7871771,7868646,7869127,23040,23552⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7871771,7872012,7868646,7869127,23040,23552⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7871531,7872012,7868646,7869127,23040,23552⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7871531,7872012,7868646,7869127,22528,23552⟩
theorem cut537 : split 'T' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨7871531,7872012,7868166,7869127,22528,23552⟩
theorem cut538 : split 'Y' box538 = some (box530, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good530 good537

noncomputable def box539 : Box := ⟨7871050,7872012,7868166,7869127,22528,23552⟩
theorem cut539 : split 'X' box539 = some (box525, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good525 good538

noncomputable def box540 : Box := ⟨7871050,7871531,7868166,7869127,23552,24576⟩
noncomputable def cert540 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTXLYLLLTLLXLYLL"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7871531,7871771,7868166,7868406,23552,24064⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7871531,7871771,7868406,7868646,23552,24064⟩
noncomputable def cert542 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7871531,7871771,7868166,7868646,23552,24064⟩
theorem cut543 : split 'Y' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7871771,7872012,7868166,7868646,23552,24064⟩
noncomputable def cert544 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7871531,7872012,7868166,7868646,23552,24064⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7871531,7871771,7868166,7868646,24064,24576⟩
noncomputable def cert546 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7871771,7872012,7868166,7868406,24064,24576⟩
noncomputable def cert547 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7871771,7872012,7868406,7868646,24064,24576⟩
noncomputable def cert548 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7871771,7872012,7868166,7868646,24064,24576⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7871531,7872012,7868166,7868646,24064,24576⟩
theorem cut550 : split 'X' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨7871531,7872012,7868166,7868646,23552,24576⟩
theorem cut551 : split 'T' box551 = some (box545, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good545 good550

noncomputable def box552 : Box := ⟨7871531,7871771,7868646,7868886,23552,24064⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLXLLXLYTLLTXLYLLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7871531,7871771,7868886,7869127,23552,24064⟩
noncomputable def cert553 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLXLLXLTLYXLLXLLYXLTLLXLTLL"⟩
theorem ok553 : PieceCert.flat 12 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7871531,7871771,7868646,7869127,23552,24064⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨7871771,7872012,7868646,7869127,23552,24064⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLXYLLLLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7871531,7872012,7868646,7869127,23552,24064⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨7871531,7871771,7868646,7869127,24064,24576⟩
noncomputable def cert557 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7871771,7872012,7868646,7868886,24064,24576⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7871771,7872012,7868886,7869127,24064,24320⟩
noncomputable def cert559 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7871771,7872012,7868886,7869127,24320,24576⟩
noncomputable def cert560 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLXLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7871771,7872012,7868886,7869127,24064,24576⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7871771,7872012,7868646,7869127,24064,24576⟩
theorem cut562 : split 'Y' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨7871531,7872012,7868646,7869127,24064,24576⟩
theorem cut563 : split 'X' box563 = some (box557, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good557 good562

noncomputable def box564 : Box := ⟨7871531,7872012,7868646,7869127,23552,24576⟩
theorem cut564 : split 'T' box564 = some (box556, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good556 good563

noncomputable def box565 : Box := ⟨7871531,7872012,7868166,7869127,23552,24576⟩
theorem cut565 : split 'Y' box565 = some (box551, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good551 good564

noncomputable def box566 : Box := ⟨7871050,7872012,7868166,7869127,23552,24576⟩
theorem cut566 : split 'X' box566 = some (box540, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good540 good565

noncomputable def box567 : Box := ⟨7871050,7872012,7868166,7869127,22528,24576⟩
theorem cut567 : split 'T' box567 = some (box539, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good539 good566

noncomputable def box568 : Box := ⟨7871050,7871290,7869127,7869608,22528,23040⟩
noncomputable def cert568 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7871290,7871531,7869127,7869367,22528,23040⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7871290,7871531,7869367,7869608,22528,23040⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLYTLXLLTLXLL"⟩
theorem ok570 : PieceCert.flat 12 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7871290,7871531,7869127,7869608,22528,23040⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7871050,7871531,7869127,7869608,22528,23040⟩
theorem cut572 : split 'X' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨7871050,7871531,7869127,7869608,23040,23552⟩
noncomputable def cert573 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7871050,7871531,7869127,7869608,22528,23552⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨7871050,7871290,7869608,7870089,22528,23040⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7871290,7871531,7869608,7869848,22528,23040⟩
noncomputable def cert576 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7871290,7871531,7869848,7870089,22528,23040⟩
noncomputable def cert577 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLYTLXLLTLXLL"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7871290,7871531,7869608,7870089,22528,23040⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7871050,7871531,7869608,7870089,22528,23040⟩
theorem cut579 : split 'X' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨7871050,7871531,7869608,7870089,23040,23552⟩
noncomputable def cert580 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7871050,7871531,7869608,7870089,22528,23552⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨7871050,7871531,7869127,7870089,22528,23552⟩
theorem cut582 : split 'Y' box582 = some (box574, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good574 good581

noncomputable def box583 : Box := ⟨7871531,7872012,7869127,7869608,22528,23040⟩
noncomputable def cert583 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7871531,7871771,7869127,7869367,23040,23552⟩
noncomputable def cert584 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7871531,7871771,7869367,7869608,23040,23552⟩
noncomputable def cert585 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLLLXTYXLLXLLLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7871531,7871771,7869127,7869608,23040,23552⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨7871771,7872012,7869127,7869608,23040,23552⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7871531,7872012,7869127,7869608,23040,23552⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7871531,7872012,7869127,7869608,22528,23552⟩
theorem cut589 : split 'T' box589 = some (box583, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good583 good588

noncomputable def box590 : Box := ⟨7871531,7872012,7869608,7870089,22528,23040⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7871531,7871771,7869608,7869848,23040,23552⟩
noncomputable def cert591 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7871531,7871771,7869848,7870089,23040,23552⟩
noncomputable def cert592 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLLLXTYXLLXLLLL"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7871531,7871771,7869608,7870089,23040,23552⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7871771,7872012,7869608,7870089,23040,23552⟩
noncomputable def cert594 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7871531,7872012,7869608,7870089,23040,23552⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨7871531,7872012,7869608,7870089,22528,23552⟩
theorem cut596 : split 'T' box596 = some (box590, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good590 good595

noncomputable def box597 : Box := ⟨7871531,7872012,7869127,7870089,22528,23552⟩
theorem cut597 : split 'Y' box597 = some (box589, box596) := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := RootGood.of_split cut597 good589 good596

noncomputable def box598 : Box := ⟨7871050,7872012,7869127,7870089,22528,23552⟩
theorem cut598 : split 'X' box598 = some (box582, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good582 good597

noncomputable def box599 : Box := ⟨7871050,7871531,7869127,7870089,23552,24576⟩
noncomputable def cert599 : PieceCert := ⟨[0, 0, 3, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok599 : PieceCert.flat 12 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7871531,7871771,7869127,7869367,23552,24064⟩
noncomputable def cert600 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7871531,7871771,7869367,7869608,23552,24064⟩
noncomputable def cert601 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLXLLXLTLYXLLXLLYXLTLLXLTLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7871531,7871771,7869127,7869608,23552,24064⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7871771,7872012,7869127,7869608,23552,24064⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7871531,7872012,7869127,7869608,23552,24064⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7871531,7871771,7869127,7869608,24064,24576⟩
noncomputable def cert605 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok605 : PieceCert.flat 12 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7871771,7872012,7869127,7869367,24064,24576⟩
noncomputable def cert606 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7871771,7872012,7869367,7869608,24064,24576⟩
noncomputable def cert607 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLYTLXLLTLXLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7871771,7872012,7869127,7869608,24064,24576⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7871531,7872012,7869127,7869608,24064,24576⟩
theorem cut609 : split 'X' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨7871531,7872012,7869127,7869608,23552,24576⟩
theorem cut610 : split 'T' box610 = some (box604, box609) := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := RootGood.of_split cut610 good604 good609

noncomputable def box611 : Box := ⟨7871531,7871771,7869608,7869848,23552,24064⟩
noncomputable def cert611 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7871531,7871771,7869848,7870089,23552,24064⟩
noncomputable def cert612 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLXLLXLTLYXLLXLLYXLTLLXLTLL"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7871531,7871771,7869608,7870089,23552,24064⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7871771,7872012,7869608,7870089,23552,24064⟩
noncomputable def cert614 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7871531,7872012,7869608,7870089,23552,24064⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7871531,7871771,7869608,7870089,24064,24576⟩
noncomputable def cert616 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok616 : PieceCert.flat 12 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7871771,7872012,7869608,7869848,24064,24576⟩
noncomputable def cert617 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7871771,7872012,7869848,7870089,24064,24576⟩
noncomputable def cert618 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLYTLXLLTLXLL"⟩
theorem ok618 : PieceCert.flat 12 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7871771,7872012,7869608,7870089,24064,24576⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7871531,7872012,7869608,7870089,24064,24576⟩
theorem cut620 : split 'X' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨7871531,7872012,7869608,7870089,23552,24576⟩
theorem cut621 : split 'T' box621 = some (box615, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good615 good620

noncomputable def box622 : Box := ⟨7871531,7872012,7869127,7870089,23552,24576⟩
theorem cut622 : split 'Y' box622 = some (box610, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good610 good621

noncomputable def box623 : Box := ⟨7871050,7872012,7869127,7870089,23552,24576⟩
theorem cut623 : split 'X' box623 = some (box599, box622) := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := RootGood.of_split cut623 good599 good622

noncomputable def box624 : Box := ⟨7871050,7872012,7869127,7870089,22528,24576⟩
theorem cut624 : split 'T' box624 = some (box598, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good598 good623

noncomputable def box625 : Box := ⟨7871050,7872012,7868166,7870089,22528,24576⟩
theorem cut625 : split 'Y' box625 = some (box567, box624) := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := RootGood.of_split cut625 good567 good624

noncomputable def box626 : Box := ⟨7870089,7872012,7868166,7870089,22528,24576⟩
theorem cut626 : split 'X' box626 = some (box504, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good504 good625

noncomputable def box627 : Box := ⟨7870089,7872012,7868166,7870089,20480,24576⟩
theorem cut627 : split 'T' box627 = some (box503, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good503 good626

noncomputable def box628 : Box := ⟨7870089,7870569,7870089,7871050,20480,21504⟩
noncomputable def cert628 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok628 : PieceCert.flat 12 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7870569,7870809,7870089,7870329,20480,20992⟩
noncomputable def cert629 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok629 : PieceCert.flat 12 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7870569,7870809,7870329,7870569,20480,20992⟩
noncomputable def cert630 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok630 : PieceCert.flat 12 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7870569,7870809,7870089,7870569,20480,20992⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨7870809,7871050,7870089,7870569,20480,20992⟩
noncomputable def cert632 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7870569,7871050,7870089,7870569,20480,20992⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7870569,7870809,7870089,7870569,20992,21504⟩
noncomputable def cert634 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok634 : PieceCert.flat 12 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7870809,7871050,7870089,7870329,20992,21504⟩
noncomputable def cert635 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7870809,7871050,7870329,7870569,20992,21504⟩
noncomputable def cert636 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7870809,7871050,7870089,7870569,20992,21504⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨7870569,7871050,7870089,7870569,20992,21504⟩
theorem cut638 : split 'X' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨7870569,7871050,7870089,7870569,20480,21504⟩
theorem cut639 : split 'T' box639 = some (box633, box638) := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := RootGood.of_split cut639 good633 good638

noncomputable def box640 : Box := ⟨7870569,7870809,7870569,7870809,20480,20992⟩
noncomputable def cert640 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok640 : PieceCert.flat 12 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7870569,7870809,7870809,7871050,20480,20992⟩
noncomputable def cert641 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLXLLXLTLYXLLXLLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7870569,7870809,7870569,7871050,20480,20992⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨7870809,7871050,7870569,7871050,20480,20992⟩
noncomputable def cert643 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7870569,7871050,7870569,7871050,20480,20992⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7870569,7870809,7870569,7871050,20992,21504⟩
noncomputable def cert645 : PieceCert := ⟨[0, 4, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7870809,7871050,7870569,7870809,20992,21504⟩
noncomputable def cert646 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7870809,7871050,7870809,7871050,20992,21504⟩
noncomputable def cert647 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLYTLXLLTLXLL"⟩
theorem ok647 : PieceCert.flat 12 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7870809,7871050,7870569,7871050,20992,21504⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨7870569,7871050,7870569,7871050,20992,21504⟩
theorem cut649 : split 'X' box649 = some (box645, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good645 good648

noncomputable def box650 : Box := ⟨7870569,7871050,7870569,7871050,20480,21504⟩
theorem cut650 : split 'T' box650 = some (box644, box649) := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := RootGood.of_split cut650 good644 good649

noncomputable def box651 : Box := ⟨7870569,7871050,7870089,7871050,20480,21504⟩
theorem cut651 : split 'Y' box651 = some (box639, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good639 good650

noncomputable def box652 : Box := ⟨7870089,7871050,7870089,7871050,20480,21504⟩
theorem cut652 : split 'X' box652 = some (box628, box651) := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := RootGood.of_split cut652 good628 good651

noncomputable def box653 : Box := ⟨7870089,7870569,7870089,7871050,21504,22528⟩
noncomputable def cert653 : PieceCert := ⟨[0, 4, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok653 : PieceCert.flat 12 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7870569,7871050,7870089,7870569,21504,22528⟩
noncomputable def cert654 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok654 : PieceCert.flat 12 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7870569,7871050,7870569,7871050,21504,22528⟩
noncomputable def cert655 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTLLL"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7870569,7871050,7870089,7871050,21504,22528⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7870089,7871050,7870089,7871050,21504,22528⟩
theorem cut657 : split 'X' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨7870089,7871050,7870089,7871050,20480,22528⟩
theorem cut658 : split 'T' box658 = some (box652, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good652 good657

noncomputable def box659 : Box := ⟨7870089,7870569,7871050,7871531,20480,21504⟩
noncomputable def cert659 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7870569,7870809,7871050,7871290,20480,20992⟩
noncomputable def cert660 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7870569,7870809,7871290,7871531,20480,20992⟩
noncomputable def cert661 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLXLLXLTLYXLLXLLL"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7870569,7870809,7871050,7871531,20480,20992⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7870809,7871050,7871050,7871531,20480,20992⟩
noncomputable def cert663 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7870569,7871050,7871050,7871531,20480,20992⟩
theorem cut664 : split 'X' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7870569,7870809,7871050,7871531,20992,21504⟩
noncomputable def cert665 : PieceCert := ⟨[5, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok665 : PieceCert.flat 12 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7870809,7871050,7871050,7871290,20992,21504⟩
noncomputable def cert666 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok666 : PieceCert.flat 12 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7870809,7871050,7871290,7871531,20992,21504⟩
noncomputable def cert667 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7870809,7871050,7871050,7871531,20992,21504⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7870569,7871050,7871050,7871531,20992,21504⟩
theorem cut669 : split 'X' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨7870569,7871050,7871050,7871531,20480,21504⟩
theorem cut670 : split 'T' box670 = some (box664, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good664 good669

noncomputable def box671 : Box := ⟨7870089,7871050,7871050,7871531,20480,21504⟩
theorem cut671 : split 'X' box671 = some (box659, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good659 good670

noncomputable def box672 : Box := ⟨7870089,7870569,7871531,7872012,20480,21504⟩
noncomputable def cert672 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7870569,7871050,7871531,7872012,20480,20992⟩
noncomputable def cert673 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 2, 0, 0, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 2, 0, 0, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLLLTYXLLXLLLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7870569,7870809,7871531,7872012,20992,21504⟩
noncomputable def cert674 : PieceCert := ⟨[5, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok674 : PieceCert.flat 12 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7870809,7871050,7871531,7871771,20992,21504⟩
noncomputable def cert675 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7870809,7871050,7871771,7872012,20992,21504⟩
noncomputable def cert676 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLL"⟩
theorem ok676 : PieceCert.flat 12 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7870809,7871050,7871531,7872012,20992,21504⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨7870569,7871050,7871531,7872012,20992,21504⟩
theorem cut678 : split 'X' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨7870569,7871050,7871531,7872012,20480,21504⟩
theorem cut679 : split 'T' box679 = some (box673, box678) := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := RootGood.of_split cut679 good673 good678

noncomputable def box680 : Box := ⟨7870089,7871050,7871531,7872012,20480,21504⟩
theorem cut680 : split 'X' box680 = some (box672, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good672 good679

noncomputable def box681 : Box := ⟨7870089,7871050,7871050,7872012,20480,21504⟩
theorem cut681 : split 'Y' box681 = some (box671, box680) := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := RootGood.of_split cut681 good671 good680

noncomputable def box682 : Box := ⟨7870089,7871050,7871050,7872012,21504,22528⟩
noncomputable def cert682 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLYTLLTLLLXLTXLYTLLTLLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7870089,7871050,7871050,7872012,20480,22528⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨7870089,7871050,7870089,7872012,20480,22528⟩
theorem cut684 : split 'Y' box684 = some (box658, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good658 good683

noncomputable def box685 : Box := ⟨7871050,7872012,7870089,7871050,20480,21504⟩
noncomputable def cert685 : PieceCert := ⟨[0, 4, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7871050,7871290,7870089,7870569,21504,22016⟩
noncomputable def cert686 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok686 : PieceCert.flat 12 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7871290,7871531,7870089,7870569,21504,22016⟩
noncomputable def cert687 : PieceCert := ⟨[0, 4, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7871050,7871531,7870089,7870569,21504,22016⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7871050,7871290,7870089,7870329,22016,22528⟩
noncomputable def cert689 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok689 : PieceCert.flat 12 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7871050,7871290,7870329,7870569,22016,22528⟩
noncomputable def cert690 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7871050,7871290,7870089,7870569,22016,22528⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨7871290,7871531,7870089,7870569,22016,22528⟩
noncomputable def cert692 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7871050,7871531,7870089,7870569,22016,22528⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨7871050,7871531,7870089,7870569,21504,22528⟩
theorem cut694 : split 'T' box694 = some (box688, box693) := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := RootGood.of_split cut694 good688 good693

noncomputable def box695 : Box := ⟨7871050,7871290,7870569,7870809,21504,22016⟩
noncomputable def cert695 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok695 : PieceCert.flat 12 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7871050,7871290,7870809,7871050,21504,22016⟩
noncomputable def cert696 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLLLXTYXLLXLLLL"⟩
theorem ok696 : PieceCert.flat 12 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7871050,7871290,7870569,7871050,21504,22016⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨7871290,7871531,7870569,7871050,21504,22016⟩
noncomputable def cert698 : PieceCert := ⟨[0, 4, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok698 : PieceCert.flat 12 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7871050,7871531,7870569,7871050,21504,22016⟩
theorem cut699 : split 'X' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨7871050,7871290,7870569,7870809,22016,22528⟩
noncomputable def cert700 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7871050,7871290,7870809,7871050,22016,22528⟩
noncomputable def cert701 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLXLLXLTLYXLLXLLL"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7871050,7871290,7870569,7871050,22016,22528⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7871290,7871531,7870569,7871050,22016,22528⟩
noncomputable def cert703 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok703 : PieceCert.flat 12 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7871050,7871531,7870569,7871050,22016,22528⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨7871050,7871531,7870569,7871050,21504,22528⟩
theorem cut705 : split 'T' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨7871050,7871531,7870089,7871050,21504,22528⟩
theorem cut706 : split 'Y' box706 = some (box694, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good694 good705

noncomputable def box707 : Box := ⟨7871531,7872012,7870089,7871050,21504,22528⟩
noncomputable def cert707 : PieceCert := ⟨[0, 4, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok707 : PieceCert.flat 12 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7871050,7872012,7870089,7871050,21504,22528⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨7871050,7872012,7870089,7871050,20480,22528⟩
theorem cut709 : split 'T' box709 = some (box685, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good685 good708

noncomputable def box710 : Box := ⟨7871050,7872012,7871050,7872012,20480,21504⟩
noncomputable def cert710 : PieceCert := ⟨[5, 2, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7871050,7871290,7871050,7871290,21504,22016⟩
noncomputable def cert711 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok711 : PieceCert.flat 12 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7871050,7871290,7871290,7871531,21504,22016⟩
noncomputable def cert712 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLLLXTYXLLXLLLL"⟩
theorem ok712 : PieceCert.flat 12 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7871050,7871290,7871050,7871531,21504,22016⟩
theorem cut713 : split 'Y' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨7871290,7871531,7871050,7871531,21504,22016⟩
noncomputable def cert714 : PieceCert := ⟨[5, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok714 : PieceCert.flat 12 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7871050,7871531,7871050,7871531,21504,22016⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨7871050,7871531,7871050,7871531,22016,22528⟩
noncomputable def cert716 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTYXLLXLLLL"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7871050,7871531,7871050,7871531,21504,22528⟩
theorem cut717 : split 'T' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7871050,7871531,7871531,7872012,21504,22016⟩
noncomputable def cert718 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLYXTLLLXTLLLL"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7871050,7871531,7871531,7872012,22016,22528⟩
noncomputable def cert719 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok719 : PieceCert.flat 12 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7871050,7871531,7871531,7872012,21504,22528⟩
theorem cut720 : split 'T' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨7871050,7871531,7871050,7872012,21504,22528⟩
theorem cut721 : split 'Y' box721 = some (box717, box720) := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := RootGood.of_split cut721 good717 good720

noncomputable def box722 : Box := ⟨7871531,7872012,7871050,7872012,21504,22528⟩
noncomputable def cert722 : PieceCert := ⟨[5, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok722 : PieceCert.flat 12 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7871050,7872012,7871050,7872012,21504,22528⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨7871050,7872012,7871050,7872012,20480,22528⟩
theorem cut724 : split 'T' box724 = some (box710, box723) := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := RootGood.of_split cut724 good710 good723

noncomputable def box725 : Box := ⟨7871050,7872012,7870089,7872012,20480,22528⟩
theorem cut725 : split 'Y' box725 = some (box709, box724) := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := RootGood.of_split cut725 good709 good724

noncomputable def box726 : Box := ⟨7870089,7872012,7870089,7872012,20480,22528⟩
theorem cut726 : split 'X' box726 = some (box684, box725) := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := RootGood.of_split cut726 good684 good725

noncomputable def box727 : Box := ⟨7870089,7871050,7870089,7872012,22528,24576⟩
noncomputable def cert727 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTYXLTLLXLTLLL"⟩
theorem ok727 : PieceCert.flat 12 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7871050,7871290,7870089,7870569,22528,23040⟩
noncomputable def cert728 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok728 : PieceCert.flat 12 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7871290,7871531,7870089,7870329,22528,23040⟩
noncomputable def cert729 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok729 : PieceCert.flat 12 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7871290,7871531,7870329,7870569,22528,23040⟩
noncomputable def cert730 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok730 : PieceCert.flat 12 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7871290,7871531,7870089,7870569,22528,23040⟩
theorem cut731 : split 'Y' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7871050,7871531,7870089,7870569,22528,23040⟩
theorem cut732 : split 'X' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨7871050,7871531,7870089,7870569,23040,23552⟩
noncomputable def cert733 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok733 : PieceCert.flat 12 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7871050,7871531,7870089,7870569,22528,23552⟩
theorem cut734 : split 'T' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨7871050,7871290,7870569,7871050,22528,23040⟩
noncomputable def cert735 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok735 : PieceCert.flat 12 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7871290,7871531,7870569,7870809,22528,23040⟩
noncomputable def cert736 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok736 : PieceCert.flat 12 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7871290,7871531,7870809,7871050,22528,23040⟩
noncomputable def cert737 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLYTLXLLTLXLL"⟩
theorem ok737 : PieceCert.flat 12 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7871290,7871531,7870569,7871050,22528,23040⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7871050,7871531,7870569,7871050,22528,23040⟩
theorem cut739 : split 'X' box739 = some (box735, box738) := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := RootGood.of_split cut739 good735 good738

noncomputable def box740 : Box := ⟨7871050,7871531,7870569,7871050,23040,23552⟩
noncomputable def cert740 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLTLL"⟩
theorem ok740 : PieceCert.flat 12 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7871050,7871531,7870569,7871050,22528,23552⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨7871050,7871531,7870089,7871050,22528,23552⟩
theorem cut742 : split 'Y' box742 = some (box734, box741) := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := RootGood.of_split cut742 good734 good741

noncomputable def box743 : Box := ⟨7871531,7872012,7870089,7870569,22528,23040⟩
noncomputable def cert743 : PieceCert := ⟨[0, 4, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7871531,7871771,7870089,7870569,23040,23552⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7871771,7872012,7870089,7870569,23040,23552⟩
noncomputable def cert745 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7871531,7872012,7870089,7870569,23040,23552⟩
theorem cut746 : split 'X' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7871531,7872012,7870089,7870569,22528,23552⟩
theorem cut747 : split 'T' box747 = some (box743, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good743 good746

noncomputable def box748 : Box := ⟨7871531,7872012,7870569,7871050,22528,23040⟩
noncomputable def cert748 : PieceCert := ⟨[0, 4, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok748 : PieceCert.flat 12 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7871531,7871771,7870569,7871050,23040,23552⟩
noncomputable def cert749 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLYXTXLLLLXTLLL"⟩
theorem ok749 : PieceCert.flat 12 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7871771,7872012,7870569,7871050,23040,23552⟩
noncomputable def cert750 : PieceCert := ⟨[0, 4, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok750 : PieceCert.flat 12 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7871531,7872012,7870569,7871050,23040,23552⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨7871531,7872012,7870569,7871050,22528,23552⟩
theorem cut752 : split 'T' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨7871531,7872012,7870089,7871050,22528,23552⟩
theorem cut753 : split 'Y' box753 = some (box747, box752) := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := RootGood.of_split cut753 good747 good752

noncomputable def box754 : Box := ⟨7871050,7872012,7870089,7871050,22528,23552⟩
theorem cut754 : split 'X' box754 = some (box742, box753) := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := RootGood.of_split cut754 good742 good753

noncomputable def box755 : Box := ⟨7871050,7871531,7870089,7871050,23552,24576⟩
noncomputable def cert755 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok755 : PieceCert.flat 12 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7871531,7871771,7870089,7870329,23552,24064⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok756 : PieceCert.flat 12 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7871531,7871771,7870329,7870569,23552,24064⟩
noncomputable def cert757 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok757 : PieceCert.flat 12 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7871531,7871771,7870089,7870569,23552,24064⟩
theorem cut758 : split 'Y' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨7871771,7872012,7870089,7870569,23552,24064⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok759 : PieceCert.flat 12 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7871531,7872012,7870089,7870569,23552,24064⟩
theorem cut760 : split 'X' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨7871531,7871771,7870089,7870569,24064,24576⟩
noncomputable def cert761 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok761 : PieceCert.flat 12 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7871771,7872012,7870089,7870329,24064,24576⟩
noncomputable def cert762 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok762 : PieceCert.flat 12 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7871771,7872012,7870329,7870569,24064,24576⟩
noncomputable def cert763 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYLLYTLXLLTLXLL"⟩
theorem ok763 : PieceCert.flat 12 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7871771,7872012,7870089,7870569,24064,24576⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨7871531,7872012,7870089,7870569,24064,24576⟩
theorem cut765 : split 'X' box765 = some (box761, box764) := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := RootGood.of_split cut765 good761 good764

noncomputable def box766 : Box := ⟨7871531,7872012,7870089,7870569,23552,24576⟩
theorem cut766 : split 'T' box766 = some (box760, box765) := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := RootGood.of_split cut766 good760 good765

noncomputable def box767 : Box := ⟨7871531,7871771,7870569,7870809,23552,24064⟩
noncomputable def cert767 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok767 : PieceCert.flat 12 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7871531,7871771,7870809,7871050,23552,24064⟩
noncomputable def cert768 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLXLLXLTLLL"⟩
theorem ok768 : PieceCert.flat 12 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7871531,7871771,7870569,7871050,23552,24064⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨7871771,7872012,7870569,7871050,23552,24064⟩
noncomputable def cert770 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok770 : PieceCert.flat 12 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7871531,7872012,7870569,7871050,23552,24064⟩
theorem cut771 : split 'X' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨7871531,7871771,7870569,7871050,24064,24576⟩
noncomputable def cert772 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok772 : PieceCert.flat 12 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7871771,7872012,7870569,7870809,24064,24576⟩
noncomputable def cert773 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok773 : PieceCert.flat 12 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7871771,7872012,7870809,7871050,24064,24576⟩
noncomputable def cert774 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLTLL"⟩
theorem ok774 : PieceCert.flat 12 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7871771,7872012,7870569,7871050,24064,24576⟩
theorem cut775 : split 'Y' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨7871531,7872012,7870569,7871050,24064,24576⟩
theorem cut776 : split 'X' box776 = some (box772, box775) := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := RootGood.of_split cut776 good772 good775

noncomputable def box777 : Box := ⟨7871531,7872012,7870569,7871050,23552,24576⟩
theorem cut777 : split 'T' box777 = some (box771, box776) := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := RootGood.of_split cut777 good771 good776

noncomputable def box778 : Box := ⟨7871531,7872012,7870089,7871050,23552,24576⟩
theorem cut778 : split 'Y' box778 = some (box766, box777) := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := RootGood.of_split cut778 good766 good777

noncomputable def box779 : Box := ⟨7871050,7872012,7870089,7871050,23552,24576⟩
theorem cut779 : split 'X' box779 = some (box755, box778) := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := RootGood.of_split cut779 good755 good778

noncomputable def box780 : Box := ⟨7871050,7872012,7870089,7871050,22528,24576⟩
theorem cut780 : split 'T' box780 = some (box754, box779) := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := RootGood.of_split cut780 good754 good779

noncomputable def box781 : Box := ⟨7871050,7871290,7871050,7871531,22528,23040⟩
noncomputable def cert781 : PieceCert := ⟨[0, 4, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok781 : PieceCert.flat 12 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7871290,7871531,7871050,7871290,22528,23040⟩
noncomputable def cert782 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok782 : PieceCert.flat 12 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7871290,7871531,7871290,7871531,22528,23040⟩
noncomputable def cert783 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTYXLLXLLLLXLL"⟩
theorem ok783 : PieceCert.flat 12 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7871290,7871531,7871050,7871531,22528,23040⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨7871050,7871531,7871050,7871531,22528,23040⟩
theorem cut785 : split 'X' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨7871050,7871531,7871050,7871531,23040,23552⟩
noncomputable def cert786 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok786 : PieceCert.flat 12 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7871050,7871531,7871050,7871531,22528,23552⟩
theorem cut787 : split 'T' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨7871050,7871290,7871531,7872012,22528,23040⟩
noncomputable def cert788 : PieceCert := ⟨[5, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok788 : PieceCert.flat 12 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7871290,7871531,7871531,7872012,22528,23040⟩
noncomputable def cert789 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok789 : PieceCert.flat 12 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7871050,7871531,7871531,7872012,22528,23040⟩
theorem cut790 : split 'X' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨7871050,7871531,7871531,7872012,23040,23552⟩
noncomputable def cert791 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok791 : PieceCert.flat 12 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7871050,7871531,7871531,7872012,22528,23552⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨7871050,7871531,7871050,7872012,22528,23552⟩
theorem cut793 : split 'Y' box793 = some (box787, box792) := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := RootGood.of_split cut793 good787 good792

noncomputable def box794 : Box := ⟨7871531,7872012,7871050,7871531,22528,23552⟩
noncomputable def cert794 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLYXTLLLXTLLLL"⟩
theorem ok794 : PieceCert.flat 12 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7871531,7872012,7871531,7872012,22528,23552⟩
noncomputable def cert795 : PieceCert := ⟨[5, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLYXTLLLXTLLLL"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7871531,7872012,7871050,7872012,22528,23552⟩
theorem cut796 : split 'Y' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7871050,7872012,7871050,7872012,22528,23552⟩
theorem cut797 : split 'X' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨7871050,7871531,7871050,7872012,23552,24576⟩
noncomputable def cert798 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok798 : PieceCert.flat 12 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7871531,7872012,7871050,7871531,23552,24064⟩
noncomputable def cert799 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok799 : PieceCert.flat 12 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7871531,7871771,7871050,7871531,24064,24576⟩
noncomputable def cert800 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok800 : PieceCert.flat 12 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7871771,7872012,7871050,7871531,24064,24576⟩
noncomputable def cert801 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok801 : PieceCert.flat 12 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7871531,7872012,7871050,7871531,24064,24576⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨7871531,7872012,7871050,7871531,23552,24576⟩
theorem cut803 : split 'T' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨7871531,7872012,7871531,7872012,23552,24064⟩
noncomputable def cert804 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok804 : PieceCert.flat 12 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7871531,7871771,7871531,7872012,24064,24576⟩
noncomputable def cert805 : PieceCert := ⟨[0, 4, 0, 1, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok805 : PieceCert.flat 12 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7871771,7872012,7871531,7872012,24064,24576⟩
noncomputable def cert806 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok806 : PieceCert.flat 12 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7871531,7872012,7871531,7872012,24064,24576⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨7871531,7872012,7871531,7872012,23552,24576⟩
theorem cut808 : split 'T' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨7871531,7872012,7871050,7872012,23552,24576⟩
theorem cut809 : split 'Y' box809 = some (box803, box808) := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := RootGood.of_split cut809 good803 good808

noncomputable def box810 : Box := ⟨7871050,7872012,7871050,7872012,23552,24576⟩
theorem cut810 : split 'X' box810 = some (box798, box809) := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := RootGood.of_split cut810 good798 good809

noncomputable def box811 : Box := ⟨7871050,7872012,7871050,7872012,22528,24576⟩
theorem cut811 : split 'T' box811 = some (box797, box810) := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := RootGood.of_split cut811 good797 good810

noncomputable def box812 : Box := ⟨7871050,7872012,7870089,7872012,22528,24576⟩
theorem cut812 : split 'Y' box812 = some (box780, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good780 good811

noncomputable def box813 : Box := ⟨7870089,7872012,7870089,7872012,22528,24576⟩
theorem cut813 : split 'X' box813 = some (box727, box812) := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := RootGood.of_split cut813 good727 good812

noncomputable def box814 : Box := ⟨7870089,7872012,7870089,7872012,20480,24576⟩
theorem cut814 : split 'T' box814 = some (box726, box813) := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := RootGood.of_split cut814 good726 good813

noncomputable def box815 : Box := ⟨7870089,7872012,7868166,7872012,20480,24576⟩
theorem cut815 : split 'Y' box815 = some (box627, box814) := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := RootGood.of_split cut815 good627 good814

noncomputable def box816 : Box := ⟨7868166,7872012,7868166,7872012,20480,24576⟩
theorem cut816 : split 'X' box816 = some (box330, box815) := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := RootGood.of_split cut816 good330 good815

noncomputable def box817 : Box := ⟨7868166,7872012,7864320,7872012,20480,24576⟩
theorem cut817 : split 'Y' box817 = some (box327, box816) := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := RootGood.of_split cut817 good327 good816

noncomputable def box818 : Box := ⟨7864320,7872012,7864320,7872012,20480,24576⟩
theorem cut818 : split 'X' box818 = some (box4, box817) := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := RootGood.of_split cut818 good4 good817

theorem good : RootGood Board12Data.table 12 ⟨7864320,7872012,7864320,7872012,20480,24576⟩ := good818
#print axioms good
end SqPack.T2.Residual12.P00018

namespace SqPack.T2.Residual12.P01454

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 10, 0, 3, 1, 2, 3, 1, 7, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (5767168, [(20447232, 20971520, 910070)]), (6291456, [(15728640, 16252928, 1322360)]), (6291456, [(17301504, 17825792, 13204790)]), (6291456, [(19398656, 19922944, 540)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(19922944, 20447232, 5317080)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(15204352, 15728640, 93215830)]), (7340032, [(17825792, 18350080, 700)]), (7340032, [(18350080, 18874368, 660)]), (7340032, [(19398656, 19922944, 350)]), (7340032, [(19922944, 20447232, 490)]), (7340032, [(20447232, 20971520, 111975180)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(16777216, 17301504, 1520)]), (7864320, [(17301504, 17825792, 430)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19398656, 19922944, 1700)]), (7864320, [(19922944, 20447232, 114843070)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(18350080, 18874368, 530)]), (8388608, [(18874368, 19398656, 10030)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(16777216, 17301504, 890)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18350080, 18874368, 5740)]), (8912896, [(18874368, 19398656, 484467190)]), (8912896, [(19398656, 19922944, 410)]), (9437184, [(15204352, 15728640, 2539660)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(18874368, 19398656, 1360)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(20447232, 20971520, 710)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(18350080, 18874368, 2015970)]), (9961472, [(18874368, 19398656, 370)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)])]
noncomputable def vs : Lines := [(15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (16252928, [(4718592, 5242880, 122143060)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16252928, [(8388608, 8912896, 7400)]), (16252928, [(8912896, 9437184, 2471670)]), (16252928, [(9437184, 9961472, 450)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(4718592, 5242880, 174390430)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(10485760, 11010048, 2780370)]), (17301504, [(5242880, 5767168, 25697610)]), (17301504, [(5767168, 6291456, 4764390)]), (17301504, [(7864320, 8388608, 600)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(7864320, 8388608, 630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (18350080, [(5242880, 5767168, 9481410)]), (18350080, [(6815744, 7340032, 380)]), (18350080, [(7340032, 7864320, 66250)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(8912896, 9437184, 630)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8388608, 8912896, 460)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(9961472, 10485760, 630)]), (18874368, [(10485760, 11010048, 44498340)]), (19398656, [(5767168, 6291456, 590)]), (19398656, [(6815744, 7340032, 340)]), (19398656, [(7340032, 7864320, 420)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19922944, [(6291456, 6815744, 1929100)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7340032, 7864320, 450)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(8912896, 9437184, 320310)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 11 29 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 30 11 9 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18319181,18334630,7864320,7872044,94208,98304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLYLLYXLLYXLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18319181,18334630,7872044,7879769,94208,98304⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YXLXLXLLXLXLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18319181,18334630,7864320,7879769,94208,98304⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18319181,18334630,7879769,7895219,94208,98304⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YXYYLLLYXYLLYXLLXLLXLLXLXLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18319181,18334630,7864320,7895219,94208,98304⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18334630,18342355,7864320,7879769,94208,98304⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYYLYLLYLTLTLTLXLLYYLYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18342355,18350080,7864320,7872044,94208,98304⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XXYLYLLYLYLLYLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18342355,18350080,7872044,7879769,94208,98304⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YXXTLXLLLLXXXLXTLLTLTLLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18342355,18350080,7864320,7879769,94208,98304⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨18334630,18350080,7864320,7879769,94208,98304⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨18334630,18342355,7879769,7895219,94208,98304⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYYYLYLLLTLLYYYLLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18342355,18350080,7879769,7883631,94208,98304⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXYTLXLLYTTLLXLLTLLYLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18342355,18350080,7883631,7887494,94208,98304⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XXTLLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18342355,18350080,7879769,7887494,94208,98304⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨18342355,18350080,7887494,7895219,94208,98304⟩
noncomputable def cert14 : PieceCert := ⟨[0, 4, 0, 2, 1, 0, 0, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XXXLXLLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18342355,18350080,7879769,7895219,94208,98304⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨18334630,18350080,7879769,7895219,94208,98304⟩
theorem cut16 : split 'X' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨18334630,18350080,7864320,7895219,94208,98304⟩
theorem cut17 : split 'Y' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨18319181,18350080,7864320,7895219,94208,98304⟩
theorem cut18 : split 'X' box18 = some (box4, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good4 good17

theorem good : RootGood Board12Data.table 12 ⟨18319181,18350080,7864320,7895219,94208,98304⟩ := good18
#print axioms good
end SqPack.T2.Residual12.P01454

namespace SqPack.T2.Residual12.P02498

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 8, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0]
noncomputable def hs : Lines := [(15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)])]
noncomputable def vs : Lines := [(22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 30 11 41 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 42 11 29 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24601557,24641536,18350080,18370069,122880,126976⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YYLYLXLLYLXLXTLTLYYLLLTLYYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24601557,24641536,18370069,18390059,122880,126976⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YYYLYYLLLLYYYXLLLLYLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24601557,24641536,18350080,18390059,122880,126976⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem good : RootGood Board12Data.table 12 ⟨24601557,24641536,18350080,18390059,122880,126976⟩ := good2
#print axioms good
end SqPack.T2.Residual12.P02498

namespace SqPack.T2.Residual12.P02722

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 9, 0, 3, 10, 0, 6, 0, 0, 0, 8, 1, 2, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 4, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 12, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (5767168, [(15204352, 15728640, 844590)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(15728640, 16252928, 1322360)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(15204352, 15728640, 2539660)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)])]
noncomputable def vs : Lines := [(11010048, [(4718592, 5242880, 46667490)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(5242880, 5767168, 13673340)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 11 20 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 21 10 9 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13148478,13590210,7864320,7884959,126976,131072⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YYXLLLXYLYLLYXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13148478,13590210,7884959,7895278,126976,131072⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLXLXYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13148478,13590210,7895278,7905598,126976,131072⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXYLXLXLLLTLXLYXXLLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13148478,13590210,7884959,7905598,126976,131072⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨13148478,13590210,7864320,7905598,126976,131072⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

theorem good : RootGood Board12Data.table 12 ⟨13148478,13590210,7864320,7905598,126976,131072⟩ := good4
#print axioms good
end SqPack.T2.Residual12.P02722
namespace SqPack.T2.Residual12.Batch026
def boxes : List Box := [⟨7864320,7872012,7864320,7872012,20480,24576⟩, ⟨18319181,18350080,7864320,7895219,94208,98304⟩, ⟨24601557,24641536,18350080,18390059,122880,126976⟩, ⟨13148478,13590210,7864320,7905598,126976,131072⟩]
theorem paid : Paid boxes := consPaid P00018.good (consPaid P01454.good (consPaid P02498.good (consPaid P02722.good (nilPaid))))
end SqPack.T2.Residual12.Batch026
