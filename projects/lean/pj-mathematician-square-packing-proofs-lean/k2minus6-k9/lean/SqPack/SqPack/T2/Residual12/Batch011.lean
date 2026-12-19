import SqPack.T2.Residual12.Bridge
open SqPack.Funded.Tree (Box)
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T2.Residual12.P00002

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 16, 8, 0, 1, 8, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 10, 7, 0, 1, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5767168, [(9961472, 10485760, 18271400)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(8388608, 8912896, 210)]), (6815744, [(8912896, 9437184, 27018170)]), (6815744, [(9437184, 9961472, 210)]), (6815744, [(9961472, 10485760, 390)]), (7340032, [(6815744, 7340032, 90)]), (7340032, [(7340032, 7864320, 140)]), (7340032, [(7864320, 8388608, 80)]), (7340032, [(8388608, 8912896, 90)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(7340032, 7864320, 290)]), (7864320, [(7864320, 8388608, 2150)]), (7864320, [(8388608, 8912896, 390)]), (7864320, [(8912896, 9437184, 190)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (8388608, [(5767168, 6291456, 80)]), (8388608, [(6291456, 6815744, 140)]), (8388608, [(7340032, 7864320, 130)]), (8388608, [(7864320, 8388608, 3680)]), (8388608, [(8388608, 8912896, 11800)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(9437184, 9961472, 120)]), (8912896, [(5767168, 6291456, 460)]), (8912896, [(6291456, 6815744, 300)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(7340032, 7864320, 110)]), (8912896, [(7864320, 8388608, 720)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(9961472, 10485760, 120)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9437184, [(9961472, 10485760, 110)]), (9961472, [(4718592, 5242880, 152334790)]), (9961472, [(5767168, 6291456, 2587280)]), (9961472, [(6291456, 6815744, 90)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(7864320, 8388608, 150)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)])]
noncomputable def vs : Lines := [(5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5767168, [(9961472, 10485760, 18271400)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(8388608, 8912896, 210)]), (6815744, [(8912896, 9437184, 27018170)]), (6815744, [(9437184, 9961472, 210)]), (6815744, [(9961472, 10485760, 390)]), (7340032, [(6815744, 7340032, 90)]), (7340032, [(7340032, 7864320, 140)]), (7340032, [(7864320, 8388608, 80)]), (7340032, [(8388608, 8912896, 90)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(6815744, 7340032, 70)]), (7864320, [(7340032, 7864320, 290)]), (7864320, [(7864320, 8388608, 2150)]), (7864320, [(8388608, 8912896, 390)]), (7864320, [(8912896, 9437184, 190)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (8388608, [(5767168, 6291456, 80)]), (8388608, [(6291456, 6815744, 140)]), (8388608, [(7340032, 7864320, 130)]), (8388608, [(7864320, 8388608, 3680)]), (8388608, [(8388608, 8912896, 11800)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(9437184, 9961472, 120)]), (8388608, [(9961472, 10485760, 70)]), (8912896, [(5767168, 6291456, 460)]), (8912896, [(6291456, 6815744, 300)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(7340032, 7864320, 110)]), (8912896, [(7864320, 8388608, 720)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(9961472, 10485760, 120)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9437184, [(9437184, 9961472, 70)]), (9437184, [(9961472, 10485760, 110)]), (9961472, [(5767168, 6291456, 2587280)]), (9961472, [(6291456, 6815744, 90)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(7864320, 8388608, 150)]), (9961472, [(8912896, 9437184, 70)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 11 9 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 11 10 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7865922,7864320,7867524,16384,20480⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLYTXLLLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7865922,7867524,7864320,7867524,16384,20480⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYTXLLLLYLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,7867524,7864320,7867524,16384,20480⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7864320,7867524,7867524,7870728,16384,20480⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 3, 4, 6, 0, 0, 4, 0, 5, 3, 2, 2, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7864320,7867524,7864320,7870728,16384,20480⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7867524,7869126,7864320,7865922,16384,20480⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLYTLLLXLYLLXLYLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7867524,7868325,7865922,7867524,16384,18432⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 1, 4, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7868325,7869126,7865922,7866723,16384,17408⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTYLLYXLLLYTLLTXLYTLLLXLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7868325,7869126,7865922,7866723,17408,18432⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7868325,7869126,7865922,7866723,16384,18432⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7868325,7869126,7866723,7867524,16384,18432⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLLLXLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7868325,7869126,7865922,7867524,16384,18432⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7867524,7869126,7865922,7867524,16384,18432⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨7867524,7869126,7865922,7867524,18432,20480⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLTXLLLLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7867524,7869126,7865922,7867524,16384,20480⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7867524,7869126,7864320,7867524,16384,20480⟩
theorem cut15 : split 'Y' box15 = some (box5, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good5 good14

noncomputable def box16 : Box := ⟨7869126,7869927,7864320,7865121,16384,18432⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7869126,7869927,7865121,7865922,16384,17408⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTYLXLTLLLYTLXYLLLTLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7869126,7869927,7865121,7865922,17408,18432⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7869126,7869927,7865121,7865922,16384,18432⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7869126,7869927,7864320,7865922,16384,18432⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨7869927,7870728,7864320,7865922,16384,18432⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7869126,7870728,7864320,7865922,16384,18432⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7869126,7869927,7864320,7865922,18432,20480⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7869927,7870728,7864320,7865922,18432,20480⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLTLLYLLXYLLYLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7869126,7870728,7864320,7865922,18432,20480⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7869126,7870728,7864320,7865922,16384,20480⟩
theorem cut26 : split 'T' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨7869126,7869326,7865922,7866322,16384,16896⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7869326,7869526,7865922,7866322,16384,16896⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLXLLXLYLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7869126,7869526,7865922,7866322,16384,16896⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7869126,7869526,7865922,7866322,16896,17408⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7869126,7869526,7865922,7866322,16384,17408⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7869126,7869326,7866322,7866522,16384,16896⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXLYLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7869326,7869426,7866322,7866522,16384,16640⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7869426,7869526,7866322,7866422,16384,16512⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7869426,7869526,7866322,7866422,16512,16640⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLLXLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7869426,7869526,7866322,7866422,16384,16640⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7869426,7869526,7866422,7866522,16384,16640⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7869426,7869526,7866322,7866522,16384,16640⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7869326,7869526,7866322,7866522,16384,16640⟩
theorem cut39 : split 'X' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨7869326,7869526,7866322,7866522,16640,16896⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLTLLLTLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7869326,7869526,7866322,7866522,16384,16896⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7869126,7869526,7866322,7866522,16384,16896⟩
theorem cut42 : split 'X' box42 = some (box32, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good32 good41

noncomputable def box43 : Box := ⟨7869126,7869326,7866522,7866723,16384,16896⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7869326,7869526,7866522,7866723,16384,16640⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLXLLXTLLTLYXLLXLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7869326,7869526,7866522,7866723,16640,16896⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7869326,7869526,7866522,7866723,16384,16896⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7869126,7869526,7866522,7866723,16384,16896⟩
theorem cut47 : split 'X' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨7869126,7869526,7866322,7866723,16384,16896⟩
theorem cut48 : split 'Y' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨7869126,7869526,7866322,7866723,16896,17408⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTXYLLYLTLLXLYLTLLXLTLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7869126,7869526,7866322,7866723,16384,17408⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7869126,7869526,7865922,7866723,16384,17408⟩
theorem cut51 : split 'Y' box51 = some (box31, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good31 good50

noncomputable def box52 : Box := ⟨7869526,7869927,7865922,7866322,16384,17408⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTXYLTLLLXLYLTLLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7869526,7869726,7866322,7866522,16384,16640⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7869526,7869726,7866322,7866522,16640,16896⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLYLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7869526,7869726,7866322,7866522,16384,16896⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7869526,7869726,7866522,7866723,16384,16896⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXYTLLTLLLLXTLYXTLLLXTLLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7869526,7869726,7866322,7866723,16384,16896⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7869726,7869927,7866322,7866522,16384,16896⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7869726,7869927,7866522,7866723,16384,16896⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7869726,7869927,7866322,7866723,16384,16896⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7869526,7869927,7866322,7866723,16384,16896⟩
theorem cut61 : split 'X' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨7869526,7869626,7866322,7866522,16896,17152⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXLLLTLLXYLLYLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7869626,7869726,7866322,7866522,16896,17152⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7869526,7869726,7866322,7866522,16896,17152⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7869526,7869626,7866322,7866522,17152,17408⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7869626,7869726,7866322,7866522,17152,17408⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLXLLXYLLYLTLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7869526,7869726,7866322,7866522,17152,17408⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7869526,7869726,7866322,7866522,16896,17408⟩
theorem cut68 : split 'T' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨7869526,7869726,7866522,7866622,16896,17152⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXLYTLLTLLLTLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7869526,7869726,7866622,7866723,16896,17152⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLTLLXLTLLLTLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7869526,7869726,7866522,7866723,16896,17152⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7869526,7869726,7866522,7866723,17152,17408⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTXLLLXTLLTYXLLXLLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7869526,7869726,7866522,7866723,16896,17408⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7869526,7869726,7866322,7866723,16896,17408⟩
theorem cut74 : split 'Y' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨7869726,7869927,7866322,7866522,16896,17152⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7869726,7869927,7866322,7866522,17152,17408⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7869726,7869927,7866322,7866522,16896,17408⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7869726,7869927,7866522,7866723,16896,17408⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7869726,7869927,7866322,7866723,16896,17408⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7869526,7869927,7866322,7866723,16896,17408⟩
theorem cut80 : split 'X' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨7869526,7869927,7866322,7866723,16384,17408⟩
theorem cut81 : split 'T' box81 = some (box61, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good61 good80

noncomputable def box82 : Box := ⟨7869526,7869927,7865922,7866723,16384,17408⟩
theorem cut82 : split 'Y' box82 = some (box52, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good52 good81

noncomputable def box83 : Box := ⟨7869126,7869927,7865922,7866723,16384,17408⟩
theorem cut83 : split 'X' box83 = some (box51, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good51 good82

noncomputable def box84 : Box := ⟨7869126,7869526,7865922,7866723,17408,18432⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTYXLTLLXLTLLYLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7869526,7869927,7865922,7866322,17408,18432⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLLXLYLTLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7869526,7869726,7866322,7866723,17408,17920⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTYXLTLLXLTLLYXLTLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7869726,7869927,7866322,7866522,17408,17664⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXLYLTLLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7869726,7869927,7866322,7866522,17664,17920⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7869726,7869927,7866322,7866522,17408,17920⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7869726,7869826,7866522,7866622,17408,17664⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7869726,7869826,7866622,7866723,17408,17664⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLLXLLYXLTLLXLTLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7869726,7869826,7866522,7866723,17408,17664⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7869826,7869927,7866522,7866723,17408,17664⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7869726,7869927,7866522,7866723,17408,17664⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7869726,7869826,7866522,7866723,17664,17920⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7869826,7869927,7866522,7866723,17664,17920⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXYTLLLYLLTLXLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7869726,7869927,7866522,7866723,17664,17920⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7869726,7869927,7866522,7866723,17408,17920⟩
theorem cut98 : split 'T' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨7869726,7869927,7866322,7866723,17408,17920⟩
theorem cut99 : split 'Y' box99 = some (box89, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good89 good98

noncomputable def box100 : Box := ⟨7869526,7869927,7866322,7866723,17408,17920⟩
theorem cut100 : split 'X' box100 = some (box86, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good86 good99

noncomputable def box101 : Box := ⟨7869526,7869726,7866322,7866723,17920,18432⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTYLLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7869726,7869927,7866322,7866522,17920,18432⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7869726,7869927,7866522,7866723,17920,18176⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLTLLXLYLLTLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7869726,7869927,7866522,7866723,18176,18432⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7869726,7869927,7866522,7866723,17920,18432⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7869726,7869927,7866322,7866723,17920,18432⟩
theorem cut106 : split 'Y' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨7869526,7869927,7866322,7866723,17920,18432⟩
theorem cut107 : split 'X' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨7869526,7869927,7866322,7866723,17408,18432⟩
theorem cut108 : split 'T' box108 = some (box100, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good100 good107

noncomputable def box109 : Box := ⟨7869526,7869927,7865922,7866723,17408,18432⟩
theorem cut109 : split 'Y' box109 = some (box85, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good85 good108

noncomputable def box110 : Box := ⟨7869126,7869927,7865922,7866723,17408,18432⟩
theorem cut110 : split 'X' box110 = some (box84, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good84 good109

noncomputable def box111 : Box := ⟨7869126,7869927,7865922,7866723,16384,18432⟩
theorem cut111 : split 'T' box111 = some (box83, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good83 good110

noncomputable def box112 : Box := ⟨7869126,7869326,7866723,7867123,16384,16896⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7869326,7869526,7866723,7866923,16384,16896⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7869326,7869526,7866923,7867123,16384,16896⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7869326,7869526,7866723,7867123,16384,16896⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7869126,7869526,7866723,7867123,16384,16896⟩
theorem cut116 : split 'X' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨7869126,7869526,7866723,7867123,16896,17408⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7869126,7869526,7866723,7867123,16384,17408⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7869126,7869326,7867123,7867323,16384,16896⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7869326,7869526,7867123,7867323,16384,16896⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 3, 0, 0, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 2, 2, 0, 3, 0, 0, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7869126,7869526,7867123,7867323,16384,16896⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7869126,7869326,7867323,7867524,16384,16896⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7869326,7869526,7867323,7867423,16384,16640⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXYTLLTLLLXLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7869326,7869526,7867423,7867524,16384,16640⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTLYXTLLLXLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7869326,7869526,7867323,7867524,16384,16640⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7869326,7869526,7867323,7867524,16640,16896⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXTLLTYXLTLLLYLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7869326,7869526,7867323,7867524,16384,16896⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7869126,7869526,7867323,7867524,16384,16896⟩
theorem cut128 : split 'X' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨7869126,7869526,7867123,7867524,16384,16896⟩
theorem cut129 : split 'Y' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨7869126,7869526,7867123,7867524,16896,17408⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTYLXLTLLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7869126,7869526,7867123,7867524,16384,17408⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨7869126,7869526,7866723,7867524,16384,17408⟩
theorem cut132 : split 'Y' box132 = some (box118, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good118 good131

noncomputable def box133 : Box := ⟨7869526,7869726,7866723,7866923,16384,16896⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7869526,7869726,7866923,7867123,16384,16896⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7869526,7869726,7866723,7867123,16384,16896⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7869726,7869927,7866723,7867123,16384,16896⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7869526,7869927,7866723,7867123,16384,16896⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7869526,7869726,7866723,7866923,16896,17152⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7869526,7869726,7866723,7866923,17152,17408⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7869526,7869726,7866723,7866923,16896,17408⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7869526,7869726,7866923,7867123,16896,17152⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7869526,7869726,7866923,7867123,17152,17408⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7869526,7869726,7866923,7867123,16896,17408⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7869526,7869726,7866723,7867123,16896,17408⟩
theorem cut144 : split 'Y' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨7869726,7869927,7866723,7867123,16896,17408⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7869526,7869927,7866723,7867123,16896,17408⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7869526,7869927,7866723,7867123,16384,17408⟩
theorem cut147 : split 'T' box147 = some (box137, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good137 good146

noncomputable def box148 : Box := ⟨7869526,7869726,7867123,7867323,16384,16896⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7869526,7869726,7867323,7867524,16384,16640⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7869526,7869726,7867323,7867524,16640,16896⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXYTLLTLLLLXTYLLYXTLLLXTLLLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7869526,7869726,7867323,7867524,16384,16896⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7869526,7869726,7867123,7867524,16384,16896⟩
theorem cut152 : split 'Y' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨7869726,7869927,7867123,7867524,16384,16896⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7869526,7869927,7867123,7867524,16384,16896⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7869526,7869726,7867123,7867323,16896,17152⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7869526,7869726,7867123,7867323,17152,17408⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7869526,7869726,7867123,7867323,16896,17408⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7869526,7869726,7867323,7867423,16896,17152⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXLYTLLTLLLTLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7869526,7869726,7867423,7867524,16896,17152⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLTLLXLTLLLTLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7869526,7869726,7867323,7867524,16896,17152⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨7869526,7869726,7867323,7867524,17152,17408⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTXLLLXTLLTYXLLXLLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7869526,7869726,7867323,7867524,16896,17408⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7869526,7869726,7867123,7867524,16896,17408⟩
theorem cut163 : split 'Y' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨7869726,7869927,7867123,7867524,16896,17408⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7869526,7869927,7867123,7867524,16896,17408⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7869526,7869927,7867123,7867524,16384,17408⟩
theorem cut166 : split 'T' box166 = some (box154, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good154 good165

noncomputable def box167 : Box := ⟨7869526,7869927,7866723,7867524,16384,17408⟩
theorem cut167 : split 'Y' box167 = some (box147, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good147 good166

noncomputable def box168 : Box := ⟨7869126,7869927,7866723,7867524,16384,17408⟩
theorem cut168 : split 'X' box168 = some (box132, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good132 good167

noncomputable def box169 : Box := ⟨7869126,7869526,7866723,7867524,17408,18432⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7869526,7869726,7866723,7867123,17408,17920⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7869726,7869927,7866723,7866923,17408,17664⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7869726,7869927,7866723,7866923,17664,17920⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7869726,7869927,7866723,7866923,17408,17920⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7869726,7869927,7866923,7867123,17408,17664⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7869726,7869927,7866923,7867123,17664,17920⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7869726,7869927,7866923,7867123,17408,17920⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7869726,7869927,7866723,7867123,17408,17920⟩
theorem cut177 : split 'Y' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨7869526,7869927,7866723,7867123,17408,17920⟩
theorem cut178 : split 'X' box178 = some (box170, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good170 good177

noncomputable def box179 : Box := ⟨7869526,7869927,7866723,7867123,17920,18432⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7869526,7869927,7866723,7867123,17408,18432⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨7869526,7869726,7867123,7867524,17408,17920⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTYXLTLLXLTLLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7869726,7869927,7867123,7867323,17408,17664⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7869726,7869927,7867123,7867323,17664,17920⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7869726,7869927,7867123,7867323,17408,17920⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7869726,7869826,7867323,7867423,17408,17664⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7869726,7869826,7867423,7867524,17408,17664⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLLXLLYXLTLLXLTLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7869726,7869826,7867323,7867524,17408,17664⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7869826,7869927,7867323,7867524,17408,17664⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7869726,7869927,7867323,7867524,17408,17664⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7869726,7869927,7867323,7867524,17664,17920⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7869726,7869927,7867323,7867524,17408,17920⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨7869726,7869927,7867123,7867524,17408,17920⟩
theorem cut192 : split 'Y' box192 = some (box184, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good184 good191

noncomputable def box193 : Box := ⟨7869526,7869927,7867123,7867524,17408,17920⟩
theorem cut193 : split 'X' box193 = some (box181, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good181 good192

noncomputable def box194 : Box := ⟨7869526,7869927,7867123,7867524,17920,18432⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7869526,7869927,7867123,7867524,17408,18432⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7869526,7869927,7866723,7867524,17408,18432⟩
theorem cut196 : split 'Y' box196 = some (box180, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good180 good195

noncomputable def box197 : Box := ⟨7869126,7869927,7866723,7867524,17408,18432⟩
theorem cut197 : split 'X' box197 = some (box169, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good169 good196

noncomputable def box198 : Box := ⟨7869126,7869927,7866723,7867524,16384,18432⟩
theorem cut198 : split 'T' box198 = some (box168, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good168 good197

noncomputable def box199 : Box := ⟨7869126,7869927,7865922,7867524,16384,18432⟩
theorem cut199 : split 'Y' box199 = some (box111, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good111 good198

noncomputable def box200 : Box := ⟨7869927,7870327,7865922,7866322,16384,17408⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7869927,7870127,7866322,7866522,16384,16896⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7870127,7870327,7866322,7866522,16384,16896⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7869927,7870327,7866322,7866522,16384,16896⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7869927,7870327,7866522,7866723,16384,16896⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7869927,7870327,7866322,7866723,16384,16896⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7869927,7870127,7866322,7866522,16896,17152⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7869927,7870127,7866322,7866522,17152,17408⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7869927,7870127,7866322,7866522,16896,17408⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7870127,7870327,7866322,7866522,16896,17152⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7870127,7870327,7866322,7866522,17152,17408⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7870127,7870327,7866322,7866522,16896,17408⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7869927,7870327,7866322,7866522,16896,17408⟩
theorem cut212 : split 'X' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨7869927,7870327,7866522,7866723,16896,17408⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7869927,7870327,7866322,7866723,16896,17408⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨7869927,7870327,7866322,7866723,16384,17408⟩
theorem cut215 : split 'T' box215 = some (box205, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good205 good214

noncomputable def box216 : Box := ⟨7869927,7870327,7865922,7866723,16384,17408⟩
theorem cut216 : split 'Y' box216 = some (box200, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good200 good215

noncomputable def box217 : Box := ⟨7870327,7870728,7865922,7866322,16384,17408⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7870327,7870527,7866322,7866522,16384,16896⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7870327,7870527,7866522,7866723,16384,16896⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7870327,7870527,7866322,7866723,16384,16896⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7870527,7870728,7866322,7866522,16384,16896⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7870527,7870728,7866522,7866723,16384,16896⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7870527,7870728,7866322,7866723,16384,16896⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7870327,7870728,7866322,7866723,16384,16896⟩
theorem cut224 : split 'X' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨7870327,7870527,7866322,7866522,16896,17152⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7870327,7870527,7866322,7866522,17152,17408⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7870327,7870527,7866322,7866522,16896,17408⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7870327,7870527,7866522,7866723,16896,17408⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7870327,7870527,7866322,7866723,16896,17408⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7870527,7870728,7866322,7866522,16896,17152⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7870527,7870728,7866322,7866522,17152,17408⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7870527,7870728,7866322,7866522,16896,17408⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7870527,7870728,7866522,7866723,16896,17408⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7870527,7870728,7866322,7866723,16896,17408⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7870327,7870728,7866322,7866723,16896,17408⟩
theorem cut235 : split 'X' box235 = some (box229, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good229 good234

noncomputable def box236 : Box := ⟨7870327,7870728,7866322,7866723,16384,17408⟩
theorem cut236 : split 'T' box236 = some (box224, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good224 good235

noncomputable def box237 : Box := ⟨7870327,7870728,7865922,7866723,16384,17408⟩
theorem cut237 : split 'Y' box237 = some (box217, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good217 good236

noncomputable def box238 : Box := ⟨7869927,7870728,7865922,7866723,16384,17408⟩
theorem cut238 : split 'X' box238 = some (box216, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good216 good237

noncomputable def box239 : Box := ⟨7869927,7870327,7865922,7866322,17408,18432⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7869927,7870327,7866322,7866522,17408,17920⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7869927,7870127,7866522,7866723,17408,17920⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXYLLYLLTLXYLLYLLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7870127,7870327,7866522,7866723,17408,17920⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXYLLYLLTLXYLLYLLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7869927,7870327,7866522,7866723,17408,17920⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7869927,7870327,7866322,7866723,17408,17920⟩
theorem cut244 : split 'Y' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨7869927,7870327,7866322,7866522,17920,18432⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXYLTLLLXYLTLLLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7869927,7870127,7866522,7866622,17920,18176⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXYLLYLLXYLTXLLLYLLTXYLLYLLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7869927,7870127,7866622,7866723,17920,18176⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLYXLLXLLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7869927,7870127,7866522,7866723,17920,18176⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7869927,7870127,7866522,7866723,18176,18432⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLYLTLLLTLLXTYXLLXLLLTLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7869927,7870127,7866522,7866723,17920,18432⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7870127,7870327,7866522,7866723,17920,18432⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTXYLLYLLLTXYLLYLLLLYLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7869927,7870327,7866522,7866723,17920,18432⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7869927,7870327,7866322,7866723,17920,18432⟩
theorem cut253 : split 'Y' box253 = some (box245, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good245 good252

noncomputable def box254 : Box := ⟨7869927,7870327,7866322,7866723,17408,18432⟩
theorem cut254 : split 'T' box254 = some (box244, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good244 good253

noncomputable def box255 : Box := ⟨7869927,7870327,7865922,7866723,17408,18432⟩
theorem cut255 : split 'Y' box255 = some (box239, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good239 good254

noncomputable def box256 : Box := ⟨7870327,7870728,7865922,7866322,17408,18432⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7870327,7870527,7866322,7866723,17408,17920⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLYXTLXYLLYLLTLXYLLYLLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7870527,7870728,7866322,7866723,17408,17920⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7870327,7870728,7866322,7866723,17408,17920⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7870327,7870527,7866322,7866723,17920,18432⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTYXTXYLLYLLLTXYLLYLLLLYLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7870527,7870728,7866322,7866522,17920,18432⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7870527,7870728,7866522,7866723,17920,18432⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7870527,7870728,7866322,7866723,17920,18432⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7870327,7870728,7866322,7866723,17920,18432⟩
theorem cut264 : split 'X' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨7870327,7870728,7866322,7866723,17408,18432⟩
theorem cut265 : split 'T' box265 = some (box259, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good259 good264

noncomputable def box266 : Box := ⟨7870327,7870728,7865922,7866723,17408,18432⟩
theorem cut266 : split 'Y' box266 = some (box256, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good256 good265

noncomputable def box267 : Box := ⟨7869927,7870728,7865922,7866723,17408,18432⟩
theorem cut267 : split 'X' box267 = some (box255, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good255 good266

noncomputable def box268 : Box := ⟨7869927,7870728,7865922,7866723,16384,18432⟩
theorem cut268 : split 'T' box268 = some (box238, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good238 good267

noncomputable def box269 : Box := ⟨7869927,7870327,7866723,7867524,16384,17408⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTYLXTYLLYLLTYLLYLLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7870327,7870728,7866723,7867123,16384,17408⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7870327,7870728,7867123,7867524,16384,17408⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7870327,7870728,7866723,7867524,16384,17408⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7869927,7870728,7866723,7867524,16384,17408⟩
theorem cut273 : split 'X' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨7869927,7870327,7866723,7867123,17408,17920⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok274 : PieceCert.flat 12 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7869927,7870127,7866723,7866923,17920,18432⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7869927,7870127,7866923,7867123,17920,18432⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7869927,7870127,7866723,7867123,17920,18432⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7870127,7870327,7866723,7867123,17920,18432⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7869927,7870327,7866723,7867123,17920,18432⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7869927,7870327,7866723,7867123,17408,18432⟩
theorem cut280 : split 'T' box280 = some (box274, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good274 good279

noncomputable def box281 : Box := ⟨7869927,7870327,7867123,7867524,17408,17920⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7869927,7870127,7867123,7867323,17920,18432⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLYLTLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7870127,7870327,7867123,7867323,17920,18432⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7869927,7870327,7867123,7867323,17920,18432⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7869927,7870127,7867323,7867524,17920,18176⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXLLLXTLYXLLXLLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7869927,7870127,7867323,7867524,18176,18432⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLLTLLXTYXLLXLLLTLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7869927,7870127,7867323,7867524,17920,18432⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨7870127,7870327,7867323,7867524,17920,18432⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok288 : PieceCert.flat 12 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7869927,7870327,7867323,7867524,17920,18432⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7869927,7870327,7867123,7867524,17920,18432⟩
theorem cut290 : split 'Y' box290 = some (box284, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good284 good289

noncomputable def box291 : Box := ⟨7869927,7870327,7867123,7867524,17408,18432⟩
theorem cut291 : split 'T' box291 = some (box281, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good281 good290

noncomputable def box292 : Box := ⟨7869927,7870327,7866723,7867524,17408,18432⟩
theorem cut292 : split 'Y' box292 = some (box280, box291) := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := RootGood.of_split cut292 good280 good291

noncomputable def box293 : Box := ⟨7870327,7870728,7866723,7867524,17408,18432⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7869927,7870728,7866723,7867524,17408,18432⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7869927,7870728,7866723,7867524,16384,18432⟩
theorem cut295 : split 'T' box295 = some (box273, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good273 good294

noncomputable def box296 : Box := ⟨7869927,7870728,7865922,7867524,16384,18432⟩
theorem cut296 : split 'Y' box296 = some (box268, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good268 good295

noncomputable def box297 : Box := ⟨7869126,7870728,7865922,7867524,16384,18432⟩
theorem cut297 : split 'X' box297 = some (box199, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good199 good296

noncomputable def box298 : Box := ⟨7869126,7869927,7865922,7866723,18432,19456⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7869126,7869927,7865922,7866723,19456,20480⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 0, 0, 1, 4, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7869126,7869927,7865922,7866723,18432,20480⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨7869126,7869927,7866723,7867524,18432,19456⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7869126,7869927,7866723,7867524,19456,20480⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7869126,7869927,7866723,7867524,18432,20480⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7869126,7869927,7865922,7867524,18432,20480⟩
theorem cut304 : split 'Y' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨7869927,7870327,7865922,7866322,18432,19456⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7869927,7870327,7866322,7866522,18432,18944⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXLYLTLLLTLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7869927,7870127,7866522,7866723,18432,18688⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLLLXTLLTYXTLLTLLXLLYXLTLLL"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7869927,7870127,7866522,7866723,18688,18944⟩
noncomputable def cert308 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLXTLLTYLLL"⟩
theorem ok308 : PieceCert.flat 12 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7869927,7870127,7866522,7866723,18432,18944⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7870127,7870327,7866522,7866723,18432,18688⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLXTLYLLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7870127,7870327,7866522,7866723,18688,18944⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLLXTYXLLXTLLLYLXLTLLTYLLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7870127,7870327,7866522,7866723,18432,18944⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7869927,7870327,7866522,7866723,18432,18944⟩
theorem cut313 : split 'X' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨7869927,7870327,7866322,7866723,18432,18944⟩
theorem cut314 : split 'Y' box314 = some (box306, box313) := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := RootGood.of_split cut314 good306 good313

noncomputable def box315 : Box := ⟨7869927,7870327,7866322,7866522,18944,19456⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLTXLLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7869927,7870127,7866522,7866723,18944,19456⟩
noncomputable def cert316 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok316 : PieceCert.flat 12 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7870127,7870327,7866522,7866723,18944,19200⟩
noncomputable def cert317 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXTYLXLTLLLTYLXTLLLYXLLXLL"⟩
theorem ok317 : PieceCert.flat 12 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7870127,7870327,7866522,7866723,19200,19456⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLXLTLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7870127,7870327,7866522,7866723,18944,19456⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7869927,7870327,7866522,7866723,18944,19456⟩
theorem cut320 : split 'X' box320 = some (box316, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good316 good319

noncomputable def box321 : Box := ⟨7869927,7870327,7866322,7866723,18944,19456⟩
theorem cut321 : split 'Y' box321 = some (box315, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good315 good320

noncomputable def box322 : Box := ⟨7869927,7870327,7866322,7866723,18432,19456⟩
theorem cut322 : split 'T' box322 = some (box314, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good314 good321

noncomputable def box323 : Box := ⟨7869927,7870327,7865922,7866723,18432,19456⟩
theorem cut323 : split 'Y' box323 = some (box305, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good305 good322

noncomputable def box324 : Box := ⟨7870327,7870728,7865922,7866322,18432,19456⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7870327,7870527,7866322,7866723,18432,18944⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTYLLYLXTYLLLTYLLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7870527,7870728,7866322,7866723,18432,18944⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTYLLLYLTXYLLYLLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7870327,7870728,7866322,7866723,18432,18944⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨7870327,7870728,7866322,7866723,18944,19456⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLYLXTLLLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7870327,7870728,7866322,7866723,18432,19456⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨7870327,7870728,7865922,7866723,18432,19456⟩
theorem cut330 : split 'Y' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨7869927,7870728,7865922,7866723,18432,19456⟩
theorem cut331 : split 'X' box331 = some (box323, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good323 good330

noncomputable def box332 : Box := ⟨7869927,7870327,7865922,7866723,19456,20480⟩
noncomputable def cert332 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTYLXLTLLL"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7870327,7870728,7865922,7866322,19456,20480⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7870327,7870728,7866322,7866723,19456,19968⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTYXLLXTLLLYLXLTLLL"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7870327,7870728,7866322,7866723,19968,20480⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLTLLLXLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7870327,7870728,7866322,7866723,19456,20480⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7870327,7870728,7865922,7866723,19456,20480⟩
theorem cut337 : split 'Y' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨7869927,7870728,7865922,7866723,19456,20480⟩
theorem cut338 : split 'X' box338 = some (box332, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good332 good337

noncomputable def box339 : Box := ⟨7869927,7870728,7865922,7866723,18432,20480⟩
theorem cut339 : split 'T' box339 = some (box331, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good331 good338

noncomputable def box340 : Box := ⟨7869927,7870127,7866723,7866923,18432,18944⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7869927,7870127,7866923,7867123,18432,18944⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7869927,7870127,7866723,7867123,18432,18944⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7870127,7870327,7866723,7867123,18432,18944⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7869927,7870327,7866723,7867123,18432,18944⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7869927,7870127,7866723,7867123,18944,19456⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7870127,7870327,7866723,7866923,18944,19200⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7870127,7870327,7866723,7866923,19200,19456⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYLLTLL"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7870127,7870327,7866723,7866923,18944,19456⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7870127,7870327,7866923,7867123,18944,19456⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7870127,7870327,7866723,7867123,18944,19456⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7869927,7870327,7866723,7867123,18944,19456⟩
theorem cut351 : split 'X' box351 = some (box345, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good345 good350

noncomputable def box352 : Box := ⟨7869927,7870327,7866723,7867123,18432,19456⟩
theorem cut352 : split 'T' box352 = some (box344, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good344 good351

noncomputable def box353 : Box := ⟨7869927,7870127,7867123,7867323,18432,18944⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7870127,7870327,7867123,7867323,18432,18944⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 2, 2, 0, 3, 0, 0, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7869927,7870327,7867123,7867323,18432,18944⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7869927,7870127,7867323,7867524,18432,18688⟩
noncomputable def cert356 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTXLLLXTLLTYXLLXLLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7869927,7870127,7867323,7867524,18688,18944⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7869927,7870127,7867323,7867524,18432,18944⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨7870127,7870327,7867323,7867524,18432,18944⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7869927,7870327,7867323,7867524,18432,18944⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7869927,7870327,7867123,7867524,18432,18944⟩
theorem cut361 : split 'Y' box361 = some (box355, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good355 good360

noncomputable def box362 : Box := ⟨7869927,7870127,7867123,7867323,18944,19456⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok362 : PieceCert.flat 12 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7870127,7870327,7867123,7867323,18944,19456⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7869927,7870327,7867123,7867323,18944,19456⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7869927,7870127,7867323,7867524,18944,19456⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7870127,7870327,7867323,7867524,18944,19200⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLXLLXTLLTLYXLLXLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7870127,7870327,7867323,7867524,19200,19456⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7870127,7870327,7867323,7867524,18944,19456⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7869927,7870327,7867323,7867524,18944,19456⟩
theorem cut369 : split 'X' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨7869927,7870327,7867123,7867524,18944,19456⟩
theorem cut370 : split 'Y' box370 = some (box364, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good364 good369

noncomputable def box371 : Box := ⟨7869927,7870327,7867123,7867524,18432,19456⟩
theorem cut371 : split 'T' box371 = some (box361, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good361 good370

noncomputable def box372 : Box := ⟨7869927,7870327,7866723,7867524,18432,19456⟩
theorem cut372 : split 'Y' box372 = some (box352, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good352 good371

noncomputable def box373 : Box := ⟨7870327,7870728,7866723,7867123,18432,18944⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7870327,7870527,7866723,7866923,18944,19456⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLLYLLTLXLLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7870327,7870527,7866923,7867123,18944,19456⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok375 : PieceCert.flat 12 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7870327,7870527,7866723,7867123,18944,19456⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7870527,7870728,7866723,7867123,18944,19456⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7870327,7870728,7866723,7867123,18944,19456⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7870327,7870728,7866723,7867123,18432,19456⟩
theorem cut379 : split 'T' box379 = some (box373, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good373 good378

noncomputable def box380 : Box := ⟨7870327,7870728,7867123,7867524,18432,18944⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7870327,7870527,7867123,7867323,18944,19456⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7870327,7870527,7867323,7867524,18944,19456⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXLLLXTLYXLLXLLL"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7870327,7870527,7867123,7867524,18944,19456⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7870527,7870728,7867123,7867524,18944,19456⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7870327,7870728,7867123,7867524,18944,19456⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7870327,7870728,7867123,7867524,18432,19456⟩
theorem cut386 : split 'T' box386 = some (box380, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good380 good385

noncomputable def box387 : Box := ⟨7870327,7870728,7866723,7867524,18432,19456⟩
theorem cut387 : split 'Y' box387 = some (box379, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good379 good386

noncomputable def box388 : Box := ⟨7869927,7870728,7866723,7867524,18432,19456⟩
theorem cut388 : split 'X' box388 = some (box372, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good372 good387

noncomputable def box389 : Box := ⟨7869927,7870327,7866723,7867123,19456,19968⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7869927,7870327,7866723,7867123,19968,20480⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLLLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7869927,7870327,7866723,7867123,19456,20480⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7869927,7870327,7867123,7867524,19456,20480⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLXLTLLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7869927,7870327,7866723,7867524,19456,20480⟩
theorem cut393 : split 'Y' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨7870327,7870427,7866723,7866923,19456,19712⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok394 : PieceCert.flat 12 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7870427,7870527,7866723,7866923,19456,19712⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLXLLLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7870327,7870527,7866723,7866923,19456,19712⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7870327,7870527,7866723,7866923,19712,19968⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLTLLYLTLLLTXLLL"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7870327,7870527,7866723,7866923,19456,19968⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7870327,7870527,7866923,7867123,19456,19968⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7870327,7870527,7866723,7867123,19456,19968⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨7870527,7870728,7866723,7866923,19456,19968⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7870527,7870728,7866923,7867123,19456,19968⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7870527,7870728,7866723,7867123,19456,19968⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7870327,7870728,7866723,7867123,19456,19968⟩
theorem cut404 : split 'X' box404 = some (box400, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good400 good403

noncomputable def box405 : Box := ⟨7870327,7870527,7866723,7867123,19968,20480⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXLYLTLLTXLYTLLTLLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7870527,7870728,7866723,7866923,19968,20224⟩
noncomputable def cert406 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLLXYLLYTLLLYLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7870527,7870627,7866723,7866923,20224,20480⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7870627,7870728,7866723,7866923,20224,20480⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7870527,7870728,7866723,7866923,20224,20480⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7870527,7870728,7866723,7866923,19968,20480⟩
theorem cut410 : split 'T' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨7870527,7870728,7866923,7867123,19968,20480⟩
noncomputable def cert411 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7870527,7870728,7866723,7867123,19968,20480⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7870327,7870728,7866723,7867123,19968,20480⟩
theorem cut413 : split 'X' box413 = some (box405, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good405 good412

noncomputable def box414 : Box := ⟨7870327,7870728,7866723,7867123,19456,20480⟩
theorem cut414 : split 'T' box414 = some (box404, box413) := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := RootGood.of_split cut414 good404 good413

noncomputable def box415 : Box := ⟨7870327,7870527,7867123,7867323,19456,19968⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7870327,7870527,7867323,7867524,19456,19968⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXLTXLLLXLTYXLLXLLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7870327,7870527,7867123,7867524,19456,19968⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7870527,7870728,7867123,7867524,19456,19968⟩
noncomputable def cert418 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7870327,7870728,7867123,7867524,19456,19968⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7870327,7870527,7867123,7867524,19968,20480⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTYXLTLLXLTLLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7870527,7870728,7867123,7867323,19968,20224⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7870527,7870728,7867123,7867323,20224,20480⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7870527,7870728,7867123,7867323,19968,20480⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7870527,7870728,7867323,7867524,19968,20224⟩
noncomputable def cert424 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7870527,7870728,7867323,7867524,20224,20480⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7870527,7870728,7867323,7867524,19968,20480⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7870527,7870728,7867123,7867524,19968,20480⟩
theorem cut427 : split 'Y' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨7870327,7870728,7867123,7867524,19968,20480⟩
theorem cut428 : split 'X' box428 = some (box420, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good420 good427

noncomputable def box429 : Box := ⟨7870327,7870728,7867123,7867524,19456,20480⟩
theorem cut429 : split 'T' box429 = some (box419, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good419 good428

noncomputable def box430 : Box := ⟨7870327,7870728,7866723,7867524,19456,20480⟩
theorem cut430 : split 'Y' box430 = some (box414, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good414 good429

noncomputable def box431 : Box := ⟨7869927,7870728,7866723,7867524,19456,20480⟩
theorem cut431 : split 'X' box431 = some (box393, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good393 good430

noncomputable def box432 : Box := ⟨7869927,7870728,7866723,7867524,18432,20480⟩
theorem cut432 : split 'T' box432 = some (box388, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good388 good431

noncomputable def box433 : Box := ⟨7869927,7870728,7865922,7867524,18432,20480⟩
theorem cut433 : split 'Y' box433 = some (box339, box432) := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := RootGood.of_split cut433 good339 good432

noncomputable def box434 : Box := ⟨7869126,7870728,7865922,7867524,18432,20480⟩
theorem cut434 : split 'X' box434 = some (box304, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good304 good433

noncomputable def box435 : Box := ⟨7869126,7870728,7865922,7867524,16384,20480⟩
theorem cut435 : split 'T' box435 = some (box297, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good297 good434

noncomputable def box436 : Box := ⟨7869126,7870728,7864320,7867524,16384,20480⟩
theorem cut436 : split 'Y' box436 = some (box26, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good26 good435

noncomputable def box437 : Box := ⟨7867524,7870728,7864320,7867524,16384,20480⟩
theorem cut437 : split 'X' box437 = some (box15, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good15 good436

noncomputable def box438 : Box := ⟨7867524,7869126,7867524,7869126,16384,18432⟩
noncomputable def cert438 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLYLLTXLYTLLTLLXLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7867524,7869126,7867524,7869126,18432,20480⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLTLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7867524,7869126,7867524,7869126,16384,20480⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7867524,7869126,7869126,7870728,16384,18432⟩
noncomputable def cert441 : PieceCert := ⟨[0, 4, 2, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7867524,7869126,7869126,7870728,18432,20480⟩
noncomputable def cert442 : PieceCert := ⟨[0, 4, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7867524,7869126,7869126,7870728,16384,20480⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7867524,7869126,7867524,7870728,16384,20480⟩
theorem cut444 : split 'Y' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨7869126,7869326,7867524,7867924,16384,16896⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7869326,7869526,7867524,7867724,16384,16896⟩
noncomputable def cert446 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7869326,7869526,7867724,7867924,16384,16896⟩
noncomputable def cert447 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok447 : PieceCert.flat 12 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7869326,7869526,7867524,7867924,16384,16896⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨7869126,7869526,7867524,7867924,16384,16896⟩
theorem cut449 : split 'X' box449 = some (box445, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good445 good448

noncomputable def box450 : Box := ⟨7869126,7869526,7867524,7867924,16896,17408⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7869126,7869526,7867524,7867924,16384,17408⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨7869126,7869326,7867924,7868124,16384,16896⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7869326,7869526,7867924,7868124,16384,16896⟩
noncomputable def cert453 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok453 : PieceCert.flat 12 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7869126,7869526,7867924,7868124,16384,16896⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7869126,7869326,7868124,7868325,16384,16896⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7869326,7869526,7868124,7868325,16384,16640⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLXLLXTLLTLYXLLXLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7869326,7869526,7868124,7868325,16640,16896⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7869326,7869526,7868124,7868325,16384,16896⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨7869126,7869526,7868124,7868325,16384,16896⟩
theorem cut459 : split 'X' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨7869126,7869526,7867924,7868325,16384,16896⟩
theorem cut460 : split 'Y' box460 = some (box454, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good454 good459

noncomputable def box461 : Box := ⟨7869126,7869526,7867924,7868325,16896,17408⟩
noncomputable def cert461 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7869126,7869526,7867924,7868325,16384,17408⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7869126,7869526,7867524,7868325,16384,17408⟩
theorem cut463 : split 'Y' box463 = some (box451, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good451 good462

noncomputable def box464 : Box := ⟨7869526,7869726,7867524,7867924,16384,16896⟩
noncomputable def cert464 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7869726,7869927,7867524,7867924,16384,16896⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7869526,7869927,7867524,7867924,16384,16896⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7869526,7869626,7867524,7867724,16896,17152⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7869626,7869726,7867524,7867724,16896,17152⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7869526,7869726,7867524,7867724,16896,17152⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨7869526,7869726,7867524,7867724,17152,17408⟩
noncomputable def cert470 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXLYLLTXLLL"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7869526,7869726,7867524,7867724,16896,17408⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨7869526,7869726,7867724,7867924,16896,17152⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7869526,7869726,7867724,7867924,17152,17408⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7869526,7869726,7867724,7867924,16896,17408⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7869526,7869726,7867524,7867924,16896,17408⟩
theorem cut475 : split 'Y' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨7869726,7869927,7867524,7867924,16896,17408⟩
noncomputable def cert476 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLLLLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7869526,7869927,7867524,7867924,16896,17408⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7869526,7869927,7867524,7867924,16384,17408⟩
theorem cut478 : split 'T' box478 = some (box466, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good466 good477

noncomputable def box479 : Box := ⟨7869526,7869726,7867924,7868124,16384,16896⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7869526,7869726,7868124,7868325,16384,16896⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXLLLXTLYXLLXLLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7869526,7869726,7867924,7868325,16384,16896⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7869726,7869927,7867924,7868325,16384,16896⟩
noncomputable def cert482 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7869526,7869927,7867924,7868325,16384,16896⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7869526,7869726,7867924,7868124,16896,17152⟩
noncomputable def cert484 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok484 : PieceCert.flat 12 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7869526,7869726,7867924,7868124,17152,17408⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7869526,7869726,7867924,7868124,16896,17408⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7869526,7869726,7868124,7868224,16896,17152⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXLYTLLTLLLTLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7869526,7869726,7868224,7868325,16896,17152⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLTLLXLTLLLTLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7869526,7869726,7868124,7868325,16896,17152⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7869526,7869726,7868124,7868325,17152,17408⟩
noncomputable def cert490 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTXLLLXTLLTYXLLXLLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7869526,7869726,7868124,7868325,16896,17408⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7869526,7869726,7867924,7868325,16896,17408⟩
theorem cut492 : split 'Y' box492 = some (box486, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good486 good491

noncomputable def box493 : Box := ⟨7869726,7869927,7867924,7868325,16896,17408⟩
noncomputable def cert493 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok493 : PieceCert.flat 12 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7869526,7869927,7867924,7868325,16896,17408⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7869526,7869927,7867924,7868325,16384,17408⟩
theorem cut495 : split 'T' box495 = some (box483, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good483 good494

noncomputable def box496 : Box := ⟨7869526,7869927,7867524,7868325,16384,17408⟩
theorem cut496 : split 'Y' box496 = some (box478, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good478 good495

noncomputable def box497 : Box := ⟨7869126,7869927,7867524,7868325,16384,17408⟩
theorem cut497 : split 'X' box497 = some (box463, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good463 good496

noncomputable def box498 : Box := ⟨7869126,7869526,7867524,7868325,17408,18432⟩
noncomputable def cert498 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok498 : PieceCert.flat 12 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7869526,7869726,7867524,7867924,17408,17920⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXLYLLTXLYTLLTLLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7869726,7869826,7867524,7867724,17408,17664⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7869826,7869927,7867524,7867724,17408,17664⟩
noncomputable def cert501 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7869726,7869927,7867524,7867724,17408,17664⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨7869726,7869826,7867524,7867724,17664,17920⟩
noncomputable def cert503 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7869826,7869927,7867524,7867724,17664,17920⟩
noncomputable def cert504 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLLLXYLLYLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7869726,7869927,7867524,7867724,17664,17920⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨7869726,7869927,7867524,7867724,17408,17920⟩
theorem cut506 : split 'T' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨7869726,7869927,7867724,7867924,17408,17664⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7869726,7869927,7867724,7867924,17664,17920⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7869726,7869927,7867724,7867924,17408,17920⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨7869726,7869927,7867524,7867924,17408,17920⟩
theorem cut510 : split 'Y' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨7869526,7869927,7867524,7867924,17408,17920⟩
theorem cut511 : split 'X' box511 = some (box499, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good499 good510

noncomputable def box512 : Box := ⟨7869526,7869726,7867524,7867924,17920,18432⟩
noncomputable def cert512 : PieceCert := ⟨[0, 0, 0, 2, 2, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7869726,7869927,7867524,7867724,17920,18432⟩
noncomputable def cert513 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLTLLLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7869726,7869927,7867724,7867924,17920,18432⟩
noncomputable def cert514 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7869726,7869927,7867524,7867924,17920,18432⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7869526,7869927,7867524,7867924,17920,18432⟩
theorem cut516 : split 'X' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨7869526,7869927,7867524,7867924,17408,18432⟩
theorem cut517 : split 'T' box517 = some (box511, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good511 good516

noncomputable def box518 : Box := ⟨7869526,7869726,7867924,7868325,17408,17920⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTYXLTLLXLTLLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7869726,7869927,7867924,7868124,17408,17664⟩
noncomputable def cert519 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7869726,7869927,7867924,7868124,17664,17920⟩
noncomputable def cert520 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7869726,7869927,7867924,7868124,17408,17920⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7869726,7869826,7868124,7868224,17408,17664⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7869726,7869826,7868224,7868325,17408,17664⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLLXLLYXLTLLXLTLL"⟩
theorem ok523 : PieceCert.flat 12 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7869726,7869826,7868124,7868325,17408,17664⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7869826,7869927,7868124,7868325,17408,17664⟩
noncomputable def cert525 : PieceCert := ⟨[0, 0, 3, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7869726,7869927,7868124,7868325,17408,17664⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7869726,7869927,7868124,7868325,17664,17920⟩
noncomputable def cert527 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7869726,7869927,7868124,7868325,17408,17920⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7869726,7869927,7867924,7868325,17408,17920⟩
theorem cut529 : split 'Y' box529 = some (box521, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good521 good528

noncomputable def box530 : Box := ⟨7869526,7869927,7867924,7868325,17408,17920⟩
theorem cut530 : split 'X' box530 = some (box518, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good518 good529

noncomputable def box531 : Box := ⟨7869526,7869927,7867924,7868325,17920,18432⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7869526,7869927,7867924,7868325,17408,18432⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨7869526,7869927,7867524,7868325,17408,18432⟩
theorem cut533 : split 'Y' box533 = some (box517, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good517 good532

noncomputable def box534 : Box := ⟨7869126,7869927,7867524,7868325,17408,18432⟩
theorem cut534 : split 'X' box534 = some (box498, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good498 good533

noncomputable def box535 : Box := ⟨7869126,7869927,7867524,7868325,16384,18432⟩
theorem cut535 : split 'T' box535 = some (box497, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good497 good534

noncomputable def box536 : Box := ⟨7869126,7869326,7868325,7868725,16384,16896⟩
noncomputable def cert536 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7869326,7869526,7868325,7868525,16384,16640⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXYLLLXLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7869326,7869526,7868325,7868525,16640,16896⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7869326,7869526,7868325,7868525,16384,16896⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7869326,7869526,7868525,7868725,16384,16896⟩
noncomputable def cert540 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7869326,7869526,7868325,7868725,16384,16896⟩
theorem cut541 : split 'Y' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨7869126,7869526,7868325,7868725,16384,16896⟩
theorem cut542 : split 'X' box542 = some (box536, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good536 good541

noncomputable def box543 : Box := ⟨7869126,7869526,7868325,7868725,16896,17408⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7869126,7869526,7868325,7868725,16384,17408⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨7869126,7869326,7868725,7868925,16384,16896⟩
noncomputable def cert545 : PieceCert := ⟨[0, 4, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7869326,7869526,7868725,7868925,16384,16896⟩
noncomputable def cert546 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7869126,7869526,7868725,7868925,16384,16896⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7869126,7869326,7868925,7869126,16384,16896⟩
noncomputable def cert548 : PieceCert := ⟨[0, 4, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7869326,7869526,7868925,7869126,16384,16640⟩
noncomputable def cert549 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLXLLXTLLTLYXLLXLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7869326,7869526,7868925,7869126,16640,16896⟩
noncomputable def cert550 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7869326,7869526,7868925,7869126,16384,16896⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7869126,7869526,7868925,7869126,16384,16896⟩
theorem cut552 : split 'X' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨7869126,7869526,7868725,7869126,16384,16896⟩
theorem cut553 : split 'Y' box553 = some (box547, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good547 good552

noncomputable def box554 : Box := ⟨7869126,7869526,7868725,7869126,16896,17408⟩
noncomputable def cert554 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7869126,7869526,7868725,7869126,16384,17408⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7869126,7869526,7868325,7869126,16384,17408⟩
theorem cut556 : split 'Y' box556 = some (box544, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good544 good555

noncomputable def box557 : Box := ⟨7869526,7869726,7868325,7868525,16384,16896⟩
noncomputable def cert557 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7869526,7869726,7868525,7868725,16384,16896⟩
noncomputable def cert558 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLLTLXLLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7869526,7869726,7868325,7868725,16384,16896⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7869726,7869927,7868325,7868725,16384,16896⟩
noncomputable def cert560 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7869526,7869927,7868325,7868725,16384,16896⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7869526,7869726,7868325,7868525,16896,17152⟩
noncomputable def cert562 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7869526,7869726,7868325,7868525,17152,17408⟩
noncomputable def cert563 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7869526,7869726,7868325,7868525,16896,17408⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨7869526,7869726,7868525,7868725,16896,17152⟩
noncomputable def cert565 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTLLYTLLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7869526,7869726,7868525,7868725,17152,17408⟩
noncomputable def cert566 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7869526,7869726,7868525,7868725,16896,17408⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7869526,7869726,7868325,7868725,16896,17408⟩
theorem cut568 : split 'Y' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨7869726,7869927,7868325,7868725,16896,17408⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7869526,7869927,7868325,7868725,16896,17408⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7869526,7869927,7868325,7868725,16384,17408⟩
theorem cut571 : split 'T' box571 = some (box561, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good561 good570

noncomputable def box572 : Box := ⟨7869526,7869726,7868725,7868925,16384,16896⟩
noncomputable def cert572 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7869526,7869726,7868925,7869126,16384,16896⟩
noncomputable def cert573 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXLLLXTLYXLLXLLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7869526,7869726,7868725,7869126,16384,16896⟩
theorem cut574 : split 'Y' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨7869726,7869927,7868725,7869126,16384,16896⟩
noncomputable def cert575 : PieceCert := ⟨[0, 4, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7869526,7869927,7868725,7869126,16384,16896⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7869526,7869726,7868725,7868925,16896,17408⟩
noncomputable def cert577 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7869526,7869726,7868925,7869126,16896,17408⟩
noncomputable def cert578 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXLTXLLLXLTYXLLXLLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7869526,7869726,7868725,7869126,16896,17408⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨7869726,7869927,7868725,7869126,16896,17408⟩
noncomputable def cert580 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7869526,7869927,7868725,7869126,16896,17408⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨7869526,7869927,7868725,7869126,16384,17408⟩
theorem cut582 : split 'T' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨7869526,7869927,7868325,7869126,16384,17408⟩
theorem cut583 : split 'Y' box583 = some (box571, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good571 good582

noncomputable def box584 : Box := ⟨7869126,7869927,7868325,7869126,16384,17408⟩
theorem cut584 : split 'X' box584 = some (box556, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good556 good583

noncomputable def box585 : Box := ⟨7869126,7869526,7868325,7869126,17408,18432⟩
noncomputable def cert585 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7869526,7869726,7868325,7868725,17408,17920⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7869726,7869927,7868325,7868525,17408,17664⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7869726,7869927,7868325,7868525,17664,17920⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7869726,7869927,7868325,7868525,17408,17920⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7869726,7869826,7868525,7868725,17408,17664⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLTLLLXLYTLLTLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7869826,7869927,7868525,7868725,17408,17664⟩
noncomputable def cert591 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7869726,7869927,7868525,7868725,17408,17664⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7869726,7869927,7868525,7868725,17664,17920⟩
noncomputable def cert593 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7869726,7869927,7868525,7868725,17408,17920⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7869726,7869927,7868325,7868725,17408,17920⟩
theorem cut595 : split 'Y' box595 = some (box589, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good589 good594

noncomputable def box596 : Box := ⟨7869526,7869927,7868325,7868725,17408,17920⟩
theorem cut596 : split 'X' box596 = some (box586, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good586 good595

noncomputable def box597 : Box := ⟨7869526,7869927,7868325,7868725,17920,18432⟩
noncomputable def cert597 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7869526,7869927,7868325,7868725,17408,18432⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7869526,7869726,7868725,7869126,17408,17920⟩
noncomputable def cert599 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTYXLTLLLL"⟩
theorem ok599 : PieceCert.flat 12 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7869726,7869927,7868725,7868925,17408,17664⟩
noncomputable def cert600 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLLL"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7869726,7869927,7868725,7868925,17664,17920⟩
noncomputable def cert601 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXLLTLXLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7869726,7869927,7868725,7868925,17408,17920⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7869726,7869927,7868925,7869126,17408,17664⟩
noncomputable def cert603 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTYXLLXLLLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7869726,7869927,7868925,7869126,17664,17920⟩
noncomputable def cert604 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7869726,7869927,7868925,7869126,17408,17920⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7869726,7869927,7868725,7869126,17408,17920⟩
theorem cut606 : split 'Y' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨7869526,7869927,7868725,7869126,17408,17920⟩
theorem cut607 : split 'X' box607 = some (box599, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good599 good606

noncomputable def box608 : Box := ⟨7869526,7869927,7868725,7869126,17920,18432⟩
noncomputable def cert608 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok608 : PieceCert.flat 12 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7869526,7869927,7868725,7869126,17408,18432⟩
theorem cut609 : split 'T' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨7869526,7869927,7868325,7869126,17408,18432⟩
theorem cut610 : split 'Y' box610 = some (box598, box609) := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := RootGood.of_split cut610 good598 good609

noncomputable def box611 : Box := ⟨7869126,7869927,7868325,7869126,17408,18432⟩
theorem cut611 : split 'X' box611 = some (box585, box610) := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := RootGood.of_split cut611 good585 good610

noncomputable def box612 : Box := ⟨7869126,7869927,7868325,7869126,16384,18432⟩
theorem cut612 : split 'T' box612 = some (box584, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good584 good611

noncomputable def box613 : Box := ⟨7869126,7869927,7867524,7869126,16384,18432⟩
theorem cut613 : split 'Y' box613 = some (box535, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good535 good612

noncomputable def box614 : Box := ⟨7869927,7870327,7867524,7868325,16384,17408⟩
noncomputable def cert614 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7870327,7870728,7867524,7868325,16384,17408⟩
noncomputable def cert615 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7869927,7870728,7867524,7868325,16384,17408⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7869927,7870127,7867524,7867924,17408,17920⟩
noncomputable def cert617 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7870127,7870327,7867524,7867924,17408,17920⟩
noncomputable def cert618 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok618 : PieceCert.flat 12 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7869927,7870327,7867524,7867924,17408,17920⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7869927,7870127,7867524,7867724,17920,18176⟩
noncomputable def cert620 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7869927,7870127,7867524,7867724,18176,18432⟩
noncomputable def cert621 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok621 : PieceCert.flat 12 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7869927,7870127,7867524,7867724,17920,18432⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7869927,7870127,7867724,7867924,17920,18176⟩
noncomputable def cert623 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7869927,7870127,7867724,7867924,18176,18432⟩
noncomputable def cert624 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLLTXLLLYTLXYLLLL"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7869927,7870127,7867724,7867924,17920,18432⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨7869927,7870127,7867524,7867924,17920,18432⟩
theorem cut626 : split 'Y' box626 = some (box622, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good622 good625

noncomputable def box627 : Box := ⟨7870127,7870327,7867524,7867924,17920,18432⟩
noncomputable def cert627 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok627 : PieceCert.flat 12 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7869927,7870327,7867524,7867924,17920,18432⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7869927,7870327,7867524,7867924,17408,18432⟩
theorem cut629 : split 'T' box629 = some (box619, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good619 good628

noncomputable def box630 : Box := ⟨7869927,7870327,7867924,7868325,17408,17920⟩
noncomputable def cert630 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok630 : PieceCert.flat 12 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7869927,7870327,7867924,7868124,17920,18432⟩
noncomputable def cert631 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXYTLXLLTLXLLLXYTXLLLTXLLLLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7869927,7870127,7868124,7868325,17920,18176⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLXLLLXTLYXLLXLLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7869927,7870127,7868124,7868325,18176,18432⟩
noncomputable def cert633 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTXLLLLXTYXLLXLLLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7869927,7870127,7868124,7868325,17920,18432⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7870127,7870327,7868124,7868325,17920,18432⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7869927,7870327,7868124,7868325,17920,18432⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7869927,7870327,7867924,7868325,17920,18432⟩
theorem cut637 : split 'Y' box637 = some (box631, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good631 good636

noncomputable def box638 : Box := ⟨7869927,7870327,7867924,7868325,17408,18432⟩
theorem cut638 : split 'T' box638 = some (box630, box637) := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := RootGood.of_split cut638 good630 good637

noncomputable def box639 : Box := ⟨7869927,7870327,7867524,7868325,17408,18432⟩
theorem cut639 : split 'Y' box639 = some (box629, box638) := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := RootGood.of_split cut639 good629 good638

noncomputable def box640 : Box := ⟨7870327,7870527,7867524,7867924,17408,17920⟩
noncomputable def cert640 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok640 : PieceCert.flat 12 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7870527,7870728,7867524,7867924,17408,17920⟩
noncomputable def cert641 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7870327,7870728,7867524,7867924,17408,17920⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨7870327,7870728,7867524,7867924,17920,18432⟩
noncomputable def cert643 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7870327,7870728,7867524,7867924,17408,18432⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7870327,7870728,7867924,7868325,17408,18432⟩
noncomputable def cert645 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7870327,7870728,7867524,7868325,17408,18432⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7869927,7870728,7867524,7868325,17408,18432⟩
theorem cut647 : split 'X' box647 = some (box639, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good639 good646

noncomputable def box648 : Box := ⟨7869927,7870728,7867524,7868325,16384,18432⟩
theorem cut648 : split 'T' box648 = some (box616, box647) := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := RootGood.of_split cut648 good616 good647

noncomputable def box649 : Box := ⟨7869927,7870327,7868325,7869126,16384,17408⟩
noncomputable def cert649 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7870327,7870728,7868325,7869126,16384,17408⟩
noncomputable def cert650 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7869927,7870728,7868325,7869126,16384,17408⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨7869927,7870327,7868325,7868725,17408,17920⟩
noncomputable def cert652 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7869927,7870127,7868325,7868525,17920,18432⟩
noncomputable def cert653 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok653 : PieceCert.flat 12 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7869927,7870127,7868525,7868725,17920,18432⟩
noncomputable def cert654 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok654 : PieceCert.flat 12 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7869927,7870127,7868325,7868725,17920,18432⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨7870127,7870327,7868325,7868725,17920,18432⟩
noncomputable def cert656 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7869927,7870327,7868325,7868725,17920,18432⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨7869927,7870327,7868325,7868725,17408,18432⟩
theorem cut658 : split 'T' box658 = some (box652, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good652 good657

noncomputable def box659 : Box := ⟨7869927,7870327,7868725,7869126,17408,17920⟩
noncomputable def cert659 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7869927,7870127,7868725,7868925,17920,18432⟩
noncomputable def cert660 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXYLLLLXYTXLLLTXLYLLLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7870127,7870327,7868725,7868925,17920,18432⟩
noncomputable def cert661 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7869927,7870327,7868725,7868925,17920,18432⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7869927,7870327,7868925,7869126,17920,18432⟩
noncomputable def cert663 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXTLXLLLXTLYXLLLLYXTLLLXTLLLL"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7869927,7870327,7868725,7869126,17920,18432⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7869927,7870327,7868725,7869126,17408,18432⟩
theorem cut665 : split 'T' box665 = some (box659, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good659 good664

noncomputable def box666 : Box := ⟨7869927,7870327,7868325,7869126,17408,18432⟩
theorem cut666 : split 'Y' box666 = some (box658, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good658 good665

noncomputable def box667 : Box := ⟨7870327,7870728,7868325,7869126,17408,18432⟩
noncomputable def cert667 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7869927,7870728,7868325,7869126,17408,18432⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7869927,7870728,7868325,7869126,16384,18432⟩
theorem cut669 : split 'T' box669 = some (box651, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good651 good668

noncomputable def box670 : Box := ⟨7869927,7870728,7867524,7869126,16384,18432⟩
theorem cut670 : split 'Y' box670 = some (box648, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good648 good669

noncomputable def box671 : Box := ⟨7869126,7870728,7867524,7869126,16384,18432⟩
theorem cut671 : split 'X' box671 = some (box613, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good613 good670

noncomputable def box672 : Box := ⟨7869126,7869927,7867524,7868325,18432,19456⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7869126,7869927,7867524,7868325,19456,20480⟩
noncomputable def cert673 : PieceCert := ⟨[0, 0, 0, 2, 2, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7869126,7869927,7867524,7868325,18432,20480⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7869126,7869927,7868325,7869126,18432,19456⟩
noncomputable def cert675 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7869126,7869927,7868325,7869126,19456,20480⟩
noncomputable def cert676 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok676 : PieceCert.flat 12 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7869126,7869927,7868325,7869126,18432,20480⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨7869126,7869927,7867524,7869126,18432,20480⟩
theorem cut678 : split 'Y' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨7869927,7870127,7867524,7867724,18432,18944⟩
noncomputable def cert679 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7869927,7870127,7867724,7867924,18432,18688⟩
noncomputable def cert680 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTXLLL"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7869927,7870127,7867724,7867924,18688,18944⟩
noncomputable def cert681 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7869927,7870127,7867724,7867924,18432,18944⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7869927,7870127,7867524,7867924,18432,18944⟩
theorem cut683 : split 'Y' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨7870127,7870327,7867524,7867724,18432,18944⟩
noncomputable def cert684 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7870127,7870327,7867724,7867924,18432,18944⟩
noncomputable def cert685 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXLLXLLTXYTLLLLXLYLLYLL"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7870127,7870327,7867524,7867924,18432,18944⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨7869927,7870327,7867524,7867924,18432,18944⟩
theorem cut687 : split 'X' box687 = some (box683, box686) := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := RootGood.of_split cut687 good683 good686

noncomputable def box688 : Box := ⟨7869927,7870127,7867524,7867924,18944,19456⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok688 : PieceCert.flat 12 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7870127,7870327,7867524,7867724,18944,19456⟩
noncomputable def cert689 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok689 : PieceCert.flat 12 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7870127,7870327,7867724,7867924,18944,19200⟩
noncomputable def cert690 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXYLLLXLL"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7870127,7870327,7867724,7867924,19200,19456⟩
noncomputable def cert691 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7870127,7870327,7867724,7867924,18944,19456⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7870127,7870327,7867524,7867924,18944,19456⟩
theorem cut693 : split 'Y' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨7869927,7870327,7867524,7867924,18944,19456⟩
theorem cut694 : split 'X' box694 = some (box688, box693) := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := RootGood.of_split cut694 good688 good693

noncomputable def box695 : Box := ⟨7869927,7870327,7867524,7867924,18432,19456⟩
theorem cut695 : split 'T' box695 = some (box687, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good687 good694

noncomputable def box696 : Box := ⟨7869927,7870127,7867924,7868124,18432,18944⟩
noncomputable def cert696 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok696 : PieceCert.flat 12 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7870127,7870327,7867924,7868124,18432,18944⟩
noncomputable def cert697 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 4, 0, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 4, 0, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7869927,7870327,7867924,7868124,18432,18944⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7869927,7870127,7868124,7868325,18432,18944⟩
noncomputable def cert699 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTXLLLXLTYXLLXLLLYXLTLLXLTLL"⟩
theorem ok699 : PieceCert.flat 12 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7870127,7870327,7868124,7868325,18432,18944⟩
noncomputable def cert700 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLXLLLXTYXLLXLLYXLLXLLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7869927,7870327,7868124,7868325,18432,18944⟩
theorem cut701 : split 'X' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨7869927,7870327,7867924,7868325,18432,18944⟩
theorem cut702 : split 'Y' box702 = some (box698, box701) := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := RootGood.of_split cut702 good698 good701

noncomputable def box703 : Box := ⟨7869927,7870127,7867924,7868124,18944,19456⟩
noncomputable def cert703 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok703 : PieceCert.flat 12 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7870127,7870327,7867924,7868124,18944,19200⟩
noncomputable def cert704 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7870127,7870327,7867924,7868124,19200,19456⟩
noncomputable def cert705 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLLLTLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7870127,7870327,7867924,7868124,18944,19456⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨7869927,7870327,7867924,7868124,18944,19456⟩
theorem cut707 : split 'X' box707 = some (box703, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good703 good706

noncomputable def box708 : Box := ⟨7869927,7870127,7868124,7868325,18944,19456⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok708 : PieceCert.flat 12 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7870127,7870327,7868124,7868325,18944,19200⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLXLLXTLLTLYXLLXLL"⟩
theorem ok709 : PieceCert.flat 12 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7870127,7870327,7868124,7868325,19200,19456⟩
noncomputable def cert710 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7870127,7870327,7868124,7868325,18944,19456⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7869927,7870327,7868124,7868325,18944,19456⟩
theorem cut712 : split 'X' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨7869927,7870327,7867924,7868325,18944,19456⟩
theorem cut713 : split 'Y' box713 = some (box707, box712) := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := RootGood.of_split cut713 good707 good712

noncomputable def box714 : Box := ⟨7869927,7870327,7867924,7868325,18432,19456⟩
theorem cut714 : split 'T' box714 = some (box702, box713) := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := RootGood.of_split cut714 good702 good713

noncomputable def box715 : Box := ⟨7869927,7870327,7867524,7868325,18432,19456⟩
theorem cut715 : split 'Y' box715 = some (box695, box714) := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := RootGood.of_split cut715 good695 good714

noncomputable def box716 : Box := ⟨7870327,7870728,7867524,7867924,18432,18944⟩
noncomputable def cert716 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7870327,7870527,7867524,7867924,18944,19456⟩
noncomputable def cert717 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok717 : PieceCert.flat 12 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7870527,7870728,7867524,7867924,18944,19456⟩
noncomputable def cert718 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7870327,7870728,7867524,7867924,18944,19456⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨7870327,7870728,7867524,7867924,18432,19456⟩
theorem cut720 : split 'T' box720 = some (box716, box719) := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := RootGood.of_split cut720 good716 good719

noncomputable def box721 : Box := ⟨7870327,7870728,7867924,7868325,18432,18944⟩
noncomputable def cert721 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok721 : PieceCert.flat 12 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7870327,7870527,7867924,7868124,18944,19456⟩
noncomputable def cert722 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLLTLXLLL"⟩
theorem ok722 : PieceCert.flat 12 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7870327,7870527,7868124,7868325,18944,19456⟩
noncomputable def cert723 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXLLLXTLYXLLXLLL"⟩
theorem ok723 : PieceCert.flat 12 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7870327,7870527,7867924,7868325,18944,19456⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨7870527,7870728,7867924,7868325,18944,19456⟩
noncomputable def cert725 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok725 : PieceCert.flat 12 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7870327,7870728,7867924,7868325,18944,19456⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7870327,7870728,7867924,7868325,18432,19456⟩
theorem cut727 : split 'T' box727 = some (box721, box726) := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := RootGood.of_split cut727 good721 good726

noncomputable def box728 : Box := ⟨7870327,7870728,7867524,7868325,18432,19456⟩
theorem cut728 : split 'Y' box728 = some (box720, box727) := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := RootGood.of_split cut728 good720 good727

noncomputable def box729 : Box := ⟨7869927,7870728,7867524,7868325,18432,19456⟩
theorem cut729 : split 'X' box729 = some (box715, box728) := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := RootGood.of_split cut729 good715 good728

noncomputable def box730 : Box := ⟨7869927,7870327,7867524,7867924,19456,20480⟩
noncomputable def cert730 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok730 : PieceCert.flat 12 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7869927,7870327,7867924,7868325,19456,20480⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLTXLYTLLLLXLTLLYXLTLLL"⟩
theorem ok731 : PieceCert.flat 12 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7869927,7870327,7867524,7868325,19456,20480⟩
theorem cut732 : split 'Y' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨7870327,7870527,7867524,7867724,19456,19968⟩
noncomputable def cert733 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 3, 0, 0, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 3, 0, 0, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok733 : PieceCert.flat 12 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7870327,7870527,7867724,7867924,19456,19712⟩
noncomputable def cert734 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok734 : PieceCert.flat 12 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7870327,7870527,7867724,7867924,19712,19968⟩
noncomputable def cert735 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok735 : PieceCert.flat 12 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7870327,7870527,7867724,7867924,19456,19968⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7870327,7870527,7867524,7867924,19456,19968⟩
theorem cut737 : split 'Y' box737 = some (box733, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good733 good736

noncomputable def box738 : Box := ⟨7870527,7870728,7867524,7867924,19456,19968⟩
noncomputable def cert738 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok738 : PieceCert.flat 12 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7870327,7870728,7867524,7867924,19456,19968⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7870327,7870527,7867524,7867924,19968,20480⟩
noncomputable def cert740 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok740 : PieceCert.flat 12 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7870527,7870728,7867524,7867724,19968,20224⟩
noncomputable def cert741 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok741 : PieceCert.flat 12 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7870527,7870728,7867524,7867724,20224,20480⟩
noncomputable def cert742 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok742 : PieceCert.flat 12 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7870527,7870728,7867524,7867724,19968,20480⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7870527,7870728,7867724,7867924,19968,20224⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7870527,7870728,7867724,7867924,20224,20480⟩
noncomputable def cert745 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7870527,7870728,7867724,7867924,19968,20480⟩
theorem cut746 : split 'T' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7870527,7870728,7867524,7867924,19968,20480⟩
theorem cut747 : split 'Y' box747 = some (box743, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good743 good746

noncomputable def box748 : Box := ⟨7870327,7870728,7867524,7867924,19968,20480⟩
theorem cut748 : split 'X' box748 = some (box740, box747) := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := RootGood.of_split cut748 good740 good747

noncomputable def box749 : Box := ⟨7870327,7870728,7867524,7867924,19456,20480⟩
theorem cut749 : split 'T' box749 = some (box739, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good739 good748

noncomputable def box750 : Box := ⟨7870327,7870527,7867924,7868124,19456,19712⟩
noncomputable def cert750 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLLYTLLL"⟩
theorem ok750 : PieceCert.flat 12 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7870327,7870527,7867924,7868124,19712,19968⟩
noncomputable def cert751 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLL"⟩
theorem ok751 : PieceCert.flat 12 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7870327,7870527,7867924,7868124,19456,19968⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7870327,7870527,7868124,7868325,19456,19968⟩
noncomputable def cert753 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXLTXLLLXLTYXLLXLLL"⟩
theorem ok753 : PieceCert.flat 12 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7870327,7870527,7867924,7868325,19456,19968⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨7870527,7870728,7867924,7868325,19456,19968⟩
noncomputable def cert755 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok755 : PieceCert.flat 12 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7870327,7870728,7867924,7868325,19456,19968⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨7870327,7870527,7867924,7868325,19968,20480⟩
noncomputable def cert757 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTYXLTLLXLTLLL"⟩
theorem ok757 : PieceCert.flat 12 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7870527,7870728,7867924,7868124,19968,20224⟩
noncomputable def cert758 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLTLLLXLLL"⟩
theorem ok758 : PieceCert.flat 12 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7870527,7870728,7867924,7868124,20224,20480⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok759 : PieceCert.flat 12 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7870527,7870728,7867924,7868124,19968,20480⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨7870527,7870728,7868124,7868325,19968,20480⟩
noncomputable def cert761 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXYLLLTLXLL"⟩
theorem ok761 : PieceCert.flat 12 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7870527,7870728,7867924,7868325,19968,20480⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨7870327,7870728,7867924,7868325,19968,20480⟩
theorem cut763 : split 'X' box763 = some (box757, box762) := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := RootGood.of_split cut763 good757 good762

noncomputable def box764 : Box := ⟨7870327,7870728,7867924,7868325,19456,20480⟩
theorem cut764 : split 'T' box764 = some (box756, box763) := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := RootGood.of_split cut764 good756 good763

noncomputable def box765 : Box := ⟨7870327,7870728,7867524,7868325,19456,20480⟩
theorem cut765 : split 'Y' box765 = some (box749, box764) := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := RootGood.of_split cut765 good749 good764

noncomputable def box766 : Box := ⟨7869927,7870728,7867524,7868325,19456,20480⟩
theorem cut766 : split 'X' box766 = some (box732, box765) := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := RootGood.of_split cut766 good732 good765

noncomputable def box767 : Box := ⟨7869927,7870728,7867524,7868325,18432,20480⟩
theorem cut767 : split 'T' box767 = some (box729, box766) := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := RootGood.of_split cut767 good729 good766

noncomputable def box768 : Box := ⟨7869927,7870127,7868325,7868525,18432,18944⟩
noncomputable def cert768 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok768 : PieceCert.flat 12 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7869927,7870127,7868525,7868725,18432,18944⟩
noncomputable def cert769 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok769 : PieceCert.flat 12 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7869927,7870127,7868325,7868725,18432,18944⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7870127,7870327,7868325,7868525,18432,18944⟩
noncomputable def cert771 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok771 : PieceCert.flat 12 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7870127,7870327,7868525,7868725,18432,18944⟩
noncomputable def cert772 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok772 : PieceCert.flat 12 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7870127,7870327,7868325,7868725,18432,18944⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨7869927,7870327,7868325,7868725,18432,18944⟩
theorem cut774 : split 'X' box774 = some (box770, box773) := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := RootGood.of_split cut774 good770 good773

noncomputable def box775 : Box := ⟨7869927,7870127,7868325,7868725,18944,19456⟩
noncomputable def cert775 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok775 : PieceCert.flat 12 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7870127,7870327,7868325,7868525,18944,19456⟩
noncomputable def cert776 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok776 : PieceCert.flat 12 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7870127,7870327,7868525,7868725,18944,19456⟩
noncomputable def cert777 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok777 : PieceCert.flat 12 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7870127,7870327,7868325,7868725,18944,19456⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨7869927,7870327,7868325,7868725,18944,19456⟩
theorem cut779 : split 'X' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨7869927,7870327,7868325,7868725,18432,19456⟩
theorem cut780 : split 'T' box780 = some (box774, box779) := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := RootGood.of_split cut780 good774 good779

noncomputable def box781 : Box := ⟨7869927,7870127,7868725,7868925,18432,18944⟩
noncomputable def cert781 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok781 : PieceCert.flat 12 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7870127,7870327,7868725,7868925,18432,18944⟩
noncomputable def cert782 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok782 : PieceCert.flat 12 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7869927,7870327,7868725,7868925,18432,18944⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7869927,7870127,7868925,7869126,18432,18688⟩
noncomputable def cert784 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTXLLLXLTYXLLXLLL"⟩
theorem ok784 : PieceCert.flat 12 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7869927,7870127,7868925,7869126,18688,18944⟩
noncomputable def cert785 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok785 : PieceCert.flat 12 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7869927,7870127,7868925,7869126,18432,18944⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7870127,7870327,7868925,7869126,18432,18944⟩
noncomputable def cert787 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTXLLXLLLXTYXLLLYXLLLL"⟩
theorem ok787 : PieceCert.flat 12 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7869927,7870327,7868925,7869126,18432,18944⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7869927,7870327,7868725,7869126,18432,18944⟩
theorem cut789 : split 'Y' box789 = some (box783, box788) := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := RootGood.of_split cut789 good783 good788

noncomputable def box790 : Box := ⟨7869927,7870127,7868725,7868925,18944,19456⟩
noncomputable def cert790 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok790 : PieceCert.flat 12 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7870127,7870327,7868725,7868925,18944,19456⟩
noncomputable def cert791 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok791 : PieceCert.flat 12 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7869927,7870327,7868725,7868925,18944,19456⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨7869927,7870127,7868925,7869126,18944,19456⟩
noncomputable def cert793 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok793 : PieceCert.flat 12 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7870127,7870327,7868925,7869126,18944,19200⟩
noncomputable def cert794 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTLXLLXTLLTLYXLLXLL"⟩
theorem ok794 : PieceCert.flat 12 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7870127,7870327,7868925,7869126,19200,19456⟩
noncomputable def cert795 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7870127,7870327,7868925,7869126,18944,19456⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7869927,7870327,7868925,7869126,18944,19456⟩
theorem cut797 : split 'X' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨7869927,7870327,7868725,7869126,18944,19456⟩
theorem cut798 : split 'Y' box798 = some (box792, box797) := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := RootGood.of_split cut798 good792 good797

noncomputable def box799 : Box := ⟨7869927,7870327,7868725,7869126,18432,19456⟩
theorem cut799 : split 'T' box799 = some (box789, box798) := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := RootGood.of_split cut799 good789 good798

noncomputable def box800 : Box := ⟨7869927,7870327,7868325,7869126,18432,19456⟩
theorem cut800 : split 'Y' box800 = some (box780, box799) := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := RootGood.of_split cut800 good780 good799

noncomputable def box801 : Box := ⟨7870327,7870728,7868325,7868725,18432,18944⟩
noncomputable def cert801 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok801 : PieceCert.flat 12 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7870327,7870527,7868325,7868725,18944,19456⟩
noncomputable def cert802 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok802 : PieceCert.flat 12 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7870527,7870728,7868325,7868725,18944,19456⟩
noncomputable def cert803 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok803 : PieceCert.flat 12 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7870327,7870728,7868325,7868725,18944,19456⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨7870327,7870728,7868325,7868725,18432,19456⟩
theorem cut805 : split 'T' box805 = some (box801, box804) := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := RootGood.of_split cut805 good801 good804

noncomputable def box806 : Box := ⟨7870327,7870728,7868725,7869126,18432,18944⟩
noncomputable def cert806 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok806 : PieceCert.flat 12 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7870327,7870527,7868725,7868925,18944,19456⟩
noncomputable def cert807 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok807 : PieceCert.flat 12 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7870327,7870527,7868925,7869126,18944,19456⟩
noncomputable def cert808 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXLLLXTLYXLLXLLL"⟩
theorem ok808 : PieceCert.flat 12 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7870327,7870527,7868725,7869126,18944,19456⟩
theorem cut809 : split 'Y' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7870527,7870728,7868725,7869126,18944,19456⟩
noncomputable def cert810 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok810 : PieceCert.flat 12 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7870327,7870728,7868725,7869126,18944,19456⟩
theorem cut811 : split 'X' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7870327,7870728,7868725,7869126,18432,19456⟩
theorem cut812 : split 'T' box812 = some (box806, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good806 good811

noncomputable def box813 : Box := ⟨7870327,7870728,7868325,7869126,18432,19456⟩
theorem cut813 : split 'Y' box813 = some (box805, box812) := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := RootGood.of_split cut813 good805 good812

noncomputable def box814 : Box := ⟨7869927,7870728,7868325,7869126,18432,19456⟩
theorem cut814 : split 'X' box814 = some (box800, box813) := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := RootGood.of_split cut814 good800 good813

noncomputable def box815 : Box := ⟨7869927,7870327,7868325,7869126,19456,20480⟩
noncomputable def cert815 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTYXLTLLXLTLLL"⟩
theorem ok815 : PieceCert.flat 12 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7870327,7870527,7868325,7868525,19456,19968⟩
noncomputable def cert816 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok816 : PieceCert.flat 12 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7870327,7870527,7868525,7868725,19456,19968⟩
noncomputable def cert817 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok817 : PieceCert.flat 12 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7870327,7870527,7868325,7868725,19456,19968⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7870527,7870728,7868325,7868725,19456,19968⟩
noncomputable def cert819 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok819 : PieceCert.flat 12 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7870327,7870728,7868325,7868725,19456,19968⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨7870327,7870527,7868325,7868725,19968,20480⟩
noncomputable def cert821 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok821 : PieceCert.flat 12 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7870527,7870728,7868325,7868525,19968,20480⟩
noncomputable def cert822 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok822 : PieceCert.flat 12 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7870527,7870728,7868525,7868725,19968,20480⟩
noncomputable def cert823 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok823 : PieceCert.flat 12 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7870527,7870728,7868325,7868725,19968,20480⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7870327,7870728,7868325,7868725,19968,20480⟩
theorem cut825 : split 'X' box825 = some (box821, box824) := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := RootGood.of_split cut825 good821 good824

noncomputable def box826 : Box := ⟨7870327,7870728,7868325,7868725,19456,20480⟩
theorem cut826 : split 'T' box826 = some (box820, box825) := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := RootGood.of_split cut826 good820 good825

noncomputable def box827 : Box := ⟨7870327,7870527,7868725,7868925,19456,19968⟩
noncomputable def cert827 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok827 : PieceCert.flat 12 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7870327,7870527,7868925,7869126,19456,19712⟩
noncomputable def cert828 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 1, 2, 0, 3, 0, 0, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 2, 2, 0, 3, 0, 0, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLLXTYLXLLLL"⟩
theorem ok828 : PieceCert.flat 12 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7870327,7870527,7868925,7869126,19712,19968⟩
noncomputable def cert829 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTXLLLXLTYXLLXLLL"⟩
theorem ok829 : PieceCert.flat 12 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7870327,7870527,7868925,7869126,19456,19968⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7870327,7870527,7868725,7869126,19456,19968⟩
theorem cut831 : split 'Y' box831 = some (box827, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good827 good830

noncomputable def box832 : Box := ⟨7870527,7870728,7868725,7869126,19456,19968⟩
noncomputable def cert832 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok832 : PieceCert.flat 12 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7870327,7870728,7868725,7869126,19456,19968⟩
theorem cut833 : split 'X' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨7870327,7870527,7868725,7869126,19968,20480⟩
noncomputable def cert834 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTYXLTLLXLTLLL"⟩
theorem ok834 : PieceCert.flat 12 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7870527,7870728,7868725,7868925,19968,20480⟩
noncomputable def cert835 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok835 : PieceCert.flat 12 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7870527,7870728,7868925,7869126,19968,20480⟩
noncomputable def cert836 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok836 : PieceCert.flat 12 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7870527,7870728,7868725,7869126,19968,20480⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7870327,7870728,7868725,7869126,19968,20480⟩
theorem cut838 : split 'X' box838 = some (box834, box837) := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := RootGood.of_split cut838 good834 good837

noncomputable def box839 : Box := ⟨7870327,7870728,7868725,7869126,19456,20480⟩
theorem cut839 : split 'T' box839 = some (box833, box838) := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := RootGood.of_split cut839 good833 good838

noncomputable def box840 : Box := ⟨7870327,7870728,7868325,7869126,19456,20480⟩
theorem cut840 : split 'Y' box840 = some (box826, box839) := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := RootGood.of_split cut840 good826 good839

noncomputable def box841 : Box := ⟨7869927,7870728,7868325,7869126,19456,20480⟩
theorem cut841 : split 'X' box841 = some (box815, box840) := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := RootGood.of_split cut841 good815 good840

noncomputable def box842 : Box := ⟨7869927,7870728,7868325,7869126,18432,20480⟩
theorem cut842 : split 'T' box842 = some (box814, box841) := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := RootGood.of_split cut842 good814 good841

noncomputable def box843 : Box := ⟨7869927,7870728,7867524,7869126,18432,20480⟩
theorem cut843 : split 'Y' box843 = some (box767, box842) := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := RootGood.of_split cut843 good767 good842

noncomputable def box844 : Box := ⟨7869126,7870728,7867524,7869126,18432,20480⟩
theorem cut844 : split 'X' box844 = some (box678, box843) := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := RootGood.of_split cut844 good678 good843

noncomputable def box845 : Box := ⟨7869126,7870728,7867524,7869126,16384,20480⟩
theorem cut845 : split 'T' box845 = some (box671, box844) := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := RootGood.of_split cut845 good671 good844

noncomputable def box846 : Box := ⟨7869126,7869326,7869126,7869526,16384,16896⟩
noncomputable def cert846 : PieceCert := ⟨[0, 4, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok846 : PieceCert.flat 12 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7869326,7869526,7869126,7869326,16384,16896⟩
noncomputable def cert847 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7869326,7869526,7869326,7869526,16384,16896⟩
noncomputable def cert848 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok848 : PieceCert.flat 12 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7869326,7869526,7869126,7869526,16384,16896⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨7869126,7869526,7869126,7869526,16384,16896⟩
theorem cut850 : split 'X' box850 = some (box846, box849) := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := RootGood.of_split cut850 good846 good849

noncomputable def box851 : Box := ⟨7869126,7869526,7869126,7869526,16896,17408⟩
noncomputable def cert851 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok851 : PieceCert.flat 12 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7869126,7869526,7869126,7869526,16384,17408⟩
theorem cut852 : split 'T' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨7869126,7869526,7869526,7869726,16384,16896⟩
noncomputable def cert853 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok853 : PieceCert.flat 12 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7869126,7869326,7869726,7869927,16384,16896⟩
noncomputable def cert854 : PieceCert := ⟨[5, 2, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok854 : PieceCert.flat 12 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7869326,7869526,7869726,7869927,16384,16896⟩
noncomputable def cert855 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLXLLXLTLYXLLXLLYXLTLLXLTLL"⟩
theorem ok855 : PieceCert.flat 12 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7869126,7869526,7869726,7869927,16384,16896⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7869126,7869526,7869526,7869927,16384,16896⟩
theorem cut857 : split 'Y' box857 = some (box853, box856) := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := RootGood.of_split cut857 good853 good856

noncomputable def box858 : Box := ⟨7869126,7869526,7869526,7869927,16896,17408⟩
noncomputable def cert858 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok858 : PieceCert.flat 12 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7869126,7869526,7869526,7869927,16384,17408⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨7869126,7869526,7869126,7869927,16384,17408⟩
theorem cut860 : split 'Y' box860 = some (box852, box859) := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := RootGood.of_split cut860 good852 good859

noncomputable def box861 : Box := ⟨7869526,7869927,7869126,7869526,16384,16896⟩
noncomputable def cert861 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLLLTLLL"⟩
theorem ok861 : PieceCert.flat 12 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7869526,7869726,7869126,7869326,16896,17408⟩
noncomputable def cert862 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok862 : PieceCert.flat 12 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7869526,7869726,7869326,7869526,16896,17408⟩
noncomputable def cert863 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok863 : PieceCert.flat 12 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7869526,7869726,7869126,7869526,16896,17408⟩
theorem cut864 : split 'Y' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨7869726,7869927,7869126,7869526,16896,17408⟩
noncomputable def cert865 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7869526,7869927,7869126,7869526,16896,17408⟩
theorem cut866 : split 'X' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨7869526,7869927,7869126,7869526,16384,17408⟩
theorem cut867 : split 'T' box867 = some (box861, box866) := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := RootGood.of_split cut867 good861 good866

noncomputable def box868 : Box := ⟨7869526,7869927,7869526,7869927,16384,16896⟩
noncomputable def cert868 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok868 : PieceCert.flat 12 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7869526,7869726,7869526,7869726,16896,17408⟩
noncomputable def cert869 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok869 : PieceCert.flat 12 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7869526,7869726,7869726,7869927,16896,17408⟩
noncomputable def cert870 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXLTXLLLXLTYXLLXLLL"⟩
theorem ok870 : PieceCert.flat 12 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7869526,7869726,7869526,7869927,16896,17408⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨7869726,7869927,7869526,7869927,16896,17408⟩
noncomputable def cert872 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok872 : PieceCert.flat 12 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7869526,7869927,7869526,7869927,16896,17408⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨7869526,7869927,7869526,7869927,16384,17408⟩
theorem cut874 : split 'T' box874 = some (box868, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good868 good873

noncomputable def box875 : Box := ⟨7869526,7869927,7869126,7869927,16384,17408⟩
theorem cut875 : split 'Y' box875 = some (box867, box874) := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := RootGood.of_split cut875 good867 good874

noncomputable def box876 : Box := ⟨7869126,7869927,7869126,7869927,16384,17408⟩
theorem cut876 : split 'X' box876 = some (box860, box875) := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := RootGood.of_split cut876 good860 good875

noncomputable def box877 : Box := ⟨7869126,7869526,7869126,7869927,17408,18432⟩
noncomputable def cert877 : PieceCert := ⟨[0, 4, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok877 : PieceCert.flat 12 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7869526,7869726,7869126,7869526,17408,17920⟩
noncomputable def cert878 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok878 : PieceCert.flat 12 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7869726,7869927,7869126,7869326,17408,17920⟩
noncomputable def cert879 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok879 : PieceCert.flat 12 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7869726,7869927,7869326,7869526,17408,17920⟩
noncomputable def cert880 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok880 : PieceCert.flat 12 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7869726,7869927,7869126,7869526,17408,17920⟩
theorem cut881 : split 'Y' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7869526,7869927,7869126,7869526,17408,17920⟩
theorem cut882 : split 'X' box882 = some (box878, box881) := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := RootGood.of_split cut882 good878 good881

noncomputable def box883 : Box := ⟨7869526,7869927,7869126,7869526,17920,18432⟩
noncomputable def cert883 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok883 : PieceCert.flat 12 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7869526,7869927,7869126,7869526,17408,18432⟩
theorem cut884 : split 'T' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7869526,7869726,7869526,7869927,17408,17920⟩
noncomputable def cert885 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok885 : PieceCert.flat 12 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7869726,7869927,7869526,7869726,17408,17920⟩
noncomputable def cert886 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok886 : PieceCert.flat 12 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7869726,7869927,7869726,7869927,17408,17920⟩
noncomputable def cert887 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok887 : PieceCert.flat 12 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7869726,7869927,7869526,7869927,17408,17920⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨7869526,7869927,7869526,7869927,17408,17920⟩
theorem cut889 : split 'X' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨7869526,7869927,7869526,7869927,17920,18432⟩
noncomputable def cert890 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7869526,7869927,7869526,7869927,17408,18432⟩
theorem cut891 : split 'T' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨7869526,7869927,7869126,7869927,17408,18432⟩
theorem cut892 : split 'Y' box892 = some (box884, box891) := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := RootGood.of_split cut892 good884 good891

noncomputable def box893 : Box := ⟨7869126,7869927,7869126,7869927,17408,18432⟩
theorem cut893 : split 'X' box893 = some (box877, box892) := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := RootGood.of_split cut893 good877 good892

noncomputable def box894 : Box := ⟨7869126,7869927,7869126,7869927,16384,18432⟩
theorem cut894 : split 'T' box894 = some (box876, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good876 good893

noncomputable def box895 : Box := ⟨7869126,7869326,7869927,7870327,16384,16896⟩
noncomputable def cert895 : PieceCert := ⟨[5, 2, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok895 : PieceCert.flat 12 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7869326,7869526,7869927,7870127,16384,16896⟩
noncomputable def cert896 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok896 : PieceCert.flat 12 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7869326,7869526,7870127,7870327,16384,16896⟩
noncomputable def cert897 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7869326,7869526,7869927,7870327,16384,16896⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨7869126,7869526,7869927,7870327,16384,16896⟩
theorem cut899 : split 'X' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨7869126,7869526,7869927,7870327,16896,17408⟩
noncomputable def cert900 : PieceCert := ⟨[5, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok900 : PieceCert.flat 12 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7869126,7869526,7869927,7870327,16384,17408⟩
theorem cut901 : split 'T' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨7869126,7869526,7870327,7870527,16384,16896⟩
noncomputable def cert902 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTLLTXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7869126,7869326,7870527,7870728,16384,16896⟩
noncomputable def cert903 : PieceCert := ⟨[5, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7869326,7869526,7870527,7870728,16384,16896⟩
noncomputable def cert904 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLXLLXLTLYXLLXLLYXLTLLXLTLL"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7869126,7869526,7870527,7870728,16384,16896⟩
theorem cut905 : split 'X' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨7869126,7869526,7870327,7870728,16384,16896⟩
theorem cut906 : split 'Y' box906 = some (box902, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good902 good905

noncomputable def box907 : Box := ⟨7869126,7869526,7870327,7870728,16896,17408⟩
noncomputable def cert907 : PieceCert := ⟨[5, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLTLLXLTLL"⟩
theorem ok907 : PieceCert.flat 12 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7869126,7869526,7870327,7870728,16384,17408⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨7869126,7869526,7869927,7870728,16384,17408⟩
theorem cut909 : split 'Y' box909 = some (box901, box908) := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := RootGood.of_split cut909 good901 good908

noncomputable def box910 : Box := ⟨7869526,7869927,7869927,7870327,16384,16896⟩
noncomputable def cert910 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok910 : PieceCert.flat 12 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7869526,7869726,7869927,7870127,16896,17408⟩
noncomputable def cert911 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok911 : PieceCert.flat 12 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7869526,7869726,7870127,7870327,16896,17408⟩
noncomputable def cert912 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7869526,7869726,7869927,7870327,16896,17408⟩
theorem cut913 : split 'Y' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨7869726,7869927,7869927,7870327,16896,17408⟩
noncomputable def cert914 : PieceCert := ⟨[5, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok914 : PieceCert.flat 12 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7869526,7869927,7869927,7870327,16896,17408⟩
theorem cut915 : split 'X' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7869526,7869927,7869927,7870327,16384,17408⟩
theorem cut916 : split 'T' box916 = some (box910, box915) := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := RootGood.of_split cut916 good910 good915

noncomputable def box917 : Box := ⟨7869526,7869927,7870327,7870728,16384,16896⟩
noncomputable def cert917 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok917 : PieceCert.flat 12 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7869526,7869726,7870327,7870527,16896,17408⟩
noncomputable def cert918 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok918 : PieceCert.flat 12 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7869526,7869726,7870527,7870728,16896,17408⟩
noncomputable def cert919 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXLTXLLLXLTYXLLXLLL"⟩
theorem ok919 : PieceCert.flat 12 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7869526,7869726,7870327,7870728,16896,17408⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨7869726,7869927,7870327,7870728,16896,17408⟩
noncomputable def cert921 : PieceCert := ⟨[5, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7869526,7869927,7870327,7870728,16896,17408⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨7869526,7869927,7870327,7870728,16384,17408⟩
theorem cut923 : split 'T' box923 = some (box917, box922) := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := RootGood.of_split cut923 good917 good922

noncomputable def box924 : Box := ⟨7869526,7869927,7869927,7870728,16384,17408⟩
theorem cut924 : split 'Y' box924 = some (box916, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good916 good923

noncomputable def box925 : Box := ⟨7869126,7869927,7869927,7870728,16384,17408⟩
theorem cut925 : split 'X' box925 = some (box909, box924) := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := RootGood.of_split cut925 good909 good924

noncomputable def box926 : Box := ⟨7869126,7869526,7869927,7870728,17408,18432⟩
noncomputable def cert926 : PieceCert := ⟨[5, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7869526,7869726,7869927,7870327,17408,17920⟩
noncomputable def cert927 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok927 : PieceCert.flat 12 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7869726,7869927,7869927,7870127,17408,17920⟩
noncomputable def cert928 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok928 : PieceCert.flat 12 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7869726,7869927,7870127,7870327,17408,17920⟩
noncomputable def cert929 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7869726,7869927,7869927,7870327,17408,17920⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨7869526,7869927,7869927,7870327,17408,17920⟩
theorem cut931 : split 'X' box931 = some (box927, box930) := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := RootGood.of_split cut931 good927 good930

noncomputable def box932 : Box := ⟨7869526,7869927,7869927,7870327,17920,18432⟩
noncomputable def cert932 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok932 : PieceCert.flat 12 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7869526,7869927,7869927,7870327,17408,18432⟩
theorem cut933 : split 'T' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨7869526,7869726,7870327,7870728,17408,17920⟩
noncomputable def cert934 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok934 : PieceCert.flat 12 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7869726,7869927,7870327,7870527,17408,17920⟩
noncomputable def cert935 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok935 : PieceCert.flat 12 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨7869726,7869927,7870527,7870728,17408,17920⟩
noncomputable def cert936 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨7869726,7869927,7870327,7870728,17408,17920⟩
theorem cut937 : split 'Y' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨7869526,7869927,7870327,7870728,17408,17920⟩
theorem cut938 : split 'X' box938 = some (box934, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good934 good937

noncomputable def box939 : Box := ⟨7869526,7869927,7870327,7870728,17920,18432⟩
noncomputable def cert939 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7869526,7869927,7870327,7870728,17408,18432⟩
theorem cut940 : split 'T' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨7869526,7869927,7869927,7870728,17408,18432⟩
theorem cut941 : split 'Y' box941 = some (box933, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good933 good940

noncomputable def box942 : Box := ⟨7869126,7869927,7869927,7870728,17408,18432⟩
theorem cut942 : split 'X' box942 = some (box926, box941) := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := RootGood.of_split cut942 good926 good941

noncomputable def box943 : Box := ⟨7869126,7869927,7869927,7870728,16384,18432⟩
theorem cut943 : split 'T' box943 = some (box925, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good925 good942

noncomputable def box944 : Box := ⟨7869126,7869927,7869126,7870728,16384,18432⟩
theorem cut944 : split 'Y' box944 = some (box894, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good894 good943

noncomputable def box945 : Box := ⟨7869927,7870728,7869126,7869927,16384,17408⟩
noncomputable def cert945 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7869927,7870327,7869126,7869526,17408,17920⟩
noncomputable def cert946 : PieceCert := ⟨[0, 4, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7869927,7870327,7869126,7869526,17920,18432⟩
noncomputable def cert947 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7869927,7870327,7869126,7869526,17408,18432⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨7869927,7870327,7869526,7869927,17408,18432⟩
noncomputable def cert949 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXYTLLTLLLLXTLYXTLLLXTLLLL"⟩
theorem ok949 : PieceCert.flat 12 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7869927,7870327,7869126,7869927,17408,18432⟩
theorem cut950 : split 'Y' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨7870327,7870728,7869126,7869927,17408,18432⟩
noncomputable def cert951 : PieceCert := ⟨[0, 4, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok951 : PieceCert.flat 12 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7869927,7870728,7869126,7869927,17408,18432⟩
theorem cut952 : split 'X' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨7869927,7870728,7869126,7869927,16384,18432⟩
theorem cut953 : split 'T' box953 = some (box945, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good945 good952

noncomputable def box954 : Box := ⟨7869927,7870728,7869927,7870728,16384,17408⟩
noncomputable def cert954 : PieceCert := ⟨[5, 2, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7869927,7870327,7869927,7870327,17408,18432⟩
noncomputable def cert955 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok955 : PieceCert.flat 12 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7869927,7870327,7870327,7870728,17408,18432⟩
noncomputable def cert956 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLXYTLLTLLLLXTLYXTLLLXTLLLL"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨7869927,7870327,7869927,7870728,17408,18432⟩
theorem cut957 : split 'Y' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨7870327,7870728,7869927,7870728,17408,18432⟩
noncomputable def cert958 : PieceCert := ⟨[5, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok958 : PieceCert.flat 12 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7869927,7870728,7869927,7870728,17408,18432⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨7869927,7870728,7869927,7870728,16384,18432⟩
theorem cut960 : split 'T' box960 = some (box954, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good954 good959

noncomputable def box961 : Box := ⟨7869927,7870728,7869126,7870728,16384,18432⟩
theorem cut961 : split 'Y' box961 = some (box953, box960) := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := RootGood.of_split cut961 good953 good960

noncomputable def box962 : Box := ⟨7869126,7870728,7869126,7870728,16384,18432⟩
theorem cut962 : split 'X' box962 = some (box944, box961) := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := RootGood.of_split cut962 good944 good961

noncomputable def box963 : Box := ⟨7869126,7869927,7869126,7869927,18432,20480⟩
noncomputable def cert963 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 4, 0, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 4, 0, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTLLXLYTLLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7869126,7869927,7869927,7870728,18432,20480⟩
noncomputable def cert964 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLTLLL"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7869126,7869927,7869126,7870728,18432,20480⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨7869927,7870127,7869126,7869526,18432,18944⟩
noncomputable def cert966 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7870127,7870327,7869126,7869526,18432,18944⟩
noncomputable def cert967 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7869927,7870327,7869126,7869526,18432,18944⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨7869927,7870127,7869126,7869526,18944,19456⟩
noncomputable def cert969 : PieceCert := ⟨[0, 4, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok969 : PieceCert.flat 12 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7870127,7870327,7869126,7869326,18944,19456⟩
noncomputable def cert970 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok970 : PieceCert.flat 12 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7870127,7870327,7869326,7869526,18944,19456⟩
noncomputable def cert971 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok971 : PieceCert.flat 12 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨7870127,7870327,7869126,7869526,18944,19456⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨7869927,7870327,7869126,7869526,18944,19456⟩
theorem cut973 : split 'X' box973 = some (box969, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good969 good972

noncomputable def box974 : Box := ⟨7869927,7870327,7869126,7869526,18432,19456⟩
theorem cut974 : split 'T' box974 = some (box968, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good968 good973

noncomputable def box975 : Box := ⟨7869927,7870327,7869526,7869726,18432,18944⟩
noncomputable def cert975 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXLYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7869927,7870127,7869726,7869927,18432,18944⟩
noncomputable def cert976 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTXLLLXLTYXLLXLLLL"⟩
theorem ok976 : PieceCert.flat 12 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7870127,7870327,7869726,7869927,18432,18944⟩
noncomputable def cert977 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLYXTLLLXTLLL"⟩
theorem ok977 : PieceCert.flat 12 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7869927,7870327,7869726,7869927,18432,18944⟩
theorem cut978 : split 'X' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨7869927,7870327,7869526,7869927,18432,18944⟩
theorem cut979 : split 'Y' box979 = some (box975, box978) := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := RootGood.of_split cut979 good975 good978

noncomputable def box980 : Box := ⟨7869927,7870127,7869526,7869726,18944,19456⟩
noncomputable def cert980 : PieceCert := ⟨[0, 4, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok980 : PieceCert.flat 12 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7870127,7870327,7869526,7869726,18944,19456⟩
noncomputable def cert981 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7869927,7870327,7869526,7869726,18944,19456⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨7869927,7870127,7869726,7869927,18944,19456⟩
noncomputable def cert983 : PieceCert := ⟨[0, 4, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok983 : PieceCert.flat 12 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7870127,7870327,7869726,7869927,18944,19456⟩
noncomputable def cert984 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 4, 0, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLXLLXLTLYXLLXLLYXLTLLXLTLL"⟩
theorem ok984 : PieceCert.flat 12 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7869927,7870327,7869726,7869927,18944,19456⟩
theorem cut985 : split 'X' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨7869927,7870327,7869526,7869927,18944,19456⟩
theorem cut986 : split 'Y' box986 = some (box982, box985) := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := RootGood.of_split cut986 good982 good985

noncomputable def box987 : Box := ⟨7869927,7870327,7869526,7869927,18432,19456⟩
theorem cut987 : split 'T' box987 = some (box979, box986) := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := RootGood.of_split cut987 good979 good986

noncomputable def box988 : Box := ⟨7869927,7870327,7869126,7869927,18432,19456⟩
theorem cut988 : split 'Y' box988 = some (box974, box987) := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := RootGood.of_split cut988 good974 good987

noncomputable def box989 : Box := ⟨7870327,7870728,7869126,7869927,18432,19456⟩
noncomputable def cert989 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLXYLLLLLTLLLTLL"⟩
theorem ok989 : PieceCert.flat 12 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7869927,7870728,7869126,7869927,18432,19456⟩
theorem cut990 : split 'X' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨7869927,7870327,7869126,7869526,19456,20480⟩
noncomputable def cert991 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLTLLXLYLL"⟩
theorem ok991 : PieceCert.flat 12 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7869927,7870327,7869526,7869927,19456,20480⟩
noncomputable def cert992 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXLTLLXLTLLL"⟩
theorem ok992 : PieceCert.flat 12 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7869927,7870327,7869126,7869927,19456,20480⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨7870327,7870527,7869126,7869326,19456,19968⟩
noncomputable def cert994 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYLLXLYTXLLLTXLLL"⟩
theorem ok994 : PieceCert.flat 12 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7870327,7870527,7869326,7869526,19456,19968⟩
noncomputable def cert995 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok995 : PieceCert.flat 12 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7870327,7870527,7869126,7869526,19456,19968⟩
theorem cut996 : split 'Y' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨7870527,7870728,7869126,7869526,19456,19968⟩
noncomputable def cert997 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7870327,7870728,7869126,7869526,19456,19968⟩
theorem cut998 : split 'X' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨7870327,7870527,7869126,7869526,19968,20480⟩
noncomputable def cert999 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok999 : PieceCert.flat 12 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7870527,7870728,7869126,7869326,19968,20480⟩
noncomputable def cert1000 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok1000 : PieceCert.flat 12 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7870527,7870728,7869326,7869526,19968,20224⟩
noncomputable def cert1001 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLL"⟩
theorem ok1001 : PieceCert.flat 12 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7870527,7870728,7869326,7869526,20224,20480⟩
noncomputable def cert1002 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1002 : PieceCert.flat 12 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7870527,7870728,7869326,7869526,19968,20480⟩
theorem cut1003 : split 'T' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨7870527,7870728,7869126,7869526,19968,20480⟩
theorem cut1004 : split 'Y' box1004 = some (box1000, box1003) := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := RootGood.of_split cut1004 good1000 good1003

noncomputable def box1005 : Box := ⟨7870327,7870728,7869126,7869526,19968,20480⟩
theorem cut1005 : split 'X' box1005 = some (box999, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good999 good1004

noncomputable def box1006 : Box := ⟨7870327,7870728,7869126,7869526,19456,20480⟩
theorem cut1006 : split 'T' box1006 = some (box998, box1005) := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := RootGood.of_split cut1006 good998 good1005

noncomputable def box1007 : Box := ⟨7870327,7870527,7869526,7869726,19456,19968⟩
noncomputable def cert1007 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok1007 : PieceCert.flat 12 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7870327,7870527,7869726,7869927,19456,19968⟩
noncomputable def cert1008 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXLTXLLLXLTYXLLXLLL"⟩
theorem ok1008 : PieceCert.flat 12 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7870327,7870527,7869526,7869927,19456,19968⟩
theorem cut1009 : split 'Y' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨7870527,7870728,7869526,7869927,19456,19968⟩
noncomputable def cert1010 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1010 : PieceCert.flat 12 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7870327,7870728,7869526,7869927,19456,19968⟩
theorem cut1011 : split 'X' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨7870327,7870527,7869526,7869927,19968,20480⟩
noncomputable def cert1012 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7870527,7870728,7869526,7869726,19968,20480⟩
noncomputable def cert1013 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok1013 : PieceCert.flat 12 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7870527,7870728,7869726,7869927,19968,20480⟩
noncomputable def cert1014 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLXLLTLXLL"⟩
theorem ok1014 : PieceCert.flat 12 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7870527,7870728,7869526,7869927,19968,20480⟩
theorem cut1015 : split 'Y' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨7870327,7870728,7869526,7869927,19968,20480⟩
theorem cut1016 : split 'X' box1016 = some (box1012, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good1012 good1015

noncomputable def box1017 : Box := ⟨7870327,7870728,7869526,7869927,19456,20480⟩
theorem cut1017 : split 'T' box1017 = some (box1011, box1016) := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := RootGood.of_split cut1017 good1011 good1016

noncomputable def box1018 : Box := ⟨7870327,7870728,7869126,7869927,19456,20480⟩
theorem cut1018 : split 'Y' box1018 = some (box1006, box1017) := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := RootGood.of_split cut1018 good1006 good1017

noncomputable def box1019 : Box := ⟨7869927,7870728,7869126,7869927,19456,20480⟩
theorem cut1019 : split 'X' box1019 = some (box993, box1018) := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := RootGood.of_split cut1019 good993 good1018

noncomputable def box1020 : Box := ⟨7869927,7870728,7869126,7869927,18432,20480⟩
theorem cut1020 : split 'T' box1020 = some (box990, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good990 good1019

noncomputable def box1021 : Box := ⟨7869927,7870127,7869927,7870327,18432,18944⟩
noncomputable def cert1021 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok1021 : PieceCert.flat 12 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7870127,7870327,7869927,7870327,18432,18944⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1022 : PieceCert.flat 12 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7869927,7870327,7869927,7870327,18432,18944⟩
theorem cut1023 : split 'X' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨7869927,7870127,7869927,7870327,18944,19456⟩
noncomputable def cert1024 : PieceCert := ⟨[0, 4, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1024 : PieceCert.flat 12 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨7870127,7870327,7869927,7870127,18944,19456⟩
noncomputable def cert1025 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7870127,7870327,7870127,7870327,18944,19456⟩
noncomputable def cert1026 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1026 : PieceCert.flat 12 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨7870127,7870327,7869927,7870327,18944,19456⟩
theorem cut1027 : split 'Y' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨7869927,7870327,7869927,7870327,18944,19456⟩
theorem cut1028 : split 'X' box1028 = some (box1024, box1027) := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := RootGood.of_split cut1028 good1024 good1027

noncomputable def box1029 : Box := ⟨7869927,7870327,7869927,7870327,18432,19456⟩
theorem cut1029 : split 'T' box1029 = some (box1023, box1028) := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := RootGood.of_split cut1029 good1023 good1028

noncomputable def box1030 : Box := ⟨7869927,7870327,7870327,7870527,18432,18944⟩
noncomputable def cert1030 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTXLYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1030 : PieceCert.flat 12 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7869927,7870327,7870527,7870728,18432,18944⟩
noncomputable def cert1031 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XTYXLTLLXLTLLLTLYXTLLLXTLLL"⟩
theorem ok1031 : PieceCert.flat 12 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7869927,7870327,7870327,7870728,18432,18944⟩
theorem cut1032 : split 'Y' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨7869927,7870327,7870327,7870728,18944,19456⟩
noncomputable def cert1033 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXTLLTXLLXLYTLLLXLTYXLLXLLL"⟩
theorem ok1033 : PieceCert.flat 12 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7869927,7870327,7870327,7870728,18432,19456⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨7869927,7870327,7869927,7870728,18432,19456⟩
theorem cut1035 : split 'Y' box1035 = some (box1029, box1034) := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := RootGood.of_split cut1035 good1029 good1034

noncomputable def box1036 : Box := ⟨7870327,7870728,7869927,7870728,18432,19456⟩
noncomputable def cert1036 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1036 : PieceCert.flat 12 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7869927,7870728,7869927,7870728,18432,19456⟩
theorem cut1037 : split 'X' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨7869927,7870327,7869927,7870728,19456,20480⟩
noncomputable def cert1038 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTYXLTLLXLTLLL"⟩
theorem ok1038 : PieceCert.flat 12 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7870327,7870527,7869927,7870127,19456,19968⟩
noncomputable def cert1039 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok1039 : PieceCert.flat 12 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7870327,7870527,7870127,7870327,19456,19968⟩
noncomputable def cert1040 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTLL"⟩
theorem ok1040 : PieceCert.flat 12 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7870327,7870527,7869927,7870327,19456,19968⟩
theorem cut1041 : split 'Y' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨7870527,7870728,7869927,7870327,19456,19968⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 4, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7870327,7870728,7869927,7870327,19456,19968⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨7870327,7870527,7869927,7870327,19968,20480⟩
noncomputable def cert1044 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1044 : PieceCert.flat 12 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨7870527,7870728,7869927,7870127,19968,20480⟩
noncomputable def cert1045 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok1045 : PieceCert.flat 12 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨7870527,7870728,7870127,7870327,19968,20480⟩
noncomputable def cert1046 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1046 : PieceCert.flat 12 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7870527,7870728,7869927,7870327,19968,20480⟩
theorem cut1047 : split 'Y' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨7870327,7870728,7869927,7870327,19968,20480⟩
theorem cut1048 : split 'X' box1048 = some (box1044, box1047) := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := RootGood.of_split cut1048 good1044 good1047

noncomputable def box1049 : Box := ⟨7870327,7870728,7869927,7870327,19456,20480⟩
theorem cut1049 : split 'T' box1049 = some (box1043, box1048) := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := RootGood.of_split cut1049 good1043 good1048

noncomputable def box1050 : Box := ⟨7870327,7870527,7870327,7870527,19456,19968⟩
noncomputable def cert1050 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1050 : PieceCert.flat 12 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨7870327,7870527,7870527,7870728,19456,19968⟩
noncomputable def cert1051 : PieceCert := ⟨[5, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TYXTLLLXTLLLYXLTLLXLTLL"⟩
theorem ok1051 : PieceCert.flat 12 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7870327,7870527,7870327,7870728,19456,19968⟩
theorem cut1052 : split 'Y' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨7870527,7870728,7870327,7870728,19456,19968⟩
noncomputable def cert1053 : PieceCert := ⟨[5, 0, 1, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1053 : PieceCert.flat 12 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7870327,7870728,7870327,7870728,19456,19968⟩
theorem cut1054 : split 'X' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨7870327,7870527,7870327,7870728,19968,20480⟩
noncomputable def cert1055 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7870527,7870728,7870327,7870728,19968,20480⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 6, 0, 0, 4, 0, 5, 3, 2, 1, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 6, 0, 0, 5, 0, 5, 4, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1056 : PieceCert.flat 12 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7870327,7870728,7870327,7870728,19968,20480⟩
theorem cut1057 : split 'X' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨7870327,7870728,7870327,7870728,19456,20480⟩
theorem cut1058 : split 'T' box1058 = some (box1054, box1057) := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := RootGood.of_split cut1058 good1054 good1057

noncomputable def box1059 : Box := ⟨7870327,7870728,7869927,7870728,19456,20480⟩
theorem cut1059 : split 'Y' box1059 = some (box1049, box1058) := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := RootGood.of_split cut1059 good1049 good1058

noncomputable def box1060 : Box := ⟨7869927,7870728,7869927,7870728,19456,20480⟩
theorem cut1060 : split 'X' box1060 = some (box1038, box1059) := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := RootGood.of_split cut1060 good1038 good1059

noncomputable def box1061 : Box := ⟨7869927,7870728,7869927,7870728,18432,20480⟩
theorem cut1061 : split 'T' box1061 = some (box1037, box1060) := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := RootGood.of_split cut1061 good1037 good1060

noncomputable def box1062 : Box := ⟨7869927,7870728,7869126,7870728,18432,20480⟩
theorem cut1062 : split 'Y' box1062 = some (box1020, box1061) := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := RootGood.of_split cut1062 good1020 good1061

noncomputable def box1063 : Box := ⟨7869126,7870728,7869126,7870728,18432,20480⟩
theorem cut1063 : split 'X' box1063 = some (box965, box1062) := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := RootGood.of_split cut1063 good965 good1062

noncomputable def box1064 : Box := ⟨7869126,7870728,7869126,7870728,16384,20480⟩
theorem cut1064 : split 'T' box1064 = some (box962, box1063) := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := RootGood.of_split cut1064 good962 good1063

noncomputable def box1065 : Box := ⟨7869126,7870728,7867524,7870728,16384,20480⟩
theorem cut1065 : split 'Y' box1065 = some (box845, box1064) := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := RootGood.of_split cut1065 good845 good1064

noncomputable def box1066 : Box := ⟨7867524,7870728,7867524,7870728,16384,20480⟩
theorem cut1066 : split 'X' box1066 = some (box444, box1065) := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := RootGood.of_split cut1066 good444 good1065

noncomputable def box1067 : Box := ⟨7867524,7870728,7864320,7870728,16384,20480⟩
theorem cut1067 : split 'Y' box1067 = some (box437, box1066) := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := RootGood.of_split cut1067 good437 good1066

noncomputable def box1068 : Box := ⟨7864320,7870728,7864320,7870728,16384,20480⟩
theorem cut1068 : split 'X' box1068 = some (box4, box1067) := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := RootGood.of_split cut1068 good4 good1067

theorem good : RootGood Board12Data.table 12 ⟨7864320,7870728,7864320,7870728,16384,20480⟩ := good1068
#print axioms good
end SqPack.T2.Residual12.P00002
namespace SqPack.T2.Residual12.Batch011
def boxes : List Box := [⟨7864320,7870728,7864320,7870728,16384,20480⟩]
theorem paid : Paid boxes := consPaid P00002.good (nilPaid)
end SqPack.T2.Residual12.Batch011
