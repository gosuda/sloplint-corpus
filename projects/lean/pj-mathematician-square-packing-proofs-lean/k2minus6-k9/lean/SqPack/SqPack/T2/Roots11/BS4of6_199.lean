import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_34_17_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 7, 6, 0, 0, 0, 1, 9, 0, 1, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 3, 7, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 3, 0, 0, 1, 0, 2, 6, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(6291456, [(17301504, 17825792, 10002500)]), (6815744, [(15204352, 15728640, 23904220)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(15204352, 15728640, 100833930)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(18874368, 19398656, 8330)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(17301504, 17825792, 103840)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(18874368, 19398656, 779940)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (11534336, [(20447232, 20971520, 111970)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)])]
noncomputable def vs : Lines := [(15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(7864320, 8388608, 15950)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(9961472, 10485760, 995080)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(7864320, 8388608, 230890)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 12 12 29 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 30 11 12 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18087936,8912896,9437184,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 3, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1],
  "YLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18087936,18219008,8912896,9175040,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLLTLXLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18219008,18284544,8912896,8978432,131072,229376⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 3, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18219008,18251776,8912896,8978432,229376,327680⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 3, 4, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18251776,18284544,8912896,8945664,229376,327680⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18251776,18284544,8945664,8978432,229376,327680⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18251776,18284544,8912896,8978432,229376,327680⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨18219008,18284544,8912896,8978432,229376,327680⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨18219008,18284544,8912896,8978432,131072,327680⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨18219008,18284544,8978432,9043968,131072,229376⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 3, 3, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1],
  "L"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18219008,18251776,8978432,9043968,229376,327680⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 3, 3, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1],
  "L"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18251776,18284544,8978432,9011200,229376,327680⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTXLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18251776,18284544,9011200,9043968,229376,327680⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTXLLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18251776,18284544,8978432,9043968,229376,327680⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨18219008,18284544,8978432,9043968,229376,327680⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨18219008,18284544,8978432,9043968,131072,327680⟩
theorem cut15 : split 'T' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨18219008,18284544,8912896,9043968,131072,327680⟩
theorem cut16 : split 'Y' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨18284544,18317312,8912896,8945664,131072,180224⟩
noncomputable def cert17 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYLLXYLLLTXLLXLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨18284544,18300928,8912896,8945664,180224,229376⟩
noncomputable def cert18 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1],
  "YTXLLXLLTXLLXLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18300928,18317312,8912896,8945664,180224,229376⟩
noncomputable def cert19 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXLYTLXLLTLXLLXLLTXLLXLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨18284544,18317312,8912896,8945664,180224,229376⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨18284544,18317312,8912896,8945664,131072,229376⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨18284544,18317312,8945664,8978432,131072,180224⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYTLLTLXLLXLLTXLYTLLTLLXLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18284544,18317312,8945664,8978432,180224,229376⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18284544,18317312,8945664,8978432,131072,229376⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨18284544,18317312,8912896,8978432,131072,229376⟩
theorem cut25 : split 'Y' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨18317312,18333696,8912896,8929280,131072,180224⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLXLLYLLXYTXLLLTXLLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨18317312,18333696,8929280,8945664,131072,180224⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLXLLXYTXLLLTLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18317312,18333696,8912896,8945664,131072,180224⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨18333696,18350080,8912896,8945664,131072,180224⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18317312,18350080,8912896,8945664,131072,180224⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨18317312,18333696,8912896,8945664,180224,229376⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨18333696,18350080,8912896,8945664,180224,229376⟩
noncomputable def cert32 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLLLTXYTLLTLLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨18317312,18350080,8912896,8945664,180224,229376⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨18317312,18350080,8912896,8945664,131072,229376⟩
theorem cut34 : split 'T' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨18317312,18333696,8945664,8962048,131072,155648⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨18317312,18333696,8945664,8962048,155648,180224⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨18317312,18333696,8945664,8962048,131072,180224⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨18317312,18333696,8962048,8978432,131072,155648⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨18317312,18333696,8962048,8978432,155648,180224⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨18317312,18333696,8962048,8978432,131072,180224⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨18317312,18333696,8945664,8978432,131072,180224⟩
theorem cut41 : split 'Y' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨18333696,18350080,8945664,8978432,131072,180224⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLTLXLLLTXLLXYTLXLLTLXLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨18317312,18350080,8945664,8978432,131072,180224⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨18317312,18350080,8945664,8978432,180224,229376⟩
noncomputable def cert44 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXYTLLLLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨18317312,18350080,8945664,8978432,131072,229376⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨18317312,18350080,8912896,8978432,131072,229376⟩
theorem cut46 : split 'Y' box46 = some (box34, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good34 good45

noncomputable def box47 : Box := ⟨18284544,18350080,8912896,8978432,131072,229376⟩
theorem cut47 : split 'X' box47 = some (box25, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good25 good46

noncomputable def box48 : Box := ⟨18284544,18317312,8912896,8945664,229376,278528⟩
noncomputable def cert48 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨18284544,18317312,8912896,8945664,278528,327680⟩
noncomputable def cert49 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨18284544,18317312,8912896,8945664,229376,327680⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨18284544,18317312,8945664,8978432,229376,278528⟩
noncomputable def cert51 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYTXYLTXLLLLLTLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨18284544,18317312,8945664,8978432,278528,327680⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTXLLXLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨18284544,18317312,8945664,8978432,229376,327680⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨18284544,18317312,8912896,8978432,229376,327680⟩
theorem cut54 : split 'Y' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨18317312,18350080,8912896,8978432,229376,327680⟩
noncomputable def cert55 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨18284544,18350080,8912896,8978432,229376,327680⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨18284544,18350080,8912896,8978432,131072,327680⟩
theorem cut57 : split 'T' box57 = some (box47, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good47 good56

noncomputable def box58 : Box := ⟨18284544,18317312,8978432,9011200,131072,180224⟩
noncomputable def cert58 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYTLLTXLLLXLLTXLYTLLTLLXLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨18284544,18300928,8978432,9011200,180224,229376⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨18300928,18317312,8978432,9011200,180224,229376⟩
noncomputable def cert60 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLYLTLLXLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨18284544,18317312,8978432,9011200,180224,229376⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨18284544,18317312,8978432,9011200,131072,229376⟩
theorem cut62 : split 'T' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨18284544,18300928,9011200,9043968,131072,180224⟩
noncomputable def cert63 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0],
  "L"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨18300928,18317312,9011200,9027584,131072,180224⟩
noncomputable def cert64 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨18300928,18317312,9027584,9043968,131072,180224⟩
noncomputable def cert65 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨18300928,18317312,9011200,9043968,131072,180224⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨18284544,18317312,9011200,9043968,131072,180224⟩
theorem cut67 : split 'X' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨18284544,18300928,9011200,9043968,180224,229376⟩
noncomputable def cert68 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨18300928,18317312,9011200,9027584,180224,229376⟩
noncomputable def cert69 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨18300928,18317312,9027584,9043968,180224,229376⟩
noncomputable def cert70 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨18300928,18317312,9011200,9043968,180224,229376⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨18284544,18317312,9011200,9043968,180224,229376⟩
theorem cut72 : split 'X' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨18284544,18317312,9011200,9043968,131072,229376⟩
theorem cut73 : split 'T' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨18284544,18317312,8978432,9043968,131072,229376⟩
theorem cut74 : split 'Y' box74 = some (box62, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good62 good73

noncomputable def box75 : Box := ⟨18317312,18333696,8978432,8994816,131072,155648⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨18317312,18333696,8978432,8994816,155648,180224⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨18317312,18333696,8978432,8994816,131072,180224⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨18317312,18333696,8994816,9011200,131072,180224⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLTLLXLYTLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨18317312,18333696,8978432,9011200,131072,180224⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨18333696,18350080,8978432,9011200,131072,180224⟩
noncomputable def cert80 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYTLLLLTXLLXLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨18317312,18350080,8978432,9011200,131072,180224⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨18317312,18350080,8978432,9011200,180224,229376⟩
noncomputable def cert82 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨18317312,18350080,8978432,9011200,131072,229376⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨18317312,18333696,9011200,9027584,131072,180224⟩
noncomputable def cert84 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLTXLLLXLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨18317312,18333696,9027584,9043968,131072,180224⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTXLLLTXLLLXLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨18317312,18333696,9011200,9043968,131072,180224⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨18333696,18350080,9011200,9027584,131072,180224⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLXLLLXLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨18333696,18350080,9027584,9043968,131072,180224⟩
noncomputable def cert88 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨18333696,18350080,9011200,9043968,131072,180224⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨18317312,18350080,9011200,9043968,131072,180224⟩
theorem cut90 : split 'X' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨18317312,18350080,9011200,9043968,180224,229376⟩
noncomputable def cert91 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨18317312,18350080,9011200,9043968,131072,229376⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨18317312,18350080,8978432,9043968,131072,229376⟩
theorem cut93 : split 'Y' box93 = some (box83, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good83 good92

noncomputable def box94 : Box := ⟨18284544,18350080,8978432,9043968,131072,229376⟩
theorem cut94 : split 'X' box94 = some (box74, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good74 good93

noncomputable def box95 : Box := ⟨18284544,18317312,8978432,9011200,229376,278528⟩
noncomputable def cert95 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨18284544,18317312,8978432,9011200,278528,327680⟩
noncomputable def cert96 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨18284544,18317312,8978432,9011200,229376,327680⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨18284544,18317312,9011200,9043968,229376,278528⟩
noncomputable def cert98 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨18284544,18317312,9011200,9043968,278528,327680⟩
noncomputable def cert99 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨18284544,18317312,9011200,9043968,229376,327680⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨18284544,18317312,8978432,9043968,229376,327680⟩
theorem cut101 : split 'Y' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨18317312,18350080,8978432,9043968,229376,327680⟩
noncomputable def cert102 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLTLXLLLTXLLXYTLXLLTLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨18284544,18350080,8978432,9043968,229376,327680⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨18284544,18350080,8978432,9043968,131072,327680⟩
theorem cut104 : split 'T' box104 = some (box94, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good94 good103

noncomputable def box105 : Box := ⟨18284544,18350080,8912896,9043968,131072,327680⟩
theorem cut105 : split 'Y' box105 = some (box57, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good57 good104

noncomputable def box106 : Box := ⟨18219008,18350080,8912896,9043968,131072,327680⟩
theorem cut106 : split 'X' box106 = some (box16, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good16 good105

noncomputable def box107 : Box := ⟨18219008,18251776,8912896,8978432,327680,425984⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1],
  "YTLXLLTLXLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨18251776,18284544,8912896,8945664,327680,425984⟩
noncomputable def cert108 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨18251776,18284544,8945664,8978432,327680,425984⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨18251776,18284544,8912896,8978432,327680,425984⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨18219008,18284544,8912896,8978432,327680,425984⟩
theorem cut111 : split 'X' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨18219008,18284544,8912896,8978432,425984,524288⟩
noncomputable def cert112 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨18219008,18284544,8912896,8978432,327680,524288⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨18219008,18251776,8978432,9043968,327680,425984⟩
noncomputable def cert114 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1],
  "YTLXLLTLXLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨18251776,18284544,8978432,9011200,327680,425984⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYTLXLLTLXLLXLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨18251776,18284544,9011200,9043968,327680,425984⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨18251776,18284544,8978432,9043968,327680,425984⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨18219008,18284544,8978432,9043968,327680,425984⟩
theorem cut118 : split 'X' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨18219008,18284544,8978432,9043968,425984,524288⟩
noncomputable def cert119 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTXYTLLTLLLLTXLLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨18219008,18284544,8978432,9043968,327680,524288⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨18219008,18284544,8912896,9043968,327680,524288⟩
theorem cut121 : split 'Y' box121 = some (box113, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good113 good120

noncomputable def box122 : Box := ⟨18284544,18317312,8912896,8978432,327680,425984⟩
noncomputable def cert122 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLLXLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨18317312,18350080,8912896,8978432,327680,425984⟩
noncomputable def cert123 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLLLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨18284544,18350080,8912896,8978432,327680,425984⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨18284544,18350080,8912896,8978432,425984,524288⟩
noncomputable def cert125 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXYTLLLLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨18284544,18350080,8912896,8978432,327680,524288⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨18284544,18317312,8978432,9043968,327680,425984⟩
noncomputable def cert127 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨18317312,18350080,8978432,9043968,327680,425984⟩
noncomputable def cert128 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨18284544,18350080,8978432,9043968,327680,425984⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨18284544,18350080,8978432,9043968,425984,524288⟩
noncomputable def cert130 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨18284544,18350080,8978432,9043968,327680,524288⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨18284544,18350080,8912896,9043968,327680,524288⟩
theorem cut132 : split 'Y' box132 = some (box126, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good126 good131

noncomputable def box133 : Box := ⟨18219008,18350080,8912896,9043968,327680,524288⟩
theorem cut133 : split 'X' box133 = some (box121, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good121 good132

noncomputable def box134 : Box := ⟨18219008,18350080,8912896,9043968,131072,524288⟩
theorem cut134 : split 'T' box134 = some (box106, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good106 good133

noncomputable def box135 : Box := ⟨18219008,18284544,9043968,9109504,131072,229376⟩
noncomputable def cert135 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 3, 3, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1],
  "L"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨18219008,18251776,9043968,9109504,229376,327680⟩
noncomputable def cert136 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 3, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1],
  "L"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨18251776,18284544,9043968,9076736,229376,327680⟩
noncomputable def cert137 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLXLLXLYTLLTLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨18251776,18284544,9076736,9109504,229376,327680⟩
noncomputable def cert138 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨18251776,18284544,9043968,9109504,229376,327680⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨18219008,18284544,9043968,9109504,229376,327680⟩
theorem cut140 : split 'X' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨18219008,18284544,9043968,9109504,131072,327680⟩
theorem cut141 : split 'T' box141 = some (box135, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good135 good140

noncomputable def box142 : Box := ⟨18219008,18284544,9109504,9175040,131072,229376⟩
noncomputable def cert142 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 3, 3, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1],
  "L"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨18219008,18251776,9109504,9175040,229376,327680⟩
noncomputable def cert143 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 3, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1],
  "L"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨18251776,18284544,9109504,9142272,229376,327680⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨18251776,18284544,9142272,9175040,229376,327680⟩
noncomputable def cert145 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨18251776,18284544,9109504,9175040,229376,327680⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨18219008,18284544,9109504,9175040,229376,327680⟩
theorem cut147 : split 'X' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨18219008,18284544,9109504,9175040,131072,327680⟩
theorem cut148 : split 'T' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨18219008,18284544,9043968,9175040,131072,327680⟩
theorem cut149 : split 'Y' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨18284544,18300928,9043968,9076736,131072,180224⟩
noncomputable def cert150 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0],
  "L"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨18300928,18317312,9043968,9060352,131072,180224⟩
noncomputable def cert151 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLXLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨18300928,18317312,9060352,9076736,131072,180224⟩
noncomputable def cert152 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨18300928,18317312,9043968,9076736,131072,180224⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨18284544,18317312,9043968,9076736,131072,180224⟩
theorem cut154 : split 'X' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨18284544,18300928,9043968,9076736,180224,229376⟩
noncomputable def cert155 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨18300928,18317312,9043968,9076736,180224,229376⟩
noncomputable def cert156 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTLLTLLXLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨18284544,18317312,9043968,9076736,180224,229376⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨18284544,18317312,9043968,9076736,131072,229376⟩
theorem cut158 : split 'T' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨18284544,18300928,9076736,9109504,131072,180224⟩
noncomputable def cert159 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0],
  "L"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨18300928,18317312,9076736,9093120,131072,180224⟩
noncomputable def cert160 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLXLLTLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨18300928,18317312,9093120,9109504,131072,180224⟩
noncomputable def cert161 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨18300928,18317312,9076736,9109504,131072,180224⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨18284544,18317312,9076736,9109504,131072,180224⟩
theorem cut163 : split 'X' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨18284544,18317312,9076736,9109504,180224,229376⟩
noncomputable def cert164 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨18284544,18317312,9076736,9109504,131072,229376⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨18284544,18317312,9043968,9109504,131072,229376⟩
theorem cut166 : split 'Y' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨18317312,18333696,9043968,9060352,131072,155648⟩
noncomputable def cert167 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨18317312,18333696,9043968,9060352,155648,180224⟩
noncomputable def cert168 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0],
  "XLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨18317312,18333696,9043968,9060352,131072,180224⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨18317312,18333696,9060352,9076736,131072,180224⟩
noncomputable def cert170 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLYTXLLXLLTXLLXLLXLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨18317312,18333696,9043968,9076736,131072,180224⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨18333696,18350080,9043968,9060352,131072,155648⟩
noncomputable def cert172 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTLXLLYLTXLLXLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨18333696,18350080,9043968,9060352,155648,180224⟩
noncomputable def cert173 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTXLLXLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨18333696,18350080,9043968,9060352,131072,180224⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨18333696,18350080,9060352,9076736,131072,155648⟩
noncomputable def cert175 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨18333696,18350080,9060352,9076736,155648,180224⟩
noncomputable def cert176 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨18333696,18350080,9060352,9076736,131072,180224⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨18333696,18350080,9043968,9076736,131072,180224⟩
theorem cut178 : split 'Y' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨18317312,18350080,9043968,9076736,131072,180224⟩
theorem cut179 : split 'X' box179 = some (box171, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good171 good178

noncomputable def box180 : Box := ⟨18317312,18333696,9043968,9076736,180224,229376⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨18333696,18350080,9043968,9076736,180224,229376⟩
noncomputable def cert181 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨18317312,18350080,9043968,9076736,180224,229376⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨18317312,18350080,9043968,9076736,131072,229376⟩
theorem cut183 : split 'T' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨18317312,18333696,9076736,9093120,131072,180224⟩
noncomputable def cert184 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTXLLXLLXLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨18317312,18333696,9093120,9109504,131072,180224⟩
noncomputable def cert185 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLXLLLXLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨18317312,18333696,9076736,9109504,131072,180224⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨18333696,18350080,9076736,9093120,131072,155648⟩
noncomputable def cert187 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨18333696,18350080,9076736,9093120,155648,180224⟩
noncomputable def cert188 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨18333696,18350080,9076736,9093120,131072,180224⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨18333696,18350080,9093120,9109504,131072,180224⟩
noncomputable def cert190 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨18333696,18350080,9076736,9109504,131072,180224⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨18317312,18350080,9076736,9109504,131072,180224⟩
theorem cut192 : split 'X' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨18317312,18350080,9076736,9109504,180224,229376⟩
noncomputable def cert193 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨18317312,18350080,9076736,9109504,131072,229376⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨18317312,18350080,9043968,9109504,131072,229376⟩
theorem cut195 : split 'Y' box195 = some (box183, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good183 good194

noncomputable def box196 : Box := ⟨18284544,18350080,9043968,9109504,131072,229376⟩
theorem cut196 : split 'X' box196 = some (box166, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good166 good195

noncomputable def box197 : Box := ⟨18284544,18317312,9043968,9076736,229376,278528⟩
noncomputable def cert197 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLXLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨18284544,18317312,9043968,9076736,278528,327680⟩
noncomputable def cert198 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYLTXLLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨18284544,18317312,9043968,9076736,229376,327680⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨18284544,18317312,9076736,9109504,229376,278528⟩
noncomputable def cert200 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨18284544,18317312,9076736,9109504,278528,327680⟩
noncomputable def cert201 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨18284544,18317312,9076736,9109504,229376,327680⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨18284544,18317312,9043968,9109504,229376,327680⟩
theorem cut203 : split 'Y' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨18317312,18350080,9043968,9076736,229376,278528⟩
noncomputable def cert204 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨18317312,18350080,9043968,9076736,278528,327680⟩
noncomputable def cert205 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLLYTLLTXLLXLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨18317312,18350080,9043968,9076736,229376,327680⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨18317312,18350080,9076736,9109504,229376,278528⟩
noncomputable def cert207 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨18317312,18350080,9076736,9109504,278528,327680⟩
noncomputable def cert208 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨18317312,18350080,9076736,9109504,229376,327680⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨18317312,18350080,9043968,9109504,229376,327680⟩
theorem cut210 : split 'Y' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨18284544,18350080,9043968,9109504,229376,327680⟩
theorem cut211 : split 'X' box211 = some (box203, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good203 good210

noncomputable def box212 : Box := ⟨18284544,18350080,9043968,9109504,131072,327680⟩
theorem cut212 : split 'T' box212 = some (box196, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good196 good211

noncomputable def box213 : Box := ⟨18284544,18300928,9109504,9142272,131072,180224⟩
noncomputable def cert213 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0],
  "L"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨18300928,18317312,9109504,9125888,131072,180224⟩
noncomputable def cert214 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨18300928,18317312,9125888,9142272,131072,180224⟩
noncomputable def cert215 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨18300928,18317312,9109504,9142272,131072,180224⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨18284544,18317312,9109504,9142272,131072,180224⟩
theorem cut217 : split 'X' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨18284544,18317312,9109504,9142272,180224,229376⟩
noncomputable def cert218 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨18284544,18317312,9109504,9142272,131072,229376⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨18284544,18300928,9142272,9175040,131072,180224⟩
noncomputable def cert220 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0],
  "L"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨18300928,18317312,9142272,9158656,131072,180224⟩
noncomputable def cert221 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨18300928,18317312,9158656,9175040,131072,180224⟩
noncomputable def cert222 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTLLXYTLLTLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨18300928,18317312,9142272,9175040,131072,180224⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨18284544,18317312,9142272,9175040,131072,180224⟩
theorem cut224 : split 'X' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨18284544,18317312,9142272,9175040,180224,229376⟩
noncomputable def cert225 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨18284544,18317312,9142272,9175040,131072,229376⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨18284544,18317312,9109504,9175040,131072,229376⟩
theorem cut227 : split 'Y' box227 = some (box219, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good219 good226

noncomputable def box228 : Box := ⟨18317312,18333696,9109504,9125888,131072,180224⟩
noncomputable def cert228 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨18317312,18333696,9125888,9142272,131072,180224⟩
noncomputable def cert229 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨18317312,18333696,9109504,9142272,131072,180224⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨18333696,18350080,9109504,9125888,131072,180224⟩
noncomputable def cert231 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨18333696,18350080,9125888,9142272,131072,180224⟩
noncomputable def cert232 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLYTLLTLXLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨18333696,18350080,9109504,9142272,131072,180224⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨18317312,18350080,9109504,9142272,131072,180224⟩
theorem cut234 : split 'X' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨18317312,18333696,9109504,9142272,180224,229376⟩
noncomputable def cert235 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨18333696,18350080,9109504,9142272,180224,229376⟩
noncomputable def cert236 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨18317312,18350080,9109504,9142272,180224,229376⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨18317312,18350080,9109504,9142272,131072,229376⟩
theorem cut238 : split 'T' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨18317312,18333696,9142272,9158656,131072,180224⟩
noncomputable def cert239 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨18317312,18333696,9158656,9175040,131072,180224⟩
noncomputable def cert240 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨18317312,18333696,9142272,9175040,131072,180224⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨18333696,18350080,9142272,9158656,131072,180224⟩
noncomputable def cert242 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨18333696,18350080,9158656,9175040,131072,155648⟩
noncomputable def cert243 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨18333696,18350080,9158656,9175040,155648,180224⟩
noncomputable def cert244 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨18333696,18350080,9158656,9175040,131072,180224⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨18333696,18350080,9142272,9175040,131072,180224⟩
theorem cut246 : split 'Y' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨18317312,18350080,9142272,9175040,131072,180224⟩
theorem cut247 : split 'X' box247 = some (box241, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good241 good246

noncomputable def box248 : Box := ⟨18317312,18350080,9142272,9175040,180224,229376⟩
noncomputable def cert248 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨18317312,18350080,9142272,9175040,131072,229376⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨18317312,18350080,9109504,9175040,131072,229376⟩
theorem cut250 : split 'Y' box250 = some (box238, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good238 good249

noncomputable def box251 : Box := ⟨18284544,18350080,9109504,9175040,131072,229376⟩
theorem cut251 : split 'X' box251 = some (box227, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good227 good250

noncomputable def box252 : Box := ⟨18284544,18317312,9109504,9142272,229376,278528⟩
noncomputable def cert252 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXLLTLLYTLXLLTLXLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨18284544,18317312,9109504,9142272,278528,327680⟩
noncomputable def cert253 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTLLYTXLLLTXLLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨18284544,18317312,9109504,9142272,229376,327680⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨18284544,18317312,9142272,9175040,229376,327680⟩
noncomputable def cert255 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLXLLYTLLTXLLLXYTLLTLLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨18284544,18317312,9109504,9175040,229376,327680⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨18317312,18350080,9109504,9142272,229376,278528⟩
noncomputable def cert257 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨18317312,18350080,9109504,9142272,278528,327680⟩
noncomputable def cert258 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨18317312,18350080,9109504,9142272,229376,327680⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨18317312,18350080,9142272,9175040,229376,278528⟩
noncomputable def cert260 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLLTXLLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨18317312,18350080,9142272,9175040,278528,327680⟩
noncomputable def cert261 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨18317312,18350080,9142272,9175040,229376,327680⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨18317312,18350080,9109504,9175040,229376,327680⟩
theorem cut263 : split 'Y' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨18284544,18350080,9109504,9175040,229376,327680⟩
theorem cut264 : split 'X' box264 = some (box256, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good256 good263

noncomputable def box265 : Box := ⟨18284544,18350080,9109504,9175040,131072,327680⟩
theorem cut265 : split 'T' box265 = some (box251, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good251 good264

noncomputable def box266 : Box := ⟨18284544,18350080,9043968,9175040,131072,327680⟩
theorem cut266 : split 'Y' box266 = some (box212, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good212 good265

noncomputable def box267 : Box := ⟨18219008,18350080,9043968,9175040,131072,327680⟩
theorem cut267 : split 'X' box267 = some (box149, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good149 good266

noncomputable def box268 : Box := ⟨18219008,18251776,9043968,9109504,327680,425984⟩
noncomputable def cert268 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTLXLLTLXLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨18251776,18284544,9043968,9109504,327680,425984⟩
noncomputable def cert269 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYTLLTLLYTLXLLTLXLLXLLTXLLXLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨18219008,18284544,9043968,9109504,327680,425984⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨18219008,18284544,9043968,9109504,425984,524288⟩
noncomputable def cert271 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTXYTLLTLLLLTLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨18219008,18284544,9043968,9109504,327680,524288⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨18219008,18251776,9109504,9175040,327680,425984⟩
noncomputable def cert273 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLXLLTLXLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨18251776,18284544,9109504,9175040,327680,425984⟩
noncomputable def cert274 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXLYLTXLLLXLLTXLYTLLTLLXYLTLLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨18219008,18284544,9109504,9175040,327680,425984⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨18219008,18284544,9109504,9175040,425984,524288⟩
noncomputable def cert276 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLLTLXLYTLLLYTLLTLXLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨18219008,18284544,9109504,9175040,327680,524288⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨18219008,18284544,9043968,9175040,327680,524288⟩
theorem cut278 : split 'Y' box278 = some (box272, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good272 good277

noncomputable def box279 : Box := ⟨18284544,18317312,9043968,9109504,327680,425984⟩
noncomputable def cert279 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨18317312,18350080,9043968,9109504,327680,425984⟩
noncomputable def cert280 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLXLLTXLLXLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨18284544,18350080,9043968,9109504,327680,425984⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨18284544,18350080,9043968,9109504,425984,524288⟩
noncomputable def cert282 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨18284544,18350080,9043968,9109504,327680,524288⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨18284544,18317312,9109504,9175040,327680,425984⟩
noncomputable def cert284 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨18317312,18350080,9109504,9175040,327680,425984⟩
noncomputable def cert285 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨18284544,18350080,9109504,9175040,327680,425984⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨18284544,18350080,9109504,9175040,425984,524288⟩
noncomputable def cert287 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨18284544,18350080,9109504,9175040,327680,524288⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨18284544,18350080,9043968,9175040,327680,524288⟩
theorem cut289 : split 'Y' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨18219008,18350080,9043968,9175040,327680,524288⟩
theorem cut290 : split 'X' box290 = some (box278, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good278 good289

noncomputable def box291 : Box := ⟨18219008,18350080,9043968,9175040,131072,524288⟩
theorem cut291 : split 'T' box291 = some (box267, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good267 good290

noncomputable def box292 : Box := ⟨18219008,18350080,8912896,9175040,131072,524288⟩
theorem cut292 : split 'Y' box292 = some (box134, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good134 good291

noncomputable def box293 : Box := ⟨18087936,18350080,8912896,9175040,131072,524288⟩
theorem cut293 : split 'X' box293 = some (box1, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good1 good292

noncomputable def box294 : Box := ⟨18087936,18219008,9175040,9306112,131072,524288⟩
noncomputable def cert294 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLXLLTLXLLTLXLYLTLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨18087936,18219008,9306112,9437184,131072,524288⟩
noncomputable def cert295 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLXLYTLXLYTLLTLLTLXLYTLLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨18087936,18219008,9175040,9437184,131072,524288⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨18219008,18284544,9175040,9240576,131072,229376⟩
noncomputable def cert297 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 3, 3, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1],
  "L"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨18219008,18251776,9175040,9240576,229376,327680⟩
noncomputable def cert298 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 3, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1],
  "L"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨18251776,18284544,9175040,9207808,229376,327680⟩
noncomputable def cert299 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLXLLXLYTLLTLL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨18251776,18284544,9207808,9240576,229376,327680⟩
noncomputable def cert300 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTXLLXLLTXLLLXLYTLLTLXLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨18251776,18284544,9175040,9240576,229376,327680⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨18219008,18284544,9175040,9240576,229376,327680⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨18219008,18284544,9175040,9240576,131072,327680⟩
theorem cut303 : split 'T' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨18219008,18284544,9240576,9306112,131072,229376⟩
noncomputable def cert304 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 3, 3, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 1],
  "L"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨18219008,18251776,9240576,9306112,229376,327680⟩
noncomputable def cert305 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 4, 3, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1],
  "L"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨18251776,18284544,9240576,9273344,229376,327680⟩
noncomputable def cert306 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2],
  "TXLYTXLLLTLLXLYTLXLLTLXLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨18251776,18284544,9273344,9306112,229376,327680⟩
noncomputable def cert307 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨18251776,18284544,9240576,9306112,229376,327680⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨18219008,18284544,9240576,9306112,229376,327680⟩
theorem cut309 : split 'X' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨18219008,18284544,9240576,9306112,131072,327680⟩
theorem cut310 : split 'T' box310 = some (box304, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good304 good309

noncomputable def box311 : Box := ⟨18219008,18284544,9175040,9306112,131072,327680⟩
theorem cut311 : split 'Y' box311 = some (box303, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good303 good310

noncomputable def box312 : Box := ⟨18284544,18300928,9175040,9207808,131072,180224⟩
noncomputable def cert312 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0],
  "L"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨18300928,18317312,9175040,9191424,131072,180224⟩
noncomputable def cert313 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨18300928,18317312,9191424,9207808,131072,180224⟩
noncomputable def cert314 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨18300928,18317312,9175040,9207808,131072,180224⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨18284544,18317312,9175040,9207808,131072,180224⟩
theorem cut316 : split 'X' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨18284544,18317312,9175040,9207808,180224,229376⟩
noncomputable def cert317 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨18284544,18317312,9175040,9207808,131072,229376⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨18284544,18300928,9207808,9240576,131072,180224⟩
noncomputable def cert319 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0],
  "L"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨18300928,18317312,9207808,9224192,131072,180224⟩
noncomputable def cert320 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨18300928,18317312,9224192,9240576,131072,180224⟩
noncomputable def cert321 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨18300928,18317312,9207808,9240576,131072,180224⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨18284544,18317312,9207808,9240576,131072,180224⟩
theorem cut323 : split 'X' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨18284544,18317312,9207808,9240576,180224,229376⟩
noncomputable def cert324 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLLYTXYLTLLLLTXLLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨18284544,18317312,9207808,9240576,131072,229376⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨18284544,18317312,9175040,9240576,131072,229376⟩
theorem cut326 : split 'Y' box326 = some (box318, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good318 good325

noncomputable def box327 : Box := ⟨18317312,18333696,9175040,9191424,131072,180224⟩
noncomputable def cert327 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨18317312,18333696,9191424,9207808,131072,180224⟩
noncomputable def cert328 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨18317312,18333696,9175040,9207808,131072,180224⟩
theorem cut329 : split 'Y' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨18333696,18350080,9175040,9191424,131072,155648⟩
noncomputable def cert330 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨18333696,18350080,9175040,9191424,155648,180224⟩
noncomputable def cert331 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨18333696,18350080,9175040,9191424,131072,180224⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨18333696,18350080,9191424,9207808,131072,180224⟩
noncomputable def cert333 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLXLLTXLLXLLXLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨18333696,18350080,9175040,9207808,131072,180224⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨18317312,18350080,9175040,9207808,131072,180224⟩
theorem cut335 : split 'X' box335 = some (box329, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good329 good334

noncomputable def box336 : Box := ⟨18317312,18333696,9175040,9207808,180224,229376⟩
noncomputable def cert336 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLLLLTLXLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨18333696,18350080,9175040,9207808,180224,229376⟩
noncomputable def cert337 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨18317312,18350080,9175040,9207808,180224,229376⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨18317312,18350080,9175040,9207808,131072,229376⟩
theorem cut339 : split 'T' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨18317312,18333696,9207808,9224192,131072,180224⟩
noncomputable def cert340 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨18317312,18333696,9224192,9240576,131072,180224⟩
noncomputable def cert341 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTLLXYTLLTLLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨18317312,18333696,9207808,9240576,131072,180224⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨18333696,18350080,9207808,9224192,131072,180224⟩
noncomputable def cert343 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTLLYTXLLXLLTXLLXLLXLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨18333696,18350080,9224192,9240576,131072,180224⟩
noncomputable def cert344 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨18333696,18350080,9207808,9240576,131072,180224⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨18317312,18350080,9207808,9240576,131072,180224⟩
theorem cut346 : split 'X' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨18317312,18350080,9207808,9240576,180224,229376⟩
noncomputable def cert347 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨18317312,18350080,9207808,9240576,131072,229376⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨18317312,18350080,9175040,9240576,131072,229376⟩
theorem cut349 : split 'Y' box349 = some (box339, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good339 good348

noncomputable def box350 : Box := ⟨18284544,18350080,9175040,9240576,131072,229376⟩
theorem cut350 : split 'X' box350 = some (box326, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good326 good349

noncomputable def box351 : Box := ⟨18284544,18317312,9175040,9207808,229376,278528⟩
noncomputable def cert351 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨18284544,18317312,9175040,9207808,278528,327680⟩
noncomputable def cert352 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨18284544,18317312,9175040,9207808,229376,327680⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨18284544,18317312,9207808,9240576,229376,278528⟩
noncomputable def cert354 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨18284544,18317312,9207808,9240576,278528,327680⟩
noncomputable def cert355 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "XLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨18284544,18317312,9207808,9240576,229376,327680⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨18284544,18317312,9175040,9240576,229376,327680⟩
theorem cut357 : split 'Y' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨18317312,18350080,9175040,9207808,229376,327680⟩
noncomputable def cert358 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLXLLTXLLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨18317312,18350080,9207808,9240576,229376,278528⟩
noncomputable def cert359 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTXLLXLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨18317312,18350080,9207808,9240576,278528,327680⟩
noncomputable def cert360 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨18317312,18350080,9207808,9240576,229376,327680⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨18317312,18350080,9175040,9240576,229376,327680⟩
theorem cut362 : split 'Y' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨18284544,18350080,9175040,9240576,229376,327680⟩
theorem cut363 : split 'X' box363 = some (box357, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good357 good362

noncomputable def box364 : Box := ⟨18284544,18350080,9175040,9240576,131072,327680⟩
theorem cut364 : split 'T' box364 = some (box350, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good350 good363

noncomputable def box365 : Box := ⟨18284544,18300928,9240576,9273344,131072,180224⟩
noncomputable def cert365 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨18300928,18317312,9240576,9256960,131072,180224⟩
noncomputable def cert366 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨18300928,18317312,9256960,9273344,131072,180224⟩
noncomputable def cert367 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨18300928,18317312,9240576,9273344,131072,180224⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨18284544,18317312,9240576,9273344,131072,180224⟩
theorem cut369 : split 'X' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨18284544,18317312,9240576,9273344,180224,229376⟩
noncomputable def cert370 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTLLLTXLYTLLLLYTXLLLTXLLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨18284544,18317312,9240576,9273344,131072,229376⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨18284544,18300928,9273344,9306112,131072,180224⟩
noncomputable def cert372 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨18300928,18317312,9273344,9289728,131072,180224⟩
noncomputable def cert373 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨18300928,18317312,9289728,9306112,131072,180224⟩
noncomputable def cert374 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨18300928,18317312,9273344,9306112,131072,180224⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨18284544,18317312,9273344,9306112,131072,180224⟩
theorem cut376 : split 'X' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨18284544,18317312,9273344,9306112,180224,229376⟩
noncomputable def cert377 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨18284544,18317312,9273344,9306112,131072,229376⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨18284544,18317312,9240576,9306112,131072,229376⟩
theorem cut379 : split 'Y' box379 = some (box371, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good371 good378

noncomputable def box380 : Box := ⟨18317312,18333696,9240576,9256960,131072,180224⟩
noncomputable def cert380 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨18317312,18333696,9256960,9273344,131072,180224⟩
noncomputable def cert381 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨18317312,18333696,9240576,9273344,131072,180224⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨18333696,18350080,9240576,9256960,131072,180224⟩
noncomputable def cert383 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨18333696,18350080,9256960,9273344,131072,180224⟩
noncomputable def cert384 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨18333696,18350080,9240576,9273344,131072,180224⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨18317312,18350080,9240576,9273344,131072,180224⟩
theorem cut386 : split 'X' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨18317312,18350080,9240576,9273344,180224,229376⟩
noncomputable def cert387 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨18317312,18350080,9240576,9273344,131072,229376⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨18317312,18333696,9273344,9306112,131072,180224⟩
noncomputable def cert389 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨18333696,18350080,9273344,9306112,131072,180224⟩
noncomputable def cert390 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨18317312,18350080,9273344,9306112,131072,180224⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨18317312,18350080,9273344,9306112,180224,229376⟩
noncomputable def cert392 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨18317312,18350080,9273344,9306112,131072,229376⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨18317312,18350080,9240576,9306112,131072,229376⟩
theorem cut394 : split 'Y' box394 = some (box388, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good388 good393

noncomputable def box395 : Box := ⟨18284544,18350080,9240576,9306112,131072,229376⟩
theorem cut395 : split 'X' box395 = some (box379, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good379 good394

noncomputable def box396 : Box := ⟨18284544,18317312,9240576,9273344,229376,278528⟩
noncomputable def cert396 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨18284544,18317312,9240576,9273344,278528,327680⟩
noncomputable def cert397 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "XLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨18284544,18317312,9240576,9273344,229376,327680⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨18284544,18317312,9273344,9306112,229376,327680⟩
noncomputable def cert399 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTXLLLTXLLLXLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨18284544,18317312,9240576,9306112,229376,327680⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨18317312,18350080,9240576,9273344,229376,327680⟩
noncomputable def cert401 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTXLLXLLTXLLXLLXLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨18317312,18350080,9273344,9306112,229376,327680⟩
noncomputable def cert402 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLXLLTXLLLXLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨18317312,18350080,9240576,9306112,229376,327680⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨18284544,18350080,9240576,9306112,229376,327680⟩
theorem cut404 : split 'X' box404 = some (box400, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good400 good403

noncomputable def box405 : Box := ⟨18284544,18350080,9240576,9306112,131072,327680⟩
theorem cut405 : split 'T' box405 = some (box395, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good395 good404

noncomputable def box406 : Box := ⟨18284544,18350080,9175040,9306112,131072,327680⟩
theorem cut406 : split 'Y' box406 = some (box364, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good364 good405

noncomputable def box407 : Box := ⟨18219008,18350080,9175040,9306112,131072,327680⟩
theorem cut407 : split 'X' box407 = some (box311, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good311 good406

noncomputable def box408 : Box := ⟨18219008,18251776,9175040,9240576,327680,425984⟩
noncomputable def cert408 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2],
  "YTLXLLTLXLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨18251776,18284544,9175040,9207808,327680,425984⟩
noncomputable def cert409 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨18251776,18284544,9207808,9240576,327680,425984⟩
noncomputable def cert410 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLLXLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨18251776,18284544,9175040,9240576,327680,425984⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨18219008,18284544,9175040,9240576,327680,425984⟩
theorem cut412 : split 'X' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨18219008,18284544,9175040,9240576,425984,524288⟩
noncomputable def cert413 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨18219008,18284544,9175040,9240576,327680,524288⟩
theorem cut414 : split 'T' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨18219008,18251776,9240576,9306112,327680,425984⟩
noncomputable def cert415 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2],
  "YTLXLLTXLLXLL"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨18251776,18284544,9240576,9306112,327680,425984⟩
noncomputable def cert416 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLXYLTXLLLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨18219008,18284544,9240576,9306112,327680,425984⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨18219008,18251776,9240576,9306112,425984,524288⟩
noncomputable def cert418 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  "YTLXLLTXLYLLXLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨18251776,18284544,9240576,9306112,425984,524288⟩
noncomputable def cert419 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLLTXLLXLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨18219008,18284544,9240576,9306112,425984,524288⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨18219008,18284544,9240576,9306112,327680,524288⟩
theorem cut421 : split 'T' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨18219008,18284544,9175040,9306112,327680,524288⟩
theorem cut422 : split 'Y' box422 = some (box414, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good414 good421

noncomputable def box423 : Box := ⟨18284544,18350080,9175040,9240576,327680,425984⟩
noncomputable def cert423 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨18284544,18350080,9175040,9240576,425984,524288⟩
noncomputable def cert424 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨18284544,18350080,9175040,9240576,327680,524288⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨18284544,18317312,9240576,9306112,327680,425984⟩
noncomputable def cert426 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTXLLLLXLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨18317312,18350080,9240576,9306112,327680,425984⟩
noncomputable def cert427 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨18284544,18350080,9240576,9306112,327680,425984⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨18284544,18350080,9240576,9306112,425984,524288⟩
noncomputable def cert429 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨18284544,18350080,9240576,9306112,327680,524288⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨18284544,18350080,9175040,9306112,327680,524288⟩
theorem cut431 : split 'Y' box431 = some (box425, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good425 good430

noncomputable def box432 : Box := ⟨18219008,18350080,9175040,9306112,327680,524288⟩
theorem cut432 : split 'X' box432 = some (box422, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good422 good431

noncomputable def box433 : Box := ⟨18219008,18350080,9175040,9306112,131072,524288⟩
theorem cut433 : split 'T' box433 = some (box407, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good407 good432

noncomputable def box434 : Box := ⟨18219008,18284544,9306112,9371648,131072,229376⟩
noncomputable def cert434 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨18219008,18251776,9306112,9371648,229376,327680⟩
noncomputable def cert435 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 3, 3, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1, 1],
  "L"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨18251776,18284544,9306112,9338880,229376,327680⟩
noncomputable def cert436 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨18251776,18284544,9338880,9371648,229376,278528⟩
noncomputable def cert437 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2],
  "XLYTLLTLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨18251776,18284544,9338880,9371648,278528,327680⟩
noncomputable def cert438 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨18251776,18284544,9338880,9371648,229376,327680⟩
theorem cut439 : split 'T' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨18251776,18284544,9306112,9371648,229376,327680⟩
theorem cut440 : split 'Y' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨18219008,18284544,9306112,9371648,229376,327680⟩
theorem cut441 : split 'X' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨18219008,18284544,9306112,9371648,131072,327680⟩
theorem cut442 : split 'T' box442 = some (box434, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good434 good441

noncomputable def box443 : Box := ⟨18219008,18284544,9371648,9437184,131072,229376⟩
noncomputable def cert443 : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨18219008,18251776,9371648,9437184,229376,327680⟩
noncomputable def cert444 : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 5, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 3, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨18251776,18284544,9371648,9404416,229376,278528⟩
noncomputable def cert445 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "XLYTLLTLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨18251776,18284544,9371648,9404416,278528,327680⟩
noncomputable def cert446 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨18251776,18284544,9371648,9404416,229376,327680⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨18251776,18284544,9404416,9437184,229376,327680⟩
noncomputable def cert448 : PieceCert := ⟨[2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  "TXLYTLLTLLXYTLLLYTXLLLTLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨18251776,18284544,9371648,9437184,229376,327680⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨18219008,18284544,9371648,9437184,229376,327680⟩
theorem cut450 : split 'X' box450 = some (box444, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good444 good449

noncomputable def box451 : Box := ⟨18219008,18284544,9371648,9437184,131072,327680⟩
theorem cut451 : split 'T' box451 = some (box443, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good443 good450

noncomputable def box452 : Box := ⟨18219008,18284544,9306112,9437184,131072,327680⟩
theorem cut452 : split 'Y' box452 = some (box442, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good442 good451

noncomputable def box453 : Box := ⟨18284544,18300928,9306112,9338880,131072,180224⟩
noncomputable def cert453 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨18300928,18317312,9306112,9322496,131072,180224⟩
noncomputable def cert454 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨18300928,18317312,9322496,9338880,131072,180224⟩
noncomputable def cert455 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨18300928,18317312,9306112,9338880,131072,180224⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨18284544,18317312,9306112,9338880,131072,180224⟩
theorem cut457 : split 'X' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨18284544,18317312,9306112,9338880,180224,229376⟩
noncomputable def cert458 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨18284544,18317312,9306112,9338880,131072,229376⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨18284544,18300928,9338880,9371648,131072,180224⟩
noncomputable def cert460 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨18300928,18317312,9338880,9355264,131072,180224⟩
noncomputable def cert461 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLLXLYTXLLLTLL"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨18300928,18317312,9355264,9371648,131072,180224⟩
noncomputable def cert462 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨18300928,18317312,9338880,9371648,131072,180224⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨18284544,18317312,9338880,9371648,131072,180224⟩
theorem cut464 : split 'X' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨18284544,18317312,9338880,9371648,180224,229376⟩
noncomputable def cert465 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨18284544,18317312,9338880,9371648,131072,229376⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨18284544,18317312,9306112,9371648,131072,229376⟩
theorem cut467 : split 'Y' box467 = some (box459, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good459 good466

noncomputable def box468 : Box := ⟨18317312,18333696,9306112,9338880,131072,180224⟩
noncomputable def cert468 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨18333696,18350080,9306112,9338880,131072,180224⟩
noncomputable def cert469 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨18317312,18350080,9306112,9338880,131072,180224⟩
theorem cut470 : split 'X' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨18317312,18350080,9306112,9338880,180224,229376⟩
noncomputable def cert471 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok471 : PieceCert.flat 11 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨18317312,18350080,9306112,9338880,131072,229376⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨18317312,18333696,9338880,9371648,131072,180224⟩
noncomputable def cert473 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXLLTXLLXLYLTLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨18333696,18350080,9338880,9371648,131072,180224⟩
noncomputable def cert474 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨18317312,18350080,9338880,9371648,131072,180224⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨18317312,18350080,9338880,9371648,180224,229376⟩
noncomputable def cert476 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨18317312,18350080,9338880,9371648,131072,229376⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨18317312,18350080,9306112,9371648,131072,229376⟩
theorem cut478 : split 'Y' box478 = some (box472, box477) := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := RootGood.of_split cut478 good472 good477

noncomputable def box479 : Box := ⟨18284544,18350080,9306112,9371648,131072,229376⟩
theorem cut479 : split 'X' box479 = some (box467, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good467 good478

noncomputable def box480 : Box := ⟨18284544,18317312,9306112,9338880,229376,327680⟩
noncomputable def cert480 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTXLLLXLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨18284544,18317312,9338880,9371648,229376,278528⟩
noncomputable def cert481 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨18284544,18317312,9338880,9371648,278528,327680⟩
noncomputable def cert482 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok482 : PieceCert.flat 11 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨18284544,18317312,9338880,9371648,229376,327680⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨18284544,18317312,9306112,9371648,229376,327680⟩
theorem cut484 : split 'Y' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨18317312,18350080,9306112,9338880,229376,327680⟩
noncomputable def cert485 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨18317312,18350080,9338880,9371648,229376,327680⟩
noncomputable def cert486 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨18317312,18350080,9306112,9371648,229376,327680⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨18284544,18350080,9306112,9371648,229376,327680⟩
theorem cut488 : split 'X' box488 = some (box484, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good484 good487

noncomputable def box489 : Box := ⟨18284544,18350080,9306112,9371648,131072,327680⟩
theorem cut489 : split 'T' box489 = some (box479, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good479 good488

noncomputable def box490 : Box := ⟨18284544,18300928,9371648,9404416,131072,180224⟩
noncomputable def cert490 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok490 : PieceCert.flat 11 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨18300928,18317312,9371648,9388032,131072,180224⟩
noncomputable def cert491 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨18300928,18317312,9388032,9404416,131072,180224⟩
noncomputable def cert492 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨18300928,18317312,9371648,9404416,131072,180224⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨18284544,18317312,9371648,9404416,131072,180224⟩
theorem cut494 : split 'X' box494 = some (box490, box493) := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := RootGood.of_split cut494 good490 good493

noncomputable def box495 : Box := ⟨18284544,18300928,9371648,9404416,180224,229376⟩
noncomputable def cert495 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2],
  "YTXLLXLLTXLLXLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨18300928,18317312,9371648,9404416,180224,229376⟩
noncomputable def cert496 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨18284544,18317312,9371648,9404416,180224,229376⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨18284544,18317312,9371648,9404416,131072,229376⟩
theorem cut498 : split 'T' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨18284544,18300928,9404416,9437184,131072,180224⟩
noncomputable def cert499 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  "YLL"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨18300928,18317312,9404416,9420800,131072,180224⟩
noncomputable def cert500 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨18300928,18317312,9420800,9437184,131072,180224⟩
noncomputable def cert501 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨18300928,18317312,9404416,9437184,131072,180224⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨18284544,18317312,9404416,9437184,131072,180224⟩
theorem cut503 : split 'X' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨18284544,18300928,9404416,9437184,180224,229376⟩
noncomputable def cert504 : PieceCert := ⟨[2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2],
  "YTXLLXLLTXLLXLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨18300928,18317312,9404416,9420800,180224,229376⟩
noncomputable def cert505 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTXLLLYTLLLXLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨18300928,18317312,9420800,9437184,180224,229376⟩
noncomputable def cert506 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  "TXYTXLLLLYTLLLXLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨18300928,18317312,9404416,9437184,180224,229376⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨18284544,18317312,9404416,9437184,180224,229376⟩
theorem cut508 : split 'X' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨18284544,18317312,9404416,9437184,131072,229376⟩
theorem cut509 : split 'T' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨18284544,18317312,9371648,9437184,131072,229376⟩
theorem cut510 : split 'Y' box510 = some (box498, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good498 good509

noncomputable def box511 : Box := ⟨18317312,18333696,9371648,9388032,131072,180224⟩
noncomputable def cert511 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨18317312,18333696,9388032,9404416,131072,180224⟩
noncomputable def cert512 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨18317312,18333696,9371648,9404416,131072,180224⟩
theorem cut513 : split 'Y' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨18333696,18350080,9371648,9404416,131072,180224⟩
noncomputable def cert514 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨18317312,18350080,9371648,9404416,131072,180224⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨18317312,18333696,9371648,9404416,180224,229376⟩
noncomputable def cert516 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok516 : PieceCert.flat 11 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨18333696,18350080,9371648,9404416,180224,229376⟩
noncomputable def cert517 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXYLLLXLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨18317312,18350080,9371648,9404416,180224,229376⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨18317312,18350080,9371648,9404416,131072,229376⟩
theorem cut519 : split 'T' box519 = some (box515, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good515 good518

noncomputable def box520 : Box := ⟨18317312,18333696,9404416,9420800,131072,180224⟩
noncomputable def cert520 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨18317312,18333696,9420800,9437184,131072,180224⟩
noncomputable def cert521 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXLLTLLYLLXYLLL"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨18317312,18333696,9404416,9437184,131072,180224⟩
theorem cut522 : split 'Y' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨18333696,18350080,9404416,9437184,131072,180224⟩
noncomputable def cert523 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨18317312,18350080,9404416,9437184,131072,180224⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨18317312,18333696,9404416,9437184,180224,229376⟩
noncomputable def cert525 : PieceCert := ⟨[2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨18333696,18350080,9404416,9437184,180224,229376⟩
noncomputable def cert526 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLLLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨18317312,18350080,9404416,9437184,180224,229376⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨18317312,18350080,9404416,9437184,131072,229376⟩
theorem cut528 : split 'T' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨18317312,18350080,9371648,9437184,131072,229376⟩
theorem cut529 : split 'Y' box529 = some (box519, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good519 good528

noncomputable def box530 : Box := ⟨18284544,18350080,9371648,9437184,131072,229376⟩
theorem cut530 : split 'X' box530 = some (box510, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good510 good529

noncomputable def box531 : Box := ⟨18284544,18317312,9371648,9404416,229376,278528⟩
noncomputable def cert531 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨18284544,18317312,9371648,9404416,278528,327680⟩
noncomputable def cert532 : PieceCert := ⟨[2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXLLTLLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨18284544,18317312,9371648,9404416,229376,327680⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨18284544,18317312,9404416,9437184,229376,278528⟩
noncomputable def cert534 : PieceCert := ⟨[2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨18284544,18317312,9404416,9437184,278528,327680⟩
noncomputable def cert535 : PieceCert := ⟨[2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXLLTLXLLYLL"⟩
theorem ok535 : PieceCert.flat 11 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨18284544,18317312,9404416,9437184,229376,327680⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨18284544,18317312,9371648,9437184,229376,327680⟩
theorem cut537 : split 'Y' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨18317312,18350080,9371648,9437184,229376,327680⟩
noncomputable def cert538 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTXLLLLYLLXLLTXYLLLXLL"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨18284544,18350080,9371648,9437184,229376,327680⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨18284544,18350080,9371648,9437184,131072,327680⟩
theorem cut540 : split 'T' box540 = some (box530, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good530 good539

noncomputable def box541 : Box := ⟨18284544,18350080,9306112,9437184,131072,327680⟩
theorem cut541 : split 'Y' box541 = some (box489, box540) := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := RootGood.of_split cut541 good489 good540

noncomputable def box542 : Box := ⟨18219008,18350080,9306112,9437184,131072,327680⟩
theorem cut542 : split 'X' box542 = some (box452, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good452 good541

noncomputable def box543 : Box := ⟨18219008,18251776,9306112,9371648,327680,425984⟩
noncomputable def cert543 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2],
  "YTLXLLTLXLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨18251776,18284544,9306112,9371648,327680,425984⟩
noncomputable def cert544 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLXYTLLTLLLTXYTLLTLXLLLXLYLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨18219008,18284544,9306112,9371648,327680,425984⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨18219008,18284544,9306112,9371648,425984,524288⟩
noncomputable def cert546 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨18219008,18284544,9306112,9371648,327680,524288⟩
theorem cut547 : split 'T' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨18219008,18251776,9371648,9437184,327680,425984⟩
noncomputable def cert548 : PieceCert := ⟨[2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2],
  "YTLXLLTLXLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨18251776,18284544,9371648,9404416,327680,425984⟩
noncomputable def cert549 : PieceCert := ⟨[2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLL"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨18251776,18284544,9404416,9437184,327680,425984⟩
noncomputable def cert550 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLLLXLL"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨18251776,18284544,9371648,9437184,327680,425984⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨18219008,18284544,9371648,9437184,327680,425984⟩
theorem cut552 : split 'X' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨18219008,18251776,9371648,9437184,425984,524288⟩
noncomputable def cert553 : PieceCert := ⟨[2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨18251776,18284544,9371648,9437184,425984,524288⟩
noncomputable def cert554 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0],
  "YTXLLXYLLLTXLLL"⟩
theorem ok554 : PieceCert.flat 11 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨18219008,18284544,9371648,9437184,425984,524288⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨18219008,18284544,9371648,9437184,327680,524288⟩
theorem cut556 : split 'T' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨18219008,18284544,9306112,9437184,327680,524288⟩
theorem cut557 : split 'Y' box557 = some (box547, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good547 good556

noncomputable def box558 : Box := ⟨18284544,18317312,9306112,9338880,327680,425984⟩
noncomputable def cert558 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLLLLYLTLLXLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨18284544,18317312,9338880,9371648,327680,425984⟩
noncomputable def cert559 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨18284544,18317312,9306112,9371648,327680,425984⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨18317312,18350080,9306112,9371648,327680,425984⟩
noncomputable def cert561 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨18284544,18350080,9306112,9371648,327680,425984⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨18284544,18350080,9306112,9371648,425984,524288⟩
noncomputable def cert563 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨18284544,18350080,9306112,9371648,327680,524288⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨18284544,18317312,9371648,9437184,327680,425984⟩
noncomputable def cert565 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTLLLXLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨18317312,18350080,9371648,9437184,327680,425984⟩
noncomputable def cert566 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLLLTXLLXLL"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨18284544,18350080,9371648,9437184,327680,425984⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨18284544,18350080,9371648,9437184,425984,524288⟩
noncomputable def cert568 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLL"⟩
theorem ok568 : PieceCert.flat 11 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨18284544,18350080,9371648,9437184,327680,524288⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨18284544,18350080,9306112,9437184,327680,524288⟩
theorem cut570 : split 'Y' box570 = some (box564, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good564 good569

noncomputable def box571 : Box := ⟨18219008,18350080,9306112,9437184,327680,524288⟩
theorem cut571 : split 'X' box571 = some (box557, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good557 good570

noncomputable def box572 : Box := ⟨18219008,18350080,9306112,9437184,131072,524288⟩
theorem cut572 : split 'T' box572 = some (box542, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good542 good571

noncomputable def box573 : Box := ⟨18219008,18350080,9175040,9437184,131072,524288⟩
theorem cut573 : split 'Y' box573 = some (box433, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good433 good572

noncomputable def box574 : Box := ⟨18087936,18350080,9175040,9437184,131072,524288⟩
theorem cut574 : split 'X' box574 = some (box296, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good296 good573

noncomputable def box575 : Box := ⟨18087936,18350080,8912896,9437184,131072,524288⟩
theorem cut575 : split 'Y' box575 = some (box293, box574) := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := RootGood.of_split cut575 good293 good574

noncomputable def box576 : Box := ⟨17825792,18350080,8912896,9437184,131072,524288⟩
theorem cut576 : split 'X' box576 = some (box0, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good0 good575

theorem top : box576 = rootBox 34 17 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 34 17 131072 524288) := top ▸ good576

#print axioms good

end SqPack.T2.Roots11.R_34_17_1

namespace SqPack.T2.Roots11.R_15_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14901 : Box := ⟨8323072,8339456,13107200,13123584,131072,180224⟩
noncomputable def cert14901 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok14901 : PieceCert.flat 11 hs vs cert14901 box14901 = true := by decide +kernel
theorem good14901 : RootGood Board11Data.table 11 box14901 := PieceCert.flat_good hsPart vsPart cert14901 box14901 ok14901

noncomputable def box14902 : Box := ⟨8323072,8331264,13123584,13131776,131072,143360⟩
noncomputable def cert14902 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14902 : PieceCert.flat 11 hs vs cert14902 box14902 = true := by decide +kernel
theorem good14902 : RootGood Board11Data.table 11 box14902 := PieceCert.flat_good hsPart vsPart cert14902 box14902 ok14902

noncomputable def box14903 : Box := ⟨8323072,8331264,13123584,13131776,143360,155648⟩
noncomputable def cert14903 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14903 : PieceCert.flat 11 hs vs cert14903 box14903 = true := by decide +kernel
theorem good14903 : RootGood Board11Data.table 11 box14903 := PieceCert.flat_good hsPart vsPart cert14903 box14903 ok14903

noncomputable def box14904 : Box := ⟨8323072,8331264,13123584,13131776,131072,155648⟩
theorem cut14904 : split 'T' box14904 = some (box14902, box14903) := by decide +kernel
theorem good14904 : RootGood Board11Data.table 11 box14904 := RootGood.of_split cut14904 good14902 good14903

noncomputable def box14905 : Box := ⟨8323072,8331264,13131776,13139968,131072,143360⟩
noncomputable def cert14905 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14905 : PieceCert.flat 11 hs vs cert14905 box14905 = true := by decide +kernel
theorem good14905 : RootGood Board11Data.table 11 box14905 := PieceCert.flat_good hsPart vsPart cert14905 box14905 ok14905

noncomputable def box14906 : Box := ⟨8323072,8327168,13131776,13139968,143360,155648⟩
noncomputable def cert14906 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14906 : PieceCert.flat 11 hs vs cert14906 box14906 = true := by decide +kernel
theorem good14906 : RootGood Board11Data.table 11 box14906 := PieceCert.flat_good hsPart vsPart cert14906 box14906 ok14906

noncomputable def box14907 : Box := ⟨8327168,8331264,13131776,13139968,143360,155648⟩
noncomputable def cert14907 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14907 : PieceCert.flat 11 hs vs cert14907 box14907 = true := by decide +kernel
theorem good14907 : RootGood Board11Data.table 11 box14907 := PieceCert.flat_good hsPart vsPart cert14907 box14907 ok14907

noncomputable def box14908 : Box := ⟨8323072,8331264,13131776,13139968,143360,155648⟩
theorem cut14908 : split 'X' box14908 = some (box14906, box14907) := by decide +kernel
theorem good14908 : RootGood Board11Data.table 11 box14908 := RootGood.of_split cut14908 good14906 good14907

noncomputable def box14909 : Box := ⟨8323072,8331264,13131776,13139968,131072,155648⟩
theorem cut14909 : split 'T' box14909 = some (box14905, box14908) := by decide +kernel
theorem good14909 : RootGood Board11Data.table 11 box14909 := RootGood.of_split cut14909 good14905 good14908

noncomputable def box14910 : Box := ⟨8323072,8331264,13123584,13139968,131072,155648⟩
theorem cut14910 : split 'Y' box14910 = some (box14904, box14909) := by decide +kernel
theorem good14910 : RootGood Board11Data.table 11 box14910 := RootGood.of_split cut14910 good14904 good14909

noncomputable def box14911 : Box := ⟨8331264,8339456,13123584,13131776,131072,143360⟩
noncomputable def cert14911 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14911 : PieceCert.flat 11 hs vs cert14911 box14911 = true := by decide +kernel
theorem good14911 : RootGood Board11Data.table 11 box14911 := PieceCert.flat_good hsPart vsPart cert14911 box14911 ok14911

noncomputable def box14912 : Box := ⟨8331264,8339456,13123584,13131776,143360,155648⟩
noncomputable def cert14912 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 1, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok14912 : PieceCert.flat 11 hs vs cert14912 box14912 = true := by decide +kernel
theorem good14912 : RootGood Board11Data.table 11 box14912 := PieceCert.flat_good hsPart vsPart cert14912 box14912 ok14912

noncomputable def box14913 : Box := ⟨8331264,8339456,13123584,13131776,131072,155648⟩
theorem cut14913 : split 'T' box14913 = some (box14911, box14912) := by decide +kernel
theorem good14913 : RootGood Board11Data.table 11 box14913 := RootGood.of_split cut14913 good14911 good14912

noncomputable def box14914 : Box := ⟨8331264,8339456,13131776,13139968,131072,143360⟩
noncomputable def cert14914 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14914 : PieceCert.flat 11 hs vs cert14914 box14914 = true := by decide +kernel
theorem good14914 : RootGood Board11Data.table 11 box14914 := PieceCert.flat_good hsPart vsPart cert14914 box14914 ok14914

noncomputable def box14915 : Box := ⟨8331264,8339456,13131776,13139968,143360,155648⟩
noncomputable def cert14915 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok14915 : PieceCert.flat 11 hs vs cert14915 box14915 = true := by decide +kernel
theorem good14915 : RootGood Board11Data.table 11 box14915 := PieceCert.flat_good hsPart vsPart cert14915 box14915 ok14915

noncomputable def box14916 : Box := ⟨8331264,8339456,13131776,13139968,131072,155648⟩
theorem cut14916 : split 'T' box14916 = some (box14914, box14915) := by decide +kernel
theorem good14916 : RootGood Board11Data.table 11 box14916 := RootGood.of_split cut14916 good14914 good14915

noncomputable def box14917 : Box := ⟨8331264,8339456,13123584,13139968,131072,155648⟩
theorem cut14917 : split 'Y' box14917 = some (box14913, box14916) := by decide +kernel
theorem good14917 : RootGood Board11Data.table 11 box14917 := RootGood.of_split cut14917 good14913 good14916

noncomputable def box14918 : Box := ⟨8323072,8339456,13123584,13139968,131072,155648⟩
theorem cut14918 : split 'X' box14918 = some (box14910, box14917) := by decide +kernel
theorem good14918 : RootGood Board11Data.table 11 box14918 := RootGood.of_split cut14918 good14910 good14917

noncomputable def box14919 : Box := ⟨8323072,8327168,13123584,13131776,155648,167936⟩
noncomputable def cert14919 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14919 : PieceCert.flat 11 hs vs cert14919 box14919 = true := by decide +kernel
theorem good14919 : RootGood Board11Data.table 11 box14919 := PieceCert.flat_good hsPart vsPart cert14919 box14919 ok14919

noncomputable def box14920 : Box := ⟨8327168,8331264,13123584,13131776,155648,167936⟩
noncomputable def cert14920 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok14920 : PieceCert.flat 11 hs vs cert14920 box14920 = true := by decide +kernel
theorem good14920 : RootGood Board11Data.table 11 box14920 := PieceCert.flat_good hsPart vsPart cert14920 box14920 ok14920

noncomputable def box14921 : Box := ⟨8323072,8331264,13123584,13131776,155648,167936⟩
theorem cut14921 : split 'X' box14921 = some (box14919, box14920) := by decide +kernel
theorem good14921 : RootGood Board11Data.table 11 box14921 := RootGood.of_split cut14921 good14919 good14920

noncomputable def box14922 : Box := ⟨8323072,8331264,13123584,13131776,167936,180224⟩
noncomputable def cert14922 : PieceCert := ⟨[1, 0, 0, 0, 5, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14922 : PieceCert.flat 11 hs vs cert14922 box14922 = true := by decide +kernel
theorem good14922 : RootGood Board11Data.table 11 box14922 := PieceCert.flat_good hsPart vsPart cert14922 box14922 ok14922

noncomputable def box14923 : Box := ⟨8323072,8331264,13123584,13131776,155648,180224⟩
theorem cut14923 : split 'T' box14923 = some (box14921, box14922) := by decide +kernel
theorem good14923 : RootGood Board11Data.table 11 box14923 := RootGood.of_split cut14923 good14921 good14922

noncomputable def box14924 : Box := ⟨8323072,8331264,13131776,13139968,155648,180224⟩
noncomputable def cert14924 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14924 : PieceCert.flat 11 hs vs cert14924 box14924 = true := by decide +kernel
theorem good14924 : RootGood Board11Data.table 11 box14924 := PieceCert.flat_good hsPart vsPart cert14924 box14924 ok14924

noncomputable def box14925 : Box := ⟨8323072,8331264,13123584,13139968,155648,180224⟩
theorem cut14925 : split 'Y' box14925 = some (box14923, box14924) := by decide +kernel
theorem good14925 : RootGood Board11Data.table 11 box14925 := RootGood.of_split cut14925 good14923 good14924

noncomputable def box14926 : Box := ⟨8331264,8339456,13123584,13131776,155648,180224⟩
noncomputable def cert14926 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok14926 : PieceCert.flat 11 hs vs cert14926 box14926 = true := by decide +kernel
theorem good14926 : RootGood Board11Data.table 11 box14926 := PieceCert.flat_good hsPart vsPart cert14926 box14926 ok14926

noncomputable def box14927 : Box := ⟨8331264,8339456,13131776,13139968,155648,180224⟩
noncomputable def cert14927 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14927 : PieceCert.flat 11 hs vs cert14927 box14927 = true := by decide +kernel
theorem good14927 : RootGood Board11Data.table 11 box14927 := PieceCert.flat_good hsPart vsPart cert14927 box14927 ok14927

noncomputable def box14928 : Box := ⟨8331264,8339456,13123584,13139968,155648,180224⟩
theorem cut14928 : split 'Y' box14928 = some (box14926, box14927) := by decide +kernel
theorem good14928 : RootGood Board11Data.table 11 box14928 := RootGood.of_split cut14928 good14926 good14927

noncomputable def box14929 : Box := ⟨8323072,8339456,13123584,13139968,155648,180224⟩
theorem cut14929 : split 'X' box14929 = some (box14925, box14928) := by decide +kernel
theorem good14929 : RootGood Board11Data.table 11 box14929 := RootGood.of_split cut14929 good14925 good14928

noncomputable def box14930 : Box := ⟨8323072,8339456,13123584,13139968,131072,180224⟩
theorem cut14930 : split 'T' box14930 = some (box14918, box14929) := by decide +kernel
theorem good14930 : RootGood Board11Data.table 11 box14930 := RootGood.of_split cut14930 good14918 good14929

noncomputable def box14931 : Box := ⟨8323072,8339456,13107200,13139968,131072,180224⟩
theorem cut14931 : split 'Y' box14931 = some (box14901, box14930) := by decide +kernel
theorem good14931 : RootGood Board11Data.table 11 box14931 := RootGood.of_split cut14931 good14901 good14930

noncomputable def box14932 : Box := ⟨8339456,8355840,13107200,13123584,131072,180224⟩
noncomputable def cert14932 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok14932 : PieceCert.flat 11 hs vs cert14932 box14932 = true := by decide +kernel
theorem good14932 : RootGood Board11Data.table 11 box14932 := PieceCert.flat_good hsPart vsPart cert14932 box14932 ok14932

noncomputable def box14933 : Box := ⟨8339456,8347648,13123584,13131776,131072,143360⟩
noncomputable def cert14933 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok14933 : PieceCert.flat 11 hs vs cert14933 box14933 = true := by decide +kernel
theorem good14933 : RootGood Board11Data.table 11 box14933 := PieceCert.flat_good hsPart vsPart cert14933 box14933 ok14933

noncomputable def box14934 : Box := ⟨8339456,8343552,13123584,13131776,143360,155648⟩
noncomputable def cert14934 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok14934 : PieceCert.flat 11 hs vs cert14934 box14934 = true := by decide +kernel
theorem good14934 : RootGood Board11Data.table 11 box14934 := PieceCert.flat_good hsPart vsPart cert14934 box14934 ok14934

noncomputable def box14935 : Box := ⟨8343552,8347648,13123584,13131776,143360,155648⟩
noncomputable def cert14935 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok14935 : PieceCert.flat 11 hs vs cert14935 box14935 = true := by decide +kernel
theorem good14935 : RootGood Board11Data.table 11 box14935 := PieceCert.flat_good hsPart vsPart cert14935 box14935 ok14935

noncomputable def box14936 : Box := ⟨8339456,8347648,13123584,13131776,143360,155648⟩
theorem cut14936 : split 'X' box14936 = some (box14934, box14935) := by decide +kernel
theorem good14936 : RootGood Board11Data.table 11 box14936 := RootGood.of_split cut14936 good14934 good14935

noncomputable def box14937 : Box := ⟨8339456,8347648,13123584,13131776,131072,155648⟩
theorem cut14937 : split 'T' box14937 = some (box14933, box14936) := by decide +kernel
theorem good14937 : RootGood Board11Data.table 11 box14937 := RootGood.of_split cut14937 good14933 good14936

noncomputable def box14938 : Box := ⟨8339456,8347648,13131776,13139968,131072,143360⟩
noncomputable def cert14938 : PieceCert := ⟨[1, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14938 : PieceCert.flat 11 hs vs cert14938 box14938 = true := by decide +kernel
theorem good14938 : RootGood Board11Data.table 11 box14938 := PieceCert.flat_good hsPart vsPart cert14938 box14938 ok14938

noncomputable def box14939 : Box := ⟨8339456,8347648,13131776,13139968,143360,155648⟩
noncomputable def cert14939 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14939 : PieceCert.flat 11 hs vs cert14939 box14939 = true := by decide +kernel
theorem good14939 : RootGood Board11Data.table 11 box14939 := PieceCert.flat_good hsPart vsPart cert14939 box14939 ok14939

noncomputable def box14940 : Box := ⟨8339456,8347648,13131776,13139968,131072,155648⟩
theorem cut14940 : split 'T' box14940 = some (box14938, box14939) := by decide +kernel
theorem good14940 : RootGood Board11Data.table 11 box14940 := RootGood.of_split cut14940 good14938 good14939

noncomputable def box14941 : Box := ⟨8339456,8347648,13123584,13139968,131072,155648⟩
theorem cut14941 : split 'Y' box14941 = some (box14937, box14940) := by decide +kernel
theorem good14941 : RootGood Board11Data.table 11 box14941 := RootGood.of_split cut14941 good14937 good14940

noncomputable def box14942 : Box := ⟨8347648,8355840,13123584,13131776,131072,143360⟩
noncomputable def cert14942 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14942 : PieceCert.flat 11 hs vs cert14942 box14942 = true := by decide +kernel
theorem good14942 : RootGood Board11Data.table 11 box14942 := PieceCert.flat_good hsPart vsPart cert14942 box14942 ok14942

noncomputable def box14943 : Box := ⟨8347648,8351744,13123584,13131776,143360,155648⟩
noncomputable def cert14943 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok14943 : PieceCert.flat 11 hs vs cert14943 box14943 = true := by decide +kernel
theorem good14943 : RootGood Board11Data.table 11 box14943 := PieceCert.flat_good hsPart vsPart cert14943 box14943 ok14943

noncomputable def box14944 : Box := ⟨8351744,8355840,13123584,13131776,143360,155648⟩
noncomputable def cert14944 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14944 : PieceCert.flat 11 hs vs cert14944 box14944 = true := by decide +kernel
theorem good14944 : RootGood Board11Data.table 11 box14944 := PieceCert.flat_good hsPart vsPart cert14944 box14944 ok14944

noncomputable def box14945 : Box := ⟨8347648,8355840,13123584,13131776,143360,155648⟩
theorem cut14945 : split 'X' box14945 = some (box14943, box14944) := by decide +kernel
theorem good14945 : RootGood Board11Data.table 11 box14945 := RootGood.of_split cut14945 good14943 good14944

noncomputable def box14946 : Box := ⟨8347648,8355840,13123584,13131776,131072,155648⟩
theorem cut14946 : split 'T' box14946 = some (box14942, box14945) := by decide +kernel
theorem good14946 : RootGood Board11Data.table 11 box14946 := RootGood.of_split cut14946 good14942 good14945

noncomputable def box14947 : Box := ⟨8347648,8355840,13131776,13139968,131072,143360⟩
noncomputable def cert14947 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14947 : PieceCert.flat 11 hs vs cert14947 box14947 = true := by decide +kernel
theorem good14947 : RootGood Board11Data.table 11 box14947 := PieceCert.flat_good hsPart vsPart cert14947 box14947 ok14947

noncomputable def box14948 : Box := ⟨8347648,8355840,13131776,13139968,143360,155648⟩
noncomputable def cert14948 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14948 : PieceCert.flat 11 hs vs cert14948 box14948 = true := by decide +kernel
theorem good14948 : RootGood Board11Data.table 11 box14948 := PieceCert.flat_good hsPart vsPart cert14948 box14948 ok14948

noncomputable def box14949 : Box := ⟨8347648,8355840,13131776,13139968,131072,155648⟩
theorem cut14949 : split 'T' box14949 = some (box14947, box14948) := by decide +kernel
theorem good14949 : RootGood Board11Data.table 11 box14949 := RootGood.of_split cut14949 good14947 good14948

noncomputable def box14950 : Box := ⟨8347648,8355840,13123584,13139968,131072,155648⟩
theorem cut14950 : split 'Y' box14950 = some (box14946, box14949) := by decide +kernel
theorem good14950 : RootGood Board11Data.table 11 box14950 := RootGood.of_split cut14950 good14946 good14949

noncomputable def box14951 : Box := ⟨8339456,8355840,13123584,13139968,131072,155648⟩
theorem cut14951 : split 'X' box14951 = some (box14941, box14950) := by decide +kernel
theorem good14951 : RootGood Board11Data.table 11 box14951 := RootGood.of_split cut14951 good14941 good14950

noncomputable def box14952 : Box := ⟨8339456,8347648,13123584,13131776,155648,180224⟩
noncomputable def cert14952 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok14952 : PieceCert.flat 11 hs vs cert14952 box14952 = true := by decide +kernel
theorem good14952 : RootGood Board11Data.table 11 box14952 := PieceCert.flat_good hsPart vsPart cert14952 box14952 ok14952

noncomputable def box14953 : Box := ⟨8339456,8347648,13131776,13139968,155648,167936⟩
noncomputable def cert14953 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok14953 : PieceCert.flat 11 hs vs cert14953 box14953 = true := by decide +kernel
theorem good14953 : RootGood Board11Data.table 11 box14953 := PieceCert.flat_good hsPart vsPart cert14953 box14953 ok14953

noncomputable def box14954 : Box := ⟨8339456,8347648,13131776,13139968,167936,180224⟩
noncomputable def cert14954 : PieceCert := ⟨[1, 0, 0, 6, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14954 : PieceCert.flat 11 hs vs cert14954 box14954 = true := by decide +kernel
theorem good14954 : RootGood Board11Data.table 11 box14954 := PieceCert.flat_good hsPart vsPart cert14954 box14954 ok14954

noncomputable def box14955 : Box := ⟨8339456,8347648,13131776,13139968,155648,180224⟩
theorem cut14955 : split 'T' box14955 = some (box14953, box14954) := by decide +kernel
theorem good14955 : RootGood Board11Data.table 11 box14955 := RootGood.of_split cut14955 good14953 good14954

noncomputable def box14956 : Box := ⟨8339456,8347648,13123584,13139968,155648,180224⟩
theorem cut14956 : split 'Y' box14956 = some (box14952, box14955) := by decide +kernel
theorem good14956 : RootGood Board11Data.table 11 box14956 := RootGood.of_split cut14956 good14952 good14955

noncomputable def box14957 : Box := ⟨8347648,8355840,13123584,13131776,155648,180224⟩
noncomputable def cert14957 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok14957 : PieceCert.flat 11 hs vs cert14957 box14957 = true := by decide +kernel
theorem good14957 : RootGood Board11Data.table 11 box14957 := PieceCert.flat_good hsPart vsPart cert14957 box14957 ok14957

noncomputable def box14958 : Box := ⟨8347648,8355840,13131776,13139968,155648,167936⟩
noncomputable def cert14958 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14958 : PieceCert.flat 11 hs vs cert14958 box14958 = true := by decide +kernel
theorem good14958 : RootGood Board11Data.table 11 box14958 := PieceCert.flat_good hsPart vsPart cert14958 box14958 ok14958

noncomputable def box14959 : Box := ⟨8347648,8355840,13131776,13139968,167936,180224⟩
noncomputable def cert14959 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14959 : PieceCert.flat 11 hs vs cert14959 box14959 = true := by decide +kernel
theorem good14959 : RootGood Board11Data.table 11 box14959 := PieceCert.flat_good hsPart vsPart cert14959 box14959 ok14959

noncomputable def box14960 : Box := ⟨8347648,8355840,13131776,13139968,155648,180224⟩
theorem cut14960 : split 'T' box14960 = some (box14958, box14959) := by decide +kernel
theorem good14960 : RootGood Board11Data.table 11 box14960 := RootGood.of_split cut14960 good14958 good14959

noncomputable def box14961 : Box := ⟨8347648,8355840,13123584,13139968,155648,180224⟩
theorem cut14961 : split 'Y' box14961 = some (box14957, box14960) := by decide +kernel
theorem good14961 : RootGood Board11Data.table 11 box14961 := RootGood.of_split cut14961 good14957 good14960

noncomputable def box14962 : Box := ⟨8339456,8355840,13123584,13139968,155648,180224⟩
theorem cut14962 : split 'X' box14962 = some (box14956, box14961) := by decide +kernel
theorem good14962 : RootGood Board11Data.table 11 box14962 := RootGood.of_split cut14962 good14956 good14961

noncomputable def box14963 : Box := ⟨8339456,8355840,13123584,13139968,131072,180224⟩
theorem cut14963 : split 'T' box14963 = some (box14951, box14962) := by decide +kernel
theorem good14963 : RootGood Board11Data.table 11 box14963 := RootGood.of_split cut14963 good14951 good14962

noncomputable def box14964 : Box := ⟨8339456,8355840,13107200,13139968,131072,180224⟩
theorem cut14964 : split 'Y' box14964 = some (box14932, box14963) := by decide +kernel
theorem good14964 : RootGood Board11Data.table 11 box14964 := RootGood.of_split cut14964 good14932 good14963

noncomputable def box14965 : Box := ⟨8323072,8355840,13107200,13139968,131072,180224⟩
theorem cut14965 : split 'X' box14965 = some (box14931, box14964) := by decide +kernel
theorem good14965 : RootGood Board11Data.table 11 box14965 := RootGood.of_split cut14965 good14931 good14964

noncomputable def box14966 : Box := ⟨8323072,8339456,13107200,13123584,180224,204800⟩
noncomputable def cert14966 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
theorem ok14966 : PieceCert.flat 11 hs vs cert14966 box14966 = true := by decide +kernel
theorem good14966 : RootGood Board11Data.table 11 box14966 := PieceCert.flat_good hsPart vsPart cert14966 box14966 ok14966

noncomputable def box14967 : Box := ⟨8323072,8339456,13107200,13123584,204800,229376⟩
noncomputable def cert14967 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok14967 : PieceCert.flat 11 hs vs cert14967 box14967 = true := by decide +kernel
theorem good14967 : RootGood Board11Data.table 11 box14967 := PieceCert.flat_good hsPart vsPart cert14967 box14967 ok14967

noncomputable def box14968 : Box := ⟨8323072,8339456,13107200,13123584,180224,229376⟩
theorem cut14968 : split 'T' box14968 = some (box14966, box14967) := by decide +kernel
theorem good14968 : RootGood Board11Data.table 11 box14968 := RootGood.of_split cut14968 good14966 good14967

noncomputable def box14969 : Box := ⟨8323072,8331264,13123584,13131776,180224,192512⟩
noncomputable def cert14969 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14969 : PieceCert.flat 11 hs vs cert14969 box14969 = true := by decide +kernel
theorem good14969 : RootGood Board11Data.table 11 box14969 := PieceCert.flat_good hsPart vsPart cert14969 box14969 ok14969

noncomputable def box14970 : Box := ⟨8323072,8331264,13123584,13131776,192512,204800⟩
noncomputable def cert14970 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14970 : PieceCert.flat 11 hs vs cert14970 box14970 = true := by decide +kernel
theorem good14970 : RootGood Board11Data.table 11 box14970 := PieceCert.flat_good hsPart vsPart cert14970 box14970 ok14970

noncomputable def box14971 : Box := ⟨8323072,8331264,13123584,13131776,180224,204800⟩
theorem cut14971 : split 'T' box14971 = some (box14969, box14970) := by decide +kernel
theorem good14971 : RootGood Board11Data.table 11 box14971 := RootGood.of_split cut14971 good14969 good14970

noncomputable def box14972 : Box := ⟨8323072,8331264,13131776,13139968,180224,204800⟩
noncomputable def cert14972 : PieceCert := ⟨[1, 0, 0, 6, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14972 : PieceCert.flat 11 hs vs cert14972 box14972 = true := by decide +kernel
theorem good14972 : RootGood Board11Data.table 11 box14972 := PieceCert.flat_good hsPart vsPart cert14972 box14972 ok14972

noncomputable def box14973 : Box := ⟨8323072,8331264,13123584,13139968,180224,204800⟩
theorem cut14973 : split 'Y' box14973 = some (box14971, box14972) := by decide +kernel
theorem good14973 : RootGood Board11Data.table 11 box14973 := RootGood.of_split cut14973 good14971 good14972

noncomputable def box14974 : Box := ⟨8331264,8339456,13123584,13139968,180224,204800⟩
noncomputable def cert14974 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 1, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTXYLLYLLLLTLL"⟩
theorem ok14974 : PieceCert.flat 11 hs vs cert14974 box14974 = true := by decide +kernel
theorem good14974 : RootGood Board11Data.table 11 box14974 := PieceCert.flat_good hsPart vsPart cert14974 box14974 ok14974

noncomputable def box14975 : Box := ⟨8323072,8339456,13123584,13139968,180224,204800⟩
theorem cut14975 : split 'X' box14975 = some (box14973, box14974) := by decide +kernel
theorem good14975 : RootGood Board11Data.table 11 box14975 := RootGood.of_split cut14975 good14973 good14974

noncomputable def box14976 : Box := ⟨8323072,8339456,13123584,13139968,204800,229376⟩
noncomputable def cert14976 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYLL"⟩
theorem ok14976 : PieceCert.flat 11 hs vs cert14976 box14976 = true := by decide +kernel
theorem good14976 : RootGood Board11Data.table 11 box14976 := PieceCert.flat_good hsPart vsPart cert14976 box14976 ok14976

noncomputable def box14977 : Box := ⟨8323072,8339456,13123584,13139968,180224,229376⟩
theorem cut14977 : split 'T' box14977 = some (box14975, box14976) := by decide +kernel
theorem good14977 : RootGood Board11Data.table 11 box14977 := RootGood.of_split cut14977 good14975 good14976

noncomputable def box14978 : Box := ⟨8323072,8339456,13107200,13139968,180224,229376⟩
theorem cut14978 : split 'Y' box14978 = some (box14968, box14977) := by decide +kernel
theorem good14978 : RootGood Board11Data.table 11 box14978 := RootGood.of_split cut14978 good14968 good14977

noncomputable def box14979 : Box := ⟨8339456,8355840,13107200,13123584,180224,204800⟩
noncomputable def cert14979 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14979 : PieceCert.flat 11 hs vs cert14979 box14979 = true := by decide +kernel
theorem good14979 : RootGood Board11Data.table 11 box14979 := PieceCert.flat_good hsPart vsPart cert14979 box14979 ok14979

noncomputable def box14980 : Box := ⟨8339456,8355840,13107200,13123584,204800,229376⟩
noncomputable def cert14980 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok14980 : PieceCert.flat 11 hs vs cert14980 box14980 = true := by decide +kernel
theorem good14980 : RootGood Board11Data.table 11 box14980 := PieceCert.flat_good hsPart vsPart cert14980 box14980 ok14980

noncomputable def box14981 : Box := ⟨8339456,8355840,13107200,13123584,180224,229376⟩
theorem cut14981 : split 'T' box14981 = some (box14979, box14980) := by decide +kernel
theorem good14981 : RootGood Board11Data.table 11 box14981 := RootGood.of_split cut14981 good14979 good14980

noncomputable def box14982 : Box := ⟨8339456,8347648,13123584,13139968,180224,204800⟩
noncomputable def cert14982 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 1, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok14982 : PieceCert.flat 11 hs vs cert14982 box14982 = true := by decide +kernel
theorem good14982 : RootGood Board11Data.table 11 box14982 := PieceCert.flat_good hsPart vsPart cert14982 box14982 ok14982

noncomputable def box14983 : Box := ⟨8347648,8355840,13123584,13131776,180224,204800⟩
noncomputable def cert14983 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok14983 : PieceCert.flat 11 hs vs cert14983 box14983 = true := by decide +kernel
theorem good14983 : RootGood Board11Data.table 11 box14983 := PieceCert.flat_good hsPart vsPart cert14983 box14983 ok14983

noncomputable def box14984 : Box := ⟨8347648,8355840,13131776,13139968,180224,204800⟩
noncomputable def cert14984 : PieceCert := ⟨[1, 0, 0, 6, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14984 : PieceCert.flat 11 hs vs cert14984 box14984 = true := by decide +kernel
theorem good14984 : RootGood Board11Data.table 11 box14984 := PieceCert.flat_good hsPart vsPart cert14984 box14984 ok14984

noncomputable def box14985 : Box := ⟨8347648,8355840,13123584,13139968,180224,204800⟩
theorem cut14985 : split 'Y' box14985 = some (box14983, box14984) := by decide +kernel
theorem good14985 : RootGood Board11Data.table 11 box14985 := RootGood.of_split cut14985 good14983 good14984

noncomputable def box14986 : Box := ⟨8339456,8355840,13123584,13139968,180224,204800⟩
theorem cut14986 : split 'X' box14986 = some (box14982, box14985) := by decide +kernel
theorem good14986 : RootGood Board11Data.table 11 box14986 := RootGood.of_split cut14986 good14982 good14985

noncomputable def box14987 : Box := ⟨8339456,8355840,13123584,13139968,204800,229376⟩
noncomputable def cert14987 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYTLLLYTLLL"⟩
theorem ok14987 : PieceCert.flat 11 hs vs cert14987 box14987 = true := by decide +kernel
theorem good14987 : RootGood Board11Data.table 11 box14987 := PieceCert.flat_good hsPart vsPart cert14987 box14987 ok14987

noncomputable def box14988 : Box := ⟨8339456,8355840,13123584,13139968,180224,229376⟩
theorem cut14988 : split 'T' box14988 = some (box14986, box14987) := by decide +kernel
theorem good14988 : RootGood Board11Data.table 11 box14988 := RootGood.of_split cut14988 good14986 good14987

noncomputable def box14989 : Box := ⟨8339456,8355840,13107200,13139968,180224,229376⟩
theorem cut14989 : split 'Y' box14989 = some (box14981, box14988) := by decide +kernel
theorem good14989 : RootGood Board11Data.table 11 box14989 := RootGood.of_split cut14989 good14981 good14988

noncomputable def box14990 : Box := ⟨8323072,8355840,13107200,13139968,180224,229376⟩
theorem cut14990 : split 'X' box14990 = some (box14978, box14989) := by decide +kernel
theorem good14990 : RootGood Board11Data.table 11 box14990 := RootGood.of_split cut14990 good14978 good14989

noncomputable def box14991 : Box := ⟨8323072,8355840,13107200,13139968,131072,229376⟩
theorem cut14991 : split 'T' box14991 = some (box14965, box14990) := by decide +kernel
theorem good14991 : RootGood Board11Data.table 11 box14991 := RootGood.of_split cut14991 good14965 good14990

noncomputable def box14992 : Box := ⟨8323072,8327168,13139968,13148160,131072,143360⟩
noncomputable def cert14992 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYTLLLTLL"⟩
theorem ok14992 : PieceCert.flat 11 hs vs cert14992 box14992 = true := by decide +kernel
theorem good14992 : RootGood Board11Data.table 11 box14992 := PieceCert.flat_good hsPart vsPart cert14992 box14992 ok14992

noncomputable def box14993 : Box := ⟨8327168,8331264,13139968,13148160,131072,143360⟩
noncomputable def cert14993 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok14993 : PieceCert.flat 11 hs vs cert14993 box14993 = true := by decide +kernel
theorem good14993 : RootGood Board11Data.table 11 box14993 := PieceCert.flat_good hsPart vsPart cert14993 box14993 ok14993

noncomputable def box14994 : Box := ⟨8323072,8331264,13139968,13148160,131072,143360⟩
theorem cut14994 : split 'X' box14994 = some (box14992, box14993) := by decide +kernel
theorem good14994 : RootGood Board11Data.table 11 box14994 := RootGood.of_split cut14994 good14992 good14993

noncomputable def box14995 : Box := ⟨8323072,8331264,13139968,13148160,143360,155648⟩
noncomputable def cert14995 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14995 : PieceCert.flat 11 hs vs cert14995 box14995 = true := by decide +kernel
theorem good14995 : RootGood Board11Data.table 11 box14995 := PieceCert.flat_good hsPart vsPart cert14995 box14995 ok14995

noncomputable def box14996 : Box := ⟨8323072,8331264,13139968,13148160,131072,155648⟩
theorem cut14996 : split 'T' box14996 = some (box14994, box14995) := by decide +kernel
theorem good14996 : RootGood Board11Data.table 11 box14996 := RootGood.of_split cut14996 good14994 good14995

noncomputable def box14997 : Box := ⟨8323072,8331264,13148160,13156352,131072,155648⟩
noncomputable def cert14997 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok14997 : PieceCert.flat 11 hs vs cert14997 box14997 = true := by decide +kernel
theorem good14997 : RootGood Board11Data.table 11 box14997 := PieceCert.flat_good hsPart vsPart cert14997 box14997 ok14997

noncomputable def box14998 : Box := ⟨8323072,8331264,13139968,13156352,131072,155648⟩
theorem cut14998 : split 'Y' box14998 = some (box14996, box14997) := by decide +kernel
theorem good14998 : RootGood Board11Data.table 11 box14998 := RootGood.of_split cut14998 good14996 good14997

noncomputable def box14999 : Box := ⟨8331264,8335360,13139968,13148160,131072,143360⟩
noncomputable def cert14999 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok14999 : PieceCert.flat 11 hs vs cert14999 box14999 = true := by decide +kernel
theorem good14999 : RootGood Board11Data.table 11 box14999 := PieceCert.flat_good hsPart vsPart cert14999 box14999 ok14999

noncomputable def box15000 : Box := ⟨8335360,8339456,13139968,13148160,131072,143360⟩
noncomputable def cert15000 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok15000 : PieceCert.flat 11 hs vs cert15000 box15000 = true := by decide +kernel
theorem good15000 : RootGood Board11Data.table 11 box15000 := PieceCert.flat_good hsPart vsPart cert15000 box15000 ok15000

noncomputable def box15001 : Box := ⟨8331264,8339456,13139968,13148160,131072,143360⟩
theorem cut15001 : split 'X' box15001 = some (box14999, box15000) := by decide +kernel
theorem good15001 : RootGood Board11Data.table 11 box15001 := RootGood.of_split cut15001 good14999 good15000

noncomputable def box15002 : Box := ⟨8331264,8339456,13139968,13148160,143360,155648⟩
noncomputable def cert15002 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15002 : PieceCert.flat 11 hs vs cert15002 box15002 = true := by decide +kernel
theorem good15002 : RootGood Board11Data.table 11 box15002 := PieceCert.flat_good hsPart vsPart cert15002 box15002 ok15002

noncomputable def box15003 : Box := ⟨8331264,8339456,13139968,13148160,131072,155648⟩
theorem cut15003 : split 'T' box15003 = some (box15001, box15002) := by decide +kernel
theorem good15003 : RootGood Board11Data.table 11 box15003 := RootGood.of_split cut15003 good15001 good15002

noncomputable def box15004 : Box := ⟨8331264,8339456,13148160,13156352,131072,155648⟩
noncomputable def cert15004 : PieceCert := ⟨[1, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15004 : PieceCert.flat 11 hs vs cert15004 box15004 = true := by decide +kernel
theorem good15004 : RootGood Board11Data.table 11 box15004 := PieceCert.flat_good hsPart vsPart cert15004 box15004 ok15004

noncomputable def box15005 : Box := ⟨8331264,8339456,13139968,13156352,131072,155648⟩
theorem cut15005 : split 'Y' box15005 = some (box15003, box15004) := by decide +kernel
theorem good15005 : RootGood Board11Data.table 11 box15005 := RootGood.of_split cut15005 good15003 good15004

noncomputable def box15006 : Box := ⟨8323072,8339456,13139968,13156352,131072,155648⟩
theorem cut15006 : split 'X' box15006 = some (box14998, box15005) := by decide +kernel
theorem good15006 : RootGood Board11Data.table 11 box15006 := RootGood.of_split cut15006 good14998 good15005

noncomputable def box15007 : Box := ⟨8323072,8327168,13139968,13148160,155648,167936⟩
noncomputable def cert15007 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15007 : PieceCert.flat 11 hs vs cert15007 box15007 = true := by decide +kernel
theorem good15007 : RootGood Board11Data.table 11 box15007 := PieceCert.flat_good hsPart vsPart cert15007 box15007 ok15007

noncomputable def box15008 : Box := ⟨8327168,8331264,13139968,13148160,155648,167936⟩
noncomputable def cert15008 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15008 : PieceCert.flat 11 hs vs cert15008 box15008 = true := by decide +kernel
theorem good15008 : RootGood Board11Data.table 11 box15008 := PieceCert.flat_good hsPart vsPart cert15008 box15008 ok15008

noncomputable def box15009 : Box := ⟨8323072,8331264,13139968,13148160,155648,167936⟩
theorem cut15009 : split 'X' box15009 = some (box15007, box15008) := by decide +kernel
theorem good15009 : RootGood Board11Data.table 11 box15009 := RootGood.of_split cut15009 good15007 good15008

noncomputable def box15010 : Box := ⟨8323072,8331264,13139968,13148160,167936,180224⟩
noncomputable def cert15010 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15010 : PieceCert.flat 11 hs vs cert15010 box15010 = true := by decide +kernel
theorem good15010 : RootGood Board11Data.table 11 box15010 := PieceCert.flat_good hsPart vsPart cert15010 box15010 ok15010

noncomputable def box15011 : Box := ⟨8323072,8331264,13139968,13148160,155648,180224⟩
theorem cut15011 : split 'T' box15011 = some (box15009, box15010) := by decide +kernel
theorem good15011 : RootGood Board11Data.table 11 box15011 := RootGood.of_split cut15011 good15009 good15010

noncomputable def box15012 : Box := ⟨8323072,8331264,13148160,13156352,155648,180224⟩
noncomputable def cert15012 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15012 : PieceCert.flat 11 hs vs cert15012 box15012 = true := by decide +kernel
theorem good15012 : RootGood Board11Data.table 11 box15012 := PieceCert.flat_good hsPart vsPart cert15012 box15012 ok15012

noncomputable def box15013 : Box := ⟨8323072,8331264,13139968,13156352,155648,180224⟩
theorem cut15013 : split 'Y' box15013 = some (box15011, box15012) := by decide +kernel
theorem good15013 : RootGood Board11Data.table 11 box15013 := RootGood.of_split cut15013 good15011 good15012

noncomputable def box15014 : Box := ⟨8331264,8335360,13139968,13148160,155648,167936⟩
noncomputable def cert15014 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15014 : PieceCert.flat 11 hs vs cert15014 box15014 = true := by decide +kernel
theorem good15014 : RootGood Board11Data.table 11 box15014 := PieceCert.flat_good hsPart vsPart cert15014 box15014 ok15014

noncomputable def box15015 : Box := ⟨8335360,8339456,13139968,13148160,155648,167936⟩
noncomputable def cert15015 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok15015 : PieceCert.flat 11 hs vs cert15015 box15015 = true := by decide +kernel
theorem good15015 : RootGood Board11Data.table 11 box15015 := PieceCert.flat_good hsPart vsPart cert15015 box15015 ok15015

noncomputable def box15016 : Box := ⟨8331264,8339456,13139968,13148160,155648,167936⟩
theorem cut15016 : split 'X' box15016 = some (box15014, box15015) := by decide +kernel
theorem good15016 : RootGood Board11Data.table 11 box15016 := RootGood.of_split cut15016 good15014 good15015

noncomputable def box15017 : Box := ⟨8331264,8339456,13139968,13148160,167936,180224⟩
noncomputable def cert15017 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15017 : PieceCert.flat 11 hs vs cert15017 box15017 = true := by decide +kernel
theorem good15017 : RootGood Board11Data.table 11 box15017 := PieceCert.flat_good hsPart vsPart cert15017 box15017 ok15017

noncomputable def box15018 : Box := ⟨8331264,8339456,13139968,13148160,155648,180224⟩
theorem cut15018 : split 'T' box15018 = some (box15016, box15017) := by decide +kernel
theorem good15018 : RootGood Board11Data.table 11 box15018 := RootGood.of_split cut15018 good15016 good15017

noncomputable def box15019 : Box := ⟨8331264,8339456,13148160,13156352,155648,180224⟩
noncomputable def cert15019 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15019 : PieceCert.flat 11 hs vs cert15019 box15019 = true := by decide +kernel
theorem good15019 : RootGood Board11Data.table 11 box15019 := PieceCert.flat_good hsPart vsPart cert15019 box15019 ok15019

noncomputable def box15020 : Box := ⟨8331264,8339456,13139968,13156352,155648,180224⟩
theorem cut15020 : split 'Y' box15020 = some (box15018, box15019) := by decide +kernel
theorem good15020 : RootGood Board11Data.table 11 box15020 := RootGood.of_split cut15020 good15018 good15019

noncomputable def box15021 : Box := ⟨8323072,8339456,13139968,13156352,155648,180224⟩
theorem cut15021 : split 'X' box15021 = some (box15013, box15020) := by decide +kernel
theorem good15021 : RootGood Board11Data.table 11 box15021 := RootGood.of_split cut15021 good15013 good15020

noncomputable def box15022 : Box := ⟨8323072,8339456,13139968,13156352,131072,180224⟩
theorem cut15022 : split 'T' box15022 = some (box15006, box15021) := by decide +kernel
theorem good15022 : RootGood Board11Data.table 11 box15022 := RootGood.of_split cut15022 good15006 good15021

noncomputable def box15023 : Box := ⟨8323072,8339456,13156352,13172736,131072,180224⟩
noncomputable def cert15023 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15023 : PieceCert.flat 11 hs vs cert15023 box15023 = true := by decide +kernel
theorem good15023 : RootGood Board11Data.table 11 box15023 := PieceCert.flat_good hsPart vsPart cert15023 box15023 ok15023

noncomputable def box15024 : Box := ⟨8323072,8339456,13139968,13172736,131072,180224⟩
theorem cut15024 : split 'Y' box15024 = some (box15022, box15023) := by decide +kernel
theorem good15024 : RootGood Board11Data.table 11 box15024 := RootGood.of_split cut15024 good15022 good15023

noncomputable def box15025 : Box := ⟨8339456,8343552,13139968,13148160,131072,143360⟩
noncomputable def cert15025 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok15025 : PieceCert.flat 11 hs vs cert15025 box15025 = true := by decide +kernel
theorem good15025 : RootGood Board11Data.table 11 box15025 := PieceCert.flat_good hsPart vsPart cert15025 box15025 ok15025

noncomputable def box15026 : Box := ⟨8343552,8347648,13139968,13148160,131072,143360⟩
noncomputable def cert15026 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYLLTLL"⟩
theorem ok15026 : PieceCert.flat 11 hs vs cert15026 box15026 = true := by decide +kernel
theorem good15026 : RootGood Board11Data.table 11 box15026 := PieceCert.flat_good hsPart vsPart cert15026 box15026 ok15026

noncomputable def box15027 : Box := ⟨8339456,8347648,13139968,13148160,131072,143360⟩
theorem cut15027 : split 'X' box15027 = some (box15025, box15026) := by decide +kernel
theorem good15027 : RootGood Board11Data.table 11 box15027 := RootGood.of_split cut15027 good15025 good15026

noncomputable def box15028 : Box := ⟨8339456,8347648,13139968,13148160,143360,155648⟩
noncomputable def cert15028 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15028 : PieceCert.flat 11 hs vs cert15028 box15028 = true := by decide +kernel
theorem good15028 : RootGood Board11Data.table 11 box15028 := PieceCert.flat_good hsPart vsPart cert15028 box15028 ok15028

noncomputable def box15029 : Box := ⟨8339456,8347648,13139968,13148160,131072,155648⟩
theorem cut15029 : split 'T' box15029 = some (box15027, box15028) := by decide +kernel
theorem good15029 : RootGood Board11Data.table 11 box15029 := RootGood.of_split cut15029 good15027 good15028

noncomputable def box15030 : Box := ⟨8339456,8347648,13148160,13156352,131072,155648⟩
noncomputable def cert15030 : PieceCert := ⟨[1, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15030 : PieceCert.flat 11 hs vs cert15030 box15030 = true := by decide +kernel
theorem good15030 : RootGood Board11Data.table 11 box15030 := PieceCert.flat_good hsPart vsPart cert15030 box15030 ok15030

noncomputable def box15031 : Box := ⟨8339456,8347648,13139968,13156352,131072,155648⟩
theorem cut15031 : split 'Y' box15031 = some (box15029, box15030) := by decide +kernel
theorem good15031 : RootGood Board11Data.table 11 box15031 := RootGood.of_split cut15031 good15029 good15030

noncomputable def box15032 : Box := ⟨8347648,8355840,13139968,13148160,131072,143360⟩
noncomputable def cert15032 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15032 : PieceCert.flat 11 hs vs cert15032 box15032 = true := by decide +kernel
theorem good15032 : RootGood Board11Data.table 11 box15032 := PieceCert.flat_good hsPart vsPart cert15032 box15032 ok15032

noncomputable def box15033 : Box := ⟨8347648,8355840,13139968,13148160,143360,155648⟩
noncomputable def cert15033 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15033 : PieceCert.flat 11 hs vs cert15033 box15033 = true := by decide +kernel
theorem good15033 : RootGood Board11Data.table 11 box15033 := PieceCert.flat_good hsPart vsPart cert15033 box15033 ok15033

noncomputable def box15034 : Box := ⟨8347648,8355840,13139968,13148160,131072,155648⟩
theorem cut15034 : split 'T' box15034 = some (box15032, box15033) := by decide +kernel
theorem good15034 : RootGood Board11Data.table 11 box15034 := RootGood.of_split cut15034 good15032 good15033

noncomputable def box15035 : Box := ⟨8347648,8355840,13148160,13156352,131072,155648⟩
noncomputable def cert15035 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok15035 : PieceCert.flat 11 hs vs cert15035 box15035 = true := by decide +kernel
theorem good15035 : RootGood Board11Data.table 11 box15035 := PieceCert.flat_good hsPart vsPart cert15035 box15035 ok15035

noncomputable def box15036 : Box := ⟨8347648,8355840,13139968,13156352,131072,155648⟩
theorem cut15036 : split 'Y' box15036 = some (box15034, box15035) := by decide +kernel
theorem good15036 : RootGood Board11Data.table 11 box15036 := RootGood.of_split cut15036 good15034 good15035

noncomputable def box15037 : Box := ⟨8339456,8355840,13139968,13156352,131072,155648⟩
theorem cut15037 : split 'X' box15037 = some (box15031, box15036) := by decide +kernel
theorem good15037 : RootGood Board11Data.table 11 box15037 := RootGood.of_split cut15037 good15031 good15036

noncomputable def box15038 : Box := ⟨8339456,8347648,13139968,13148160,155648,180224⟩
noncomputable def cert15038 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok15038 : PieceCert.flat 11 hs vs cert15038 box15038 = true := by decide +kernel
theorem good15038 : RootGood Board11Data.table 11 box15038 := PieceCert.flat_good hsPart vsPart cert15038 box15038 ok15038

noncomputable def box15039 : Box := ⟨8339456,8347648,13148160,13156352,155648,180224⟩
noncomputable def cert15039 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15039 : PieceCert.flat 11 hs vs cert15039 box15039 = true := by decide +kernel
theorem good15039 : RootGood Board11Data.table 11 box15039 := PieceCert.flat_good hsPart vsPart cert15039 box15039 ok15039

noncomputable def box15040 : Box := ⟨8339456,8347648,13139968,13156352,155648,180224⟩
theorem cut15040 : split 'Y' box15040 = some (box15038, box15039) := by decide +kernel
theorem good15040 : RootGood Board11Data.table 11 box15040 := RootGood.of_split cut15040 good15038 good15039

noncomputable def box15041 : Box := ⟨8347648,8355840,13139968,13148160,155648,180224⟩
noncomputable def cert15041 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok15041 : PieceCert.flat 11 hs vs cert15041 box15041 = true := by decide +kernel
theorem good15041 : RootGood Board11Data.table 11 box15041 := PieceCert.flat_good hsPart vsPart cert15041 box15041 ok15041

noncomputable def box15042 : Box := ⟨8347648,8355840,13148160,13156352,155648,167936⟩
noncomputable def cert15042 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15042 : PieceCert.flat 11 hs vs cert15042 box15042 = true := by decide +kernel
theorem good15042 : RootGood Board11Data.table 11 box15042 := PieceCert.flat_good hsPart vsPart cert15042 box15042 ok15042

noncomputable def box15043 : Box := ⟨8347648,8351744,13148160,13156352,167936,180224⟩
noncomputable def cert15043 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15043 : PieceCert.flat 11 hs vs cert15043 box15043 = true := by decide +kernel
theorem good15043 : RootGood Board11Data.table 11 box15043 := PieceCert.flat_good hsPart vsPart cert15043 box15043 ok15043

noncomputable def box15044 : Box := ⟨8351744,8355840,13148160,13156352,167936,180224⟩
noncomputable def cert15044 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15044 : PieceCert.flat 11 hs vs cert15044 box15044 = true := by decide +kernel
theorem good15044 : RootGood Board11Data.table 11 box15044 := PieceCert.flat_good hsPart vsPart cert15044 box15044 ok15044

noncomputable def box15045 : Box := ⟨8347648,8355840,13148160,13156352,167936,180224⟩
theorem cut15045 : split 'X' box15045 = some (box15043, box15044) := by decide +kernel
theorem good15045 : RootGood Board11Data.table 11 box15045 := RootGood.of_split cut15045 good15043 good15044

noncomputable def box15046 : Box := ⟨8347648,8355840,13148160,13156352,155648,180224⟩
theorem cut15046 : split 'T' box15046 = some (box15042, box15045) := by decide +kernel
theorem good15046 : RootGood Board11Data.table 11 box15046 := RootGood.of_split cut15046 good15042 good15045

noncomputable def box15047 : Box := ⟨8347648,8355840,13139968,13156352,155648,180224⟩
theorem cut15047 : split 'Y' box15047 = some (box15041, box15046) := by decide +kernel
theorem good15047 : RootGood Board11Data.table 11 box15047 := RootGood.of_split cut15047 good15041 good15046

noncomputable def box15048 : Box := ⟨8339456,8355840,13139968,13156352,155648,180224⟩
theorem cut15048 : split 'X' box15048 = some (box15040, box15047) := by decide +kernel
theorem good15048 : RootGood Board11Data.table 11 box15048 := RootGood.of_split cut15048 good15040 good15047

noncomputable def box15049 : Box := ⟨8339456,8355840,13139968,13156352,131072,180224⟩
theorem cut15049 : split 'T' box15049 = some (box15037, box15048) := by decide +kernel
theorem good15049 : RootGood Board11Data.table 11 box15049 := RootGood.of_split cut15049 good15037 good15048

noncomputable def box15050 : Box := ⟨8339456,8355840,13156352,13172736,131072,180224⟩
noncomputable def cert15050 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15050 : PieceCert.flat 11 hs vs cert15050 box15050 = true := by decide +kernel
theorem good15050 : RootGood Board11Data.table 11 box15050 := PieceCert.flat_good hsPart vsPart cert15050 box15050 ok15050

noncomputable def box15051 : Box := ⟨8339456,8355840,13139968,13172736,131072,180224⟩
theorem cut15051 : split 'Y' box15051 = some (box15049, box15050) := by decide +kernel
theorem good15051 : RootGood Board11Data.table 11 box15051 := RootGood.of_split cut15051 good15049 good15050

noncomputable def box15052 : Box := ⟨8323072,8355840,13139968,13172736,131072,180224⟩
theorem cut15052 : split 'X' box15052 = some (box15024, box15051) := by decide +kernel
theorem good15052 : RootGood Board11Data.table 11 box15052 := RootGood.of_split cut15052 good15024 good15051

noncomputable def box15053 : Box := ⟨8323072,8331264,13139968,13148160,180224,204800⟩
noncomputable def cert15053 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYLL"⟩
theorem ok15053 : PieceCert.flat 11 hs vs cert15053 box15053 = true := by decide +kernel
theorem good15053 : RootGood Board11Data.table 11 box15053 := PieceCert.flat_good hsPart vsPart cert15053 box15053 ok15053

noncomputable def box15054 : Box := ⟨8323072,8331264,13148160,13156352,180224,192512⟩
noncomputable def cert15054 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15054 : PieceCert.flat 11 hs vs cert15054 box15054 = true := by decide +kernel
theorem good15054 : RootGood Board11Data.table 11 box15054 := PieceCert.flat_good hsPart vsPart cert15054 box15054 ok15054

noncomputable def box15055 : Box := ⟨8323072,8331264,13148160,13156352,192512,204800⟩
noncomputable def cert15055 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15055 : PieceCert.flat 11 hs vs cert15055 box15055 = true := by decide +kernel
theorem good15055 : RootGood Board11Data.table 11 box15055 := PieceCert.flat_good hsPart vsPart cert15055 box15055 ok15055

noncomputable def box15056 : Box := ⟨8323072,8331264,13148160,13156352,180224,204800⟩
theorem cut15056 : split 'T' box15056 = some (box15054, box15055) := by decide +kernel
theorem good15056 : RootGood Board11Data.table 11 box15056 := RootGood.of_split cut15056 good15054 good15055

noncomputable def box15057 : Box := ⟨8323072,8331264,13139968,13156352,180224,204800⟩
theorem cut15057 : split 'Y' box15057 = some (box15053, box15056) := by decide +kernel
theorem good15057 : RootGood Board11Data.table 11 box15057 := RootGood.of_split cut15057 good15053 good15056

noncomputable def box15058 : Box := ⟨8331264,8339456,13139968,13148160,180224,204800⟩
noncomputable def cert15058 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15058 : PieceCert.flat 11 hs vs cert15058 box15058 = true := by decide +kernel
theorem good15058 : RootGood Board11Data.table 11 box15058 := PieceCert.flat_good hsPart vsPart cert15058 box15058 ok15058

noncomputable def box15059 : Box := ⟨8331264,8339456,13148160,13156352,180224,192512⟩
noncomputable def cert15059 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15059 : PieceCert.flat 11 hs vs cert15059 box15059 = true := by decide +kernel
theorem good15059 : RootGood Board11Data.table 11 box15059 := PieceCert.flat_good hsPart vsPart cert15059 box15059 ok15059

noncomputable def box15060 : Box := ⟨8331264,8339456,13148160,13156352,192512,204800⟩
noncomputable def cert15060 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15060 : PieceCert.flat 11 hs vs cert15060 box15060 = true := by decide +kernel
theorem good15060 : RootGood Board11Data.table 11 box15060 := PieceCert.flat_good hsPart vsPart cert15060 box15060 ok15060

noncomputable def box15061 : Box := ⟨8331264,8339456,13148160,13156352,180224,204800⟩
theorem cut15061 : split 'T' box15061 = some (box15059, box15060) := by decide +kernel
theorem good15061 : RootGood Board11Data.table 11 box15061 := RootGood.of_split cut15061 good15059 good15060

noncomputable def box15062 : Box := ⟨8331264,8339456,13139968,13156352,180224,204800⟩
theorem cut15062 : split 'Y' box15062 = some (box15058, box15061) := by decide +kernel
theorem good15062 : RootGood Board11Data.table 11 box15062 := RootGood.of_split cut15062 good15058 good15061

noncomputable def box15063 : Box := ⟨8323072,8339456,13139968,13156352,180224,204800⟩
theorem cut15063 : split 'X' box15063 = some (box15057, box15062) := by decide +kernel
theorem good15063 : RootGood Board11Data.table 11 box15063 := RootGood.of_split cut15063 good15057 good15062

noncomputable def box15064 : Box := ⟨8323072,8339456,13139968,13156352,204800,229376⟩
noncomputable def cert15064 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15064 : PieceCert.flat 11 hs vs cert15064 box15064 = true := by decide +kernel
theorem good15064 : RootGood Board11Data.table 11 box15064 := PieceCert.flat_good hsPart vsPart cert15064 box15064 ok15064

noncomputable def box15065 : Box := ⟨8323072,8339456,13139968,13156352,180224,229376⟩
theorem cut15065 : split 'T' box15065 = some (box15063, box15064) := by decide +kernel
theorem good15065 : RootGood Board11Data.table 11 box15065 := RootGood.of_split cut15065 good15063 good15064

noncomputable def box15066 : Box := ⟨8323072,8331264,13156352,13172736,180224,204800⟩
noncomputable def cert15066 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15066 : PieceCert.flat 11 hs vs cert15066 box15066 = true := by decide +kernel
theorem good15066 : RootGood Board11Data.table 11 box15066 := PieceCert.flat_good hsPart vsPart cert15066 box15066 ok15066

noncomputable def box15067 : Box := ⟨8331264,8339456,13156352,13172736,180224,204800⟩
noncomputable def cert15067 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15067 : PieceCert.flat 11 hs vs cert15067 box15067 = true := by decide +kernel
theorem good15067 : RootGood Board11Data.table 11 box15067 := PieceCert.flat_good hsPart vsPart cert15067 box15067 ok15067

noncomputable def box15068 : Box := ⟨8323072,8339456,13156352,13172736,180224,204800⟩
theorem cut15068 : split 'X' box15068 = some (box15066, box15067) := by decide +kernel
theorem good15068 : RootGood Board11Data.table 11 box15068 := RootGood.of_split cut15068 good15066 good15067

noncomputable def box15069 : Box := ⟨8323072,8331264,13156352,13164544,204800,229376⟩
noncomputable def cert15069 : PieceCert := ⟨[1, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYTLLLXYLLYLTLXLYLL"⟩
theorem ok15069 : PieceCert.flat 11 hs vs cert15069 box15069 = true := by decide +kernel
theorem good15069 : RootGood Board11Data.table 11 box15069 := PieceCert.flat_good hsPart vsPart cert15069 box15069 ok15069

noncomputable def box15070 : Box := ⟨8323072,8331264,13164544,13172736,204800,229376⟩
noncomputable def cert15070 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15070 : PieceCert.flat 11 hs vs cert15070 box15070 = true := by decide +kernel
theorem good15070 : RootGood Board11Data.table 11 box15070 := PieceCert.flat_good hsPart vsPart cert15070 box15070 ok15070

noncomputable def box15071 : Box := ⟨8323072,8331264,13156352,13172736,204800,229376⟩
theorem cut15071 : split 'Y' box15071 = some (box15069, box15070) := by decide +kernel
theorem good15071 : RootGood Board11Data.table 11 box15071 := RootGood.of_split cut15071 good15069 good15070

noncomputable def box15072 : Box := ⟨8331264,8339456,13156352,13164544,204800,217088⟩
noncomputable def cert15072 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok15072 : PieceCert.flat 11 hs vs cert15072 box15072 = true := by decide +kernel
theorem good15072 : RootGood Board11Data.table 11 box15072 := PieceCert.flat_good hsPart vsPart cert15072 box15072 ok15072

noncomputable def box15073 : Box := ⟨8331264,8339456,13156352,13164544,217088,229376⟩
noncomputable def cert15073 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok15073 : PieceCert.flat 11 hs vs cert15073 box15073 = true := by decide +kernel
theorem good15073 : RootGood Board11Data.table 11 box15073 := PieceCert.flat_good hsPart vsPart cert15073 box15073 ok15073

noncomputable def box15074 : Box := ⟨8331264,8339456,13156352,13164544,204800,229376⟩
theorem cut15074 : split 'T' box15074 = some (box15072, box15073) := by decide +kernel
theorem good15074 : RootGood Board11Data.table 11 box15074 := RootGood.of_split cut15074 good15072 good15073

noncomputable def box15075 : Box := ⟨8331264,8339456,13164544,13172736,204800,229376⟩
noncomputable def cert15075 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15075 : PieceCert.flat 11 hs vs cert15075 box15075 = true := by decide +kernel
theorem good15075 : RootGood Board11Data.table 11 box15075 := PieceCert.flat_good hsPart vsPart cert15075 box15075 ok15075

noncomputable def box15076 : Box := ⟨8331264,8339456,13156352,13172736,204800,229376⟩
theorem cut15076 : split 'Y' box15076 = some (box15074, box15075) := by decide +kernel
theorem good15076 : RootGood Board11Data.table 11 box15076 := RootGood.of_split cut15076 good15074 good15075

noncomputable def box15077 : Box := ⟨8323072,8339456,13156352,13172736,204800,229376⟩
theorem cut15077 : split 'X' box15077 = some (box15071, box15076) := by decide +kernel
theorem good15077 : RootGood Board11Data.table 11 box15077 := RootGood.of_split cut15077 good15071 good15076

noncomputable def box15078 : Box := ⟨8323072,8339456,13156352,13172736,180224,229376⟩
theorem cut15078 : split 'T' box15078 = some (box15068, box15077) := by decide +kernel
theorem good15078 : RootGood Board11Data.table 11 box15078 := RootGood.of_split cut15078 good15068 good15077

noncomputable def box15079 : Box := ⟨8323072,8339456,13139968,13172736,180224,229376⟩
theorem cut15079 : split 'Y' box15079 = some (box15065, box15078) := by decide +kernel
theorem good15079 : RootGood Board11Data.table 11 box15079 := RootGood.of_split cut15079 good15065 good15078

noncomputable def box15080 : Box := ⟨8339456,8347648,13139968,13148160,180224,204800⟩
noncomputable def cert15080 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok15080 : PieceCert.flat 11 hs vs cert15080 box15080 = true := by decide +kernel
theorem good15080 : RootGood Board11Data.table 11 box15080 := PieceCert.flat_good hsPart vsPart cert15080 box15080 ok15080

noncomputable def box15081 : Box := ⟨8339456,8347648,13148160,13156352,180224,192512⟩
noncomputable def cert15081 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15081 : PieceCert.flat 11 hs vs cert15081 box15081 = true := by decide +kernel
theorem good15081 : RootGood Board11Data.table 11 box15081 := PieceCert.flat_good hsPart vsPart cert15081 box15081 ok15081

noncomputable def box15082 : Box := ⟨8339456,8347648,13148160,13156352,192512,204800⟩
noncomputable def cert15082 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15082 : PieceCert.flat 11 hs vs cert15082 box15082 = true := by decide +kernel
theorem good15082 : RootGood Board11Data.table 11 box15082 := PieceCert.flat_good hsPart vsPart cert15082 box15082 ok15082

noncomputable def box15083 : Box := ⟨8339456,8347648,13148160,13156352,180224,204800⟩
theorem cut15083 : split 'T' box15083 = some (box15081, box15082) := by decide +kernel
theorem good15083 : RootGood Board11Data.table 11 box15083 := RootGood.of_split cut15083 good15081 good15082

noncomputable def box15084 : Box := ⟨8339456,8347648,13139968,13156352,180224,204800⟩
theorem cut15084 : split 'Y' box15084 = some (box15080, box15083) := by decide +kernel
theorem good15084 : RootGood Board11Data.table 11 box15084 := RootGood.of_split cut15084 good15080 good15083

noncomputable def box15085 : Box := ⟨8347648,8355840,13139968,13148160,180224,204800⟩
noncomputable def cert15085 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok15085 : PieceCert.flat 11 hs vs cert15085 box15085 = true := by decide +kernel
theorem good15085 : RootGood Board11Data.table 11 box15085 := PieceCert.flat_good hsPart vsPart cert15085 box15085 ok15085

noncomputable def box15086 : Box := ⟨8347648,8355840,13148160,13156352,180224,192512⟩
noncomputable def cert15086 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15086 : PieceCert.flat 11 hs vs cert15086 box15086 = true := by decide +kernel
theorem good15086 : RootGood Board11Data.table 11 box15086 := PieceCert.flat_good hsPart vsPart cert15086 box15086 ok15086

noncomputable def box15087 : Box := ⟨8347648,8355840,13148160,13156352,192512,204800⟩
noncomputable def cert15087 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15087 : PieceCert.flat 11 hs vs cert15087 box15087 = true := by decide +kernel
theorem good15087 : RootGood Board11Data.table 11 box15087 := PieceCert.flat_good hsPart vsPart cert15087 box15087 ok15087

noncomputable def box15088 : Box := ⟨8347648,8355840,13148160,13156352,180224,204800⟩
theorem cut15088 : split 'T' box15088 = some (box15086, box15087) := by decide +kernel
theorem good15088 : RootGood Board11Data.table 11 box15088 := RootGood.of_split cut15088 good15086 good15087

noncomputable def box15089 : Box := ⟨8347648,8355840,13139968,13156352,180224,204800⟩
theorem cut15089 : split 'Y' box15089 = some (box15085, box15088) := by decide +kernel
theorem good15089 : RootGood Board11Data.table 11 box15089 := RootGood.of_split cut15089 good15085 good15088

noncomputable def box15090 : Box := ⟨8339456,8355840,13139968,13156352,180224,204800⟩
theorem cut15090 : split 'X' box15090 = some (box15084, box15089) := by decide +kernel
theorem good15090 : RootGood Board11Data.table 11 box15090 := RootGood.of_split cut15090 good15084 good15089

noncomputable def box15091 : Box := ⟨8339456,8347648,13139968,13156352,204800,229376⟩
noncomputable def cert15091 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok15091 : PieceCert.flat 11 hs vs cert15091 box15091 = true := by decide +kernel
theorem good15091 : RootGood Board11Data.table 11 box15091 := PieceCert.flat_good hsPart vsPart cert15091 box15091 ok15091

noncomputable def box15092 : Box := ⟨8347648,8355840,13139968,13156352,204800,229376⟩
noncomputable def cert15092 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTLL"⟩
theorem ok15092 : PieceCert.flat 11 hs vs cert15092 box15092 = true := by decide +kernel
theorem good15092 : RootGood Board11Data.table 11 box15092 := PieceCert.flat_good hsPart vsPart cert15092 box15092 ok15092

noncomputable def box15093 : Box := ⟨8339456,8355840,13139968,13156352,204800,229376⟩
theorem cut15093 : split 'X' box15093 = some (box15091, box15092) := by decide +kernel
theorem good15093 : RootGood Board11Data.table 11 box15093 := RootGood.of_split cut15093 good15091 good15092

noncomputable def box15094 : Box := ⟨8339456,8355840,13139968,13156352,180224,229376⟩
theorem cut15094 : split 'T' box15094 = some (box15090, box15093) := by decide +kernel
theorem good15094 : RootGood Board11Data.table 11 box15094 := RootGood.of_split cut15094 good15090 good15093

noncomputable def box15095 : Box := ⟨8339456,8347648,13156352,13172736,180224,204800⟩
noncomputable def cert15095 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15095 : PieceCert.flat 11 hs vs cert15095 box15095 = true := by decide +kernel
theorem good15095 : RootGood Board11Data.table 11 box15095 := PieceCert.flat_good hsPart vsPart cert15095 box15095 ok15095

noncomputable def box15096 : Box := ⟨8347648,8355840,13156352,13172736,180224,204800⟩
noncomputable def cert15096 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15096 : PieceCert.flat 11 hs vs cert15096 box15096 = true := by decide +kernel
theorem good15096 : RootGood Board11Data.table 11 box15096 := PieceCert.flat_good hsPart vsPart cert15096 box15096 ok15096

noncomputable def box15097 : Box := ⟨8339456,8355840,13156352,13172736,180224,204800⟩
theorem cut15097 : split 'X' box15097 = some (box15095, box15096) := by decide +kernel
theorem good15097 : RootGood Board11Data.table 11 box15097 := RootGood.of_split cut15097 good15095 good15096

noncomputable def box15098 : Box := ⟨8339456,8347648,13156352,13164544,204800,217088⟩
noncomputable def cert15098 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15098 : PieceCert.flat 11 hs vs cert15098 box15098 = true := by decide +kernel
theorem good15098 : RootGood Board11Data.table 11 box15098 := PieceCert.flat_good hsPart vsPart cert15098 box15098 ok15098

noncomputable def box15099 : Box := ⟨8339456,8347648,13156352,13164544,217088,229376⟩
noncomputable def cert15099 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15099 : PieceCert.flat 11 hs vs cert15099 box15099 = true := by decide +kernel
theorem good15099 : RootGood Board11Data.table 11 box15099 := PieceCert.flat_good hsPart vsPart cert15099 box15099 ok15099

noncomputable def box15100 : Box := ⟨8339456,8347648,13156352,13164544,204800,229376⟩
theorem cut15100 : split 'T' box15100 = some (box15098, box15099) := by decide +kernel
theorem good15100 : RootGood Board11Data.table 11 box15100 := RootGood.of_split cut15100 good15098 good15099

noncomputable def box15101 : Box := ⟨8339456,8347648,13164544,13172736,204800,229376⟩
noncomputable def cert15101 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15101 : PieceCert.flat 11 hs vs cert15101 box15101 = true := by decide +kernel
theorem good15101 : RootGood Board11Data.table 11 box15101 := PieceCert.flat_good hsPart vsPart cert15101 box15101 ok15101

noncomputable def box15102 : Box := ⟨8339456,8347648,13156352,13172736,204800,229376⟩
theorem cut15102 : split 'Y' box15102 = some (box15100, box15101) := by decide +kernel
theorem good15102 : RootGood Board11Data.table 11 box15102 := RootGood.of_split cut15102 good15100 good15101

noncomputable def box15103 : Box := ⟨8347648,8355840,13156352,13164544,204800,217088⟩
noncomputable def cert15103 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15103 : PieceCert.flat 11 hs vs cert15103 box15103 = true := by decide +kernel
theorem good15103 : RootGood Board11Data.table 11 box15103 := PieceCert.flat_good hsPart vsPart cert15103 box15103 ok15103

noncomputable def box15104 : Box := ⟨8347648,8355840,13156352,13164544,217088,229376⟩
noncomputable def cert15104 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok15104 : PieceCert.flat 11 hs vs cert15104 box15104 = true := by decide +kernel
theorem good15104 : RootGood Board11Data.table 11 box15104 := PieceCert.flat_good hsPart vsPart cert15104 box15104 ok15104

noncomputable def box15105 : Box := ⟨8347648,8355840,13156352,13164544,204800,229376⟩
theorem cut15105 : split 'T' box15105 = some (box15103, box15104) := by decide +kernel
theorem good15105 : RootGood Board11Data.table 11 box15105 := RootGood.of_split cut15105 good15103 good15104

noncomputable def box15106 : Box := ⟨8347648,8355840,13164544,13172736,204800,229376⟩
noncomputable def cert15106 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15106 : PieceCert.flat 11 hs vs cert15106 box15106 = true := by decide +kernel
theorem good15106 : RootGood Board11Data.table 11 box15106 := PieceCert.flat_good hsPart vsPart cert15106 box15106 ok15106

noncomputable def box15107 : Box := ⟨8347648,8355840,13156352,13172736,204800,229376⟩
theorem cut15107 : split 'Y' box15107 = some (box15105, box15106) := by decide +kernel
theorem good15107 : RootGood Board11Data.table 11 box15107 := RootGood.of_split cut15107 good15105 good15106

noncomputable def box15108 : Box := ⟨8339456,8355840,13156352,13172736,204800,229376⟩
theorem cut15108 : split 'X' box15108 = some (box15102, box15107) := by decide +kernel
theorem good15108 : RootGood Board11Data.table 11 box15108 := RootGood.of_split cut15108 good15102 good15107

noncomputable def box15109 : Box := ⟨8339456,8355840,13156352,13172736,180224,229376⟩
theorem cut15109 : split 'T' box15109 = some (box15097, box15108) := by decide +kernel
theorem good15109 : RootGood Board11Data.table 11 box15109 := RootGood.of_split cut15109 good15097 good15108

noncomputable def box15110 : Box := ⟨8339456,8355840,13139968,13172736,180224,229376⟩
theorem cut15110 : split 'Y' box15110 = some (box15094, box15109) := by decide +kernel
theorem good15110 : RootGood Board11Data.table 11 box15110 := RootGood.of_split cut15110 good15094 good15109

noncomputable def box15111 : Box := ⟨8323072,8355840,13139968,13172736,180224,229376⟩
theorem cut15111 : split 'X' box15111 = some (box15079, box15110) := by decide +kernel
theorem good15111 : RootGood Board11Data.table 11 box15111 := RootGood.of_split cut15111 good15079 good15110

noncomputable def box15112 : Box := ⟨8323072,8355840,13139968,13172736,131072,229376⟩
theorem cut15112 : split 'T' box15112 = some (box15052, box15111) := by decide +kernel
theorem good15112 : RootGood Board11Data.table 11 box15112 := RootGood.of_split cut15112 good15052 good15111

noncomputable def box15113 : Box := ⟨8323072,8355840,13107200,13172736,131072,229376⟩
theorem cut15113 : split 'Y' box15113 = some (box14991, box15112) := by decide +kernel
theorem good15113 : RootGood Board11Data.table 11 box15113 := RootGood.of_split cut15113 good14991 good15112

noncomputable def box15114 : Box := ⟨8355840,8372224,13107200,13123584,131072,180224⟩
noncomputable def cert15114 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok15114 : PieceCert.flat 11 hs vs cert15114 box15114 = true := by decide +kernel
theorem good15114 : RootGood Board11Data.table 11 box15114 := PieceCert.flat_good hsPart vsPart cert15114 box15114 ok15114

noncomputable def box15115 : Box := ⟨8355840,8364032,13123584,13131776,131072,143360⟩
noncomputable def cert15115 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15115 : PieceCert.flat 11 hs vs cert15115 box15115 = true := by decide +kernel
theorem good15115 : RootGood Board11Data.table 11 box15115 := PieceCert.flat_good hsPart vsPart cert15115 box15115 ok15115

noncomputable def box15116 : Box := ⟨8355840,8359936,13123584,13131776,143360,155648⟩
noncomputable def cert15116 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15116 : PieceCert.flat 11 hs vs cert15116 box15116 = true := by decide +kernel
theorem good15116 : RootGood Board11Data.table 11 box15116 := PieceCert.flat_good hsPart vsPart cert15116 box15116 ok15116

noncomputable def box15117 : Box := ⟨8359936,8364032,13123584,13131776,143360,155648⟩
noncomputable def cert15117 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15117 : PieceCert.flat 11 hs vs cert15117 box15117 = true := by decide +kernel
theorem good15117 : RootGood Board11Data.table 11 box15117 := PieceCert.flat_good hsPart vsPart cert15117 box15117 ok15117

noncomputable def box15118 : Box := ⟨8355840,8364032,13123584,13131776,143360,155648⟩
theorem cut15118 : split 'X' box15118 = some (box15116, box15117) := by decide +kernel
theorem good15118 : RootGood Board11Data.table 11 box15118 := RootGood.of_split cut15118 good15116 good15117

noncomputable def box15119 : Box := ⟨8355840,8364032,13123584,13131776,131072,155648⟩
theorem cut15119 : split 'T' box15119 = some (box15115, box15118) := by decide +kernel
theorem good15119 : RootGood Board11Data.table 11 box15119 := RootGood.of_split cut15119 good15115 good15118

noncomputable def box15120 : Box := ⟨8355840,8364032,13131776,13139968,131072,143360⟩
noncomputable def cert15120 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15120 : PieceCert.flat 11 hs vs cert15120 box15120 = true := by decide +kernel
theorem good15120 : RootGood Board11Data.table 11 box15120 := PieceCert.flat_good hsPart vsPart cert15120 box15120 ok15120

noncomputable def box15121 : Box := ⟨8355840,8364032,13131776,13139968,143360,155648⟩
noncomputable def cert15121 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15121 : PieceCert.flat 11 hs vs cert15121 box15121 = true := by decide +kernel
theorem good15121 : RootGood Board11Data.table 11 box15121 := PieceCert.flat_good hsPart vsPart cert15121 box15121 ok15121

noncomputable def box15122 : Box := ⟨8355840,8364032,13131776,13139968,131072,155648⟩
theorem cut15122 : split 'T' box15122 = some (box15120, box15121) := by decide +kernel
theorem good15122 : RootGood Board11Data.table 11 box15122 := RootGood.of_split cut15122 good15120 good15121

noncomputable def box15123 : Box := ⟨8355840,8364032,13123584,13139968,131072,155648⟩
theorem cut15123 : split 'Y' box15123 = some (box15119, box15122) := by decide +kernel
theorem good15123 : RootGood Board11Data.table 11 box15123 := RootGood.of_split cut15123 good15119 good15122

noncomputable def box15124 : Box := ⟨8364032,8372224,13123584,13131776,131072,143360⟩
noncomputable def cert15124 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLXLLL"⟩
theorem ok15124 : PieceCert.flat 11 hs vs cert15124 box15124 = true := by decide +kernel
theorem good15124 : RootGood Board11Data.table 11 box15124 := PieceCert.flat_good hsPart vsPart cert15124 box15124 ok15124

noncomputable def box15125 : Box := ⟨8364032,8368128,13123584,13131776,143360,155648⟩
noncomputable def cert15125 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15125 : PieceCert.flat 11 hs vs cert15125 box15125 = true := by decide +kernel
theorem good15125 : RootGood Board11Data.table 11 box15125 := PieceCert.flat_good hsPart vsPart cert15125 box15125 ok15125

noncomputable def box15126 : Box := ⟨8368128,8372224,13123584,13131776,143360,155648⟩
noncomputable def cert15126 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15126 : PieceCert.flat 11 hs vs cert15126 box15126 = true := by decide +kernel
theorem good15126 : RootGood Board11Data.table 11 box15126 := PieceCert.flat_good hsPart vsPart cert15126 box15126 ok15126

noncomputable def box15127 : Box := ⟨8364032,8372224,13123584,13131776,143360,155648⟩
theorem cut15127 : split 'X' box15127 = some (box15125, box15126) := by decide +kernel
theorem good15127 : RootGood Board11Data.table 11 box15127 := RootGood.of_split cut15127 good15125 good15126

noncomputable def box15128 : Box := ⟨8364032,8372224,13123584,13131776,131072,155648⟩
theorem cut15128 : split 'T' box15128 = some (box15124, box15127) := by decide +kernel
theorem good15128 : RootGood Board11Data.table 11 box15128 := RootGood.of_split cut15128 good15124 good15127

noncomputable def box15129 : Box := ⟨8364032,8372224,13131776,13139968,131072,143360⟩
noncomputable def cert15129 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15129 : PieceCert.flat 11 hs vs cert15129 box15129 = true := by decide +kernel
theorem good15129 : RootGood Board11Data.table 11 box15129 := PieceCert.flat_good hsPart vsPart cert15129 box15129 ok15129

noncomputable def box15130 : Box := ⟨8364032,8372224,13131776,13139968,143360,155648⟩
noncomputable def cert15130 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15130 : PieceCert.flat 11 hs vs cert15130 box15130 = true := by decide +kernel
theorem good15130 : RootGood Board11Data.table 11 box15130 := PieceCert.flat_good hsPart vsPart cert15130 box15130 ok15130

noncomputable def box15131 : Box := ⟨8364032,8372224,13131776,13139968,131072,155648⟩
theorem cut15131 : split 'T' box15131 = some (box15129, box15130) := by decide +kernel
theorem good15131 : RootGood Board11Data.table 11 box15131 := RootGood.of_split cut15131 good15129 good15130

noncomputable def box15132 : Box := ⟨8364032,8372224,13123584,13139968,131072,155648⟩
theorem cut15132 : split 'Y' box15132 = some (box15128, box15131) := by decide +kernel
theorem good15132 : RootGood Board11Data.table 11 box15132 := RootGood.of_split cut15132 good15128 good15131

noncomputable def box15133 : Box := ⟨8355840,8372224,13123584,13139968,131072,155648⟩
theorem cut15133 : split 'X' box15133 = some (box15123, box15132) := by decide +kernel
theorem good15133 : RootGood Board11Data.table 11 box15133 := RootGood.of_split cut15133 good15123 good15132

noncomputable def box15134 : Box := ⟨8355840,8364032,13123584,13131776,155648,180224⟩
noncomputable def cert15134 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15134 : PieceCert.flat 11 hs vs cert15134 box15134 = true := by decide +kernel
theorem good15134 : RootGood Board11Data.table 11 box15134 := PieceCert.flat_good hsPart vsPart cert15134 box15134 ok15134

noncomputable def box15135 : Box := ⟨8355840,8364032,13131776,13139968,155648,167936⟩
noncomputable def cert15135 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15135 : PieceCert.flat 11 hs vs cert15135 box15135 = true := by decide +kernel
theorem good15135 : RootGood Board11Data.table 11 box15135 := PieceCert.flat_good hsPart vsPart cert15135 box15135 ok15135

noncomputable def box15136 : Box := ⟨8355840,8364032,13131776,13139968,167936,180224⟩
noncomputable def cert15136 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15136 : PieceCert.flat 11 hs vs cert15136 box15136 = true := by decide +kernel
theorem good15136 : RootGood Board11Data.table 11 box15136 := PieceCert.flat_good hsPart vsPart cert15136 box15136 ok15136

noncomputable def box15137 : Box := ⟨8355840,8364032,13131776,13139968,155648,180224⟩
theorem cut15137 : split 'T' box15137 = some (box15135, box15136) := by decide +kernel
theorem good15137 : RootGood Board11Data.table 11 box15137 := RootGood.of_split cut15137 good15135 good15136

noncomputable def box15138 : Box := ⟨8355840,8364032,13123584,13139968,155648,180224⟩
theorem cut15138 : split 'Y' box15138 = some (box15134, box15137) := by decide +kernel
theorem good15138 : RootGood Board11Data.table 11 box15138 := RootGood.of_split cut15138 good15134 good15137

noncomputable def box15139 : Box := ⟨8364032,8372224,13123584,13131776,155648,180224⟩
noncomputable def cert15139 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15139 : PieceCert.flat 11 hs vs cert15139 box15139 = true := by decide +kernel
theorem good15139 : RootGood Board11Data.table 11 box15139 := PieceCert.flat_good hsPart vsPart cert15139 box15139 ok15139

noncomputable def box15140 : Box := ⟨8364032,8372224,13131776,13139968,155648,180224⟩
noncomputable def cert15140 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXLL"⟩
theorem ok15140 : PieceCert.flat 11 hs vs cert15140 box15140 = true := by decide +kernel
theorem good15140 : RootGood Board11Data.table 11 box15140 := PieceCert.flat_good hsPart vsPart cert15140 box15140 ok15140

noncomputable def box15141 : Box := ⟨8364032,8372224,13123584,13139968,155648,180224⟩
theorem cut15141 : split 'Y' box15141 = some (box15139, box15140) := by decide +kernel
theorem good15141 : RootGood Board11Data.table 11 box15141 := RootGood.of_split cut15141 good15139 good15140

noncomputable def box15142 : Box := ⟨8355840,8372224,13123584,13139968,155648,180224⟩
theorem cut15142 : split 'X' box15142 = some (box15138, box15141) := by decide +kernel
theorem good15142 : RootGood Board11Data.table 11 box15142 := RootGood.of_split cut15142 good15138 good15141

noncomputable def box15143 : Box := ⟨8355840,8372224,13123584,13139968,131072,180224⟩
theorem cut15143 : split 'T' box15143 = some (box15133, box15142) := by decide +kernel
theorem good15143 : RootGood Board11Data.table 11 box15143 := RootGood.of_split cut15143 good15133 good15142

noncomputable def box15144 : Box := ⟨8355840,8372224,13107200,13139968,131072,180224⟩
theorem cut15144 : split 'Y' box15144 = some (box15114, box15143) := by decide +kernel
theorem good15144 : RootGood Board11Data.table 11 box15144 := RootGood.of_split cut15144 good15114 good15143

noncomputable def box15145 : Box := ⟨8372224,8388608,13107200,13123584,131072,180224⟩
noncomputable def cert15145 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTLXLLYLTLXLYLL"⟩
theorem ok15145 : PieceCert.flat 11 hs vs cert15145 box15145 = true := by decide +kernel
theorem good15145 : RootGood Board11Data.table 11 box15145 := PieceCert.flat_good hsPart vsPart cert15145 box15145 ok15145

noncomputable def box15146 : Box := ⟨8372224,8380416,13123584,13131776,131072,143360⟩
noncomputable def cert15146 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok15146 : PieceCert.flat 11 hs vs cert15146 box15146 = true := by decide +kernel
theorem good15146 : RootGood Board11Data.table 11 box15146 := PieceCert.flat_good hsPart vsPart cert15146 box15146 ok15146

noncomputable def box15147 : Box := ⟨8372224,8376320,13123584,13131776,143360,155648⟩
noncomputable def cert15147 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15147 : PieceCert.flat 11 hs vs cert15147 box15147 = true := by decide +kernel
theorem good15147 : RootGood Board11Data.table 11 box15147 := PieceCert.flat_good hsPart vsPart cert15147 box15147 ok15147

noncomputable def box15148 : Box := ⟨8376320,8380416,13123584,13131776,143360,155648⟩
noncomputable def cert15148 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15148 : PieceCert.flat 11 hs vs cert15148 box15148 = true := by decide +kernel
theorem good15148 : RootGood Board11Data.table 11 box15148 := PieceCert.flat_good hsPart vsPart cert15148 box15148 ok15148

noncomputable def box15149 : Box := ⟨8372224,8380416,13123584,13131776,143360,155648⟩
theorem cut15149 : split 'X' box15149 = some (box15147, box15148) := by decide +kernel
theorem good15149 : RootGood Board11Data.table 11 box15149 := RootGood.of_split cut15149 good15147 good15148

noncomputable def box15150 : Box := ⟨8372224,8380416,13123584,13131776,131072,155648⟩
theorem cut15150 : split 'T' box15150 = some (box15146, box15149) := by decide +kernel
theorem good15150 : RootGood Board11Data.table 11 box15150 := RootGood.of_split cut15150 good15146 good15149

noncomputable def box15151 : Box := ⟨8372224,8380416,13131776,13139968,131072,143360⟩
noncomputable def cert15151 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15151 : PieceCert.flat 11 hs vs cert15151 box15151 = true := by decide +kernel
theorem good15151 : RootGood Board11Data.table 11 box15151 := PieceCert.flat_good hsPart vsPart cert15151 box15151 ok15151

noncomputable def box15152 : Box := ⟨8372224,8380416,13131776,13139968,143360,155648⟩
noncomputable def cert15152 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15152 : PieceCert.flat 11 hs vs cert15152 box15152 = true := by decide +kernel
theorem good15152 : RootGood Board11Data.table 11 box15152 := PieceCert.flat_good hsPart vsPart cert15152 box15152 ok15152

noncomputable def box15153 : Box := ⟨8372224,8380416,13131776,13139968,131072,155648⟩
theorem cut15153 : split 'T' box15153 = some (box15151, box15152) := by decide +kernel
theorem good15153 : RootGood Board11Data.table 11 box15153 := RootGood.of_split cut15153 good15151 good15152

noncomputable def box15154 : Box := ⟨8372224,8380416,13123584,13139968,131072,155648⟩
theorem cut15154 : split 'Y' box15154 = some (box15150, box15153) := by decide +kernel
theorem good15154 : RootGood Board11Data.table 11 box15154 := RootGood.of_split cut15154 good15150 good15153

noncomputable def box15155 : Box := ⟨8380416,8388608,13123584,13131776,131072,143360⟩
noncomputable def cert15155 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok15155 : PieceCert.flat 11 hs vs cert15155 box15155 = true := by decide +kernel
theorem good15155 : RootGood Board11Data.table 11 box15155 := PieceCert.flat_good hsPart vsPart cert15155 box15155 ok15155

noncomputable def box15156 : Box := ⟨8380416,8384512,13123584,13131776,143360,155648⟩
noncomputable def cert15156 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15156 : PieceCert.flat 11 hs vs cert15156 box15156 = true := by decide +kernel
theorem good15156 : RootGood Board11Data.table 11 box15156 := PieceCert.flat_good hsPart vsPart cert15156 box15156 ok15156

noncomputable def box15157 : Box := ⟨8384512,8388608,13123584,13131776,143360,155648⟩
noncomputable def cert15157 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15157 : PieceCert.flat 11 hs vs cert15157 box15157 = true := by decide +kernel
theorem good15157 : RootGood Board11Data.table 11 box15157 := PieceCert.flat_good hsPart vsPart cert15157 box15157 ok15157

noncomputable def box15158 : Box := ⟨8380416,8388608,13123584,13131776,143360,155648⟩
theorem cut15158 : split 'X' box15158 = some (box15156, box15157) := by decide +kernel
theorem good15158 : RootGood Board11Data.table 11 box15158 := RootGood.of_split cut15158 good15156 good15157

noncomputable def box15159 : Box := ⟨8380416,8388608,13123584,13131776,131072,155648⟩
theorem cut15159 : split 'T' box15159 = some (box15155, box15158) := by decide +kernel
theorem good15159 : RootGood Board11Data.table 11 box15159 := RootGood.of_split cut15159 good15155 good15158

noncomputable def box15160 : Box := ⟨8380416,8388608,13131776,13139968,131072,143360⟩
noncomputable def cert15160 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15160 : PieceCert.flat 11 hs vs cert15160 box15160 = true := by decide +kernel
theorem good15160 : RootGood Board11Data.table 11 box15160 := PieceCert.flat_good hsPart vsPart cert15160 box15160 ok15160

noncomputable def box15161 : Box := ⟨8380416,8388608,13131776,13139968,143360,155648⟩
noncomputable def cert15161 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15161 : PieceCert.flat 11 hs vs cert15161 box15161 = true := by decide +kernel
theorem good15161 : RootGood Board11Data.table 11 box15161 := PieceCert.flat_good hsPart vsPart cert15161 box15161 ok15161

noncomputable def box15162 : Box := ⟨8380416,8388608,13131776,13139968,131072,155648⟩
theorem cut15162 : split 'T' box15162 = some (box15160, box15161) := by decide +kernel
theorem good15162 : RootGood Board11Data.table 11 box15162 := RootGood.of_split cut15162 good15160 good15161

noncomputable def box15163 : Box := ⟨8380416,8388608,13123584,13139968,131072,155648⟩
theorem cut15163 : split 'Y' box15163 = some (box15159, box15162) := by decide +kernel
theorem good15163 : RootGood Board11Data.table 11 box15163 := RootGood.of_split cut15163 good15159 good15162

noncomputable def box15164 : Box := ⟨8372224,8388608,13123584,13139968,131072,155648⟩
theorem cut15164 : split 'X' box15164 = some (box15154, box15163) := by decide +kernel
theorem good15164 : RootGood Board11Data.table 11 box15164 := RootGood.of_split cut15164 good15154 good15163

noncomputable def box15165 : Box := ⟨8372224,8380416,13123584,13131776,155648,167936⟩
noncomputable def cert15165 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 1, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYLL"⟩
theorem ok15165 : PieceCert.flat 11 hs vs cert15165 box15165 = true := by decide +kernel
theorem good15165 : RootGood Board11Data.table 11 box15165 := PieceCert.flat_good hsPart vsPart cert15165 box15165 ok15165

noncomputable def box15166 : Box := ⟨8372224,8380416,13123584,13131776,167936,180224⟩
noncomputable def cert15166 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15166 : PieceCert.flat 11 hs vs cert15166 box15166 = true := by decide +kernel
theorem good15166 : RootGood Board11Data.table 11 box15166 := PieceCert.flat_good hsPart vsPart cert15166 box15166 ok15166

noncomputable def box15167 : Box := ⟨8372224,8380416,13123584,13131776,155648,180224⟩
theorem cut15167 : split 'T' box15167 = some (box15165, box15166) := by decide +kernel
theorem good15167 : RootGood Board11Data.table 11 box15167 := RootGood.of_split cut15167 good15165 good15166

noncomputable def box15168 : Box := ⟨8372224,8380416,13131776,13139968,155648,180224⟩
noncomputable def cert15168 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXYLLYLLYLTLLL"⟩
theorem ok15168 : PieceCert.flat 11 hs vs cert15168 box15168 = true := by decide +kernel
theorem good15168 : RootGood Board11Data.table 11 box15168 := PieceCert.flat_good hsPart vsPart cert15168 box15168 ok15168

noncomputable def box15169 : Box := ⟨8372224,8380416,13123584,13139968,155648,180224⟩
theorem cut15169 : split 'Y' box15169 = some (box15167, box15168) := by decide +kernel
theorem good15169 : RootGood Board11Data.table 11 box15169 := RootGood.of_split cut15169 good15167 good15168

noncomputable def box15170 : Box := ⟨8380416,8388608,13123584,13131776,155648,180224⟩
noncomputable def cert15170 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15170 : PieceCert.flat 11 hs vs cert15170 box15170 = true := by decide +kernel
theorem good15170 : RootGood Board11Data.table 11 box15170 := PieceCert.flat_good hsPart vsPart cert15170 box15170 ok15170

noncomputable def box15171 : Box := ⟨8380416,8388608,13131776,13139968,155648,180224⟩
noncomputable def cert15171 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLL"⟩
theorem ok15171 : PieceCert.flat 11 hs vs cert15171 box15171 = true := by decide +kernel
theorem good15171 : RootGood Board11Data.table 11 box15171 := PieceCert.flat_good hsPart vsPart cert15171 box15171 ok15171

noncomputable def box15172 : Box := ⟨8380416,8388608,13123584,13139968,155648,180224⟩
theorem cut15172 : split 'Y' box15172 = some (box15170, box15171) := by decide +kernel
theorem good15172 : RootGood Board11Data.table 11 box15172 := RootGood.of_split cut15172 good15170 good15171

noncomputable def box15173 : Box := ⟨8372224,8388608,13123584,13139968,155648,180224⟩
theorem cut15173 : split 'X' box15173 = some (box15169, box15172) := by decide +kernel
theorem good15173 : RootGood Board11Data.table 11 box15173 := RootGood.of_split cut15173 good15169 good15172

noncomputable def box15174 : Box := ⟨8372224,8388608,13123584,13139968,131072,180224⟩
theorem cut15174 : split 'T' box15174 = some (box15164, box15173) := by decide +kernel
theorem good15174 : RootGood Board11Data.table 11 box15174 := RootGood.of_split cut15174 good15164 good15173

noncomputable def box15175 : Box := ⟨8372224,8388608,13107200,13139968,131072,180224⟩
theorem cut15175 : split 'Y' box15175 = some (box15145, box15174) := by decide +kernel
theorem good15175 : RootGood Board11Data.table 11 box15175 := RootGood.of_split cut15175 good15145 good15174

noncomputable def box15176 : Box := ⟨8355840,8388608,13107200,13139968,131072,180224⟩
theorem cut15176 : split 'X' box15176 = some (box15144, box15175) := by decide +kernel
theorem good15176 : RootGood Board11Data.table 11 box15176 := RootGood.of_split cut15176 good15144 good15175

noncomputable def box15177 : Box := ⟨8355840,8364032,13107200,13123584,180224,204800⟩
noncomputable def cert15177 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15177 : PieceCert.flat 11 hs vs cert15177 box15177 = true := by decide +kernel
theorem good15177 : RootGood Board11Data.table 11 box15177 := PieceCert.flat_good hsPart vsPart cert15177 box15177 ok15177

noncomputable def box15178 : Box := ⟨8364032,8372224,13107200,13123584,180224,204800⟩
noncomputable def cert15178 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLL"⟩
theorem ok15178 : PieceCert.flat 11 hs vs cert15178 box15178 = true := by decide +kernel
theorem good15178 : RootGood Board11Data.table 11 box15178 := PieceCert.flat_good hsPart vsPart cert15178 box15178 ok15178

noncomputable def box15179 : Box := ⟨8355840,8372224,13107200,13123584,180224,204800⟩
theorem cut15179 : split 'X' box15179 = some (box15177, box15178) := by decide +kernel
theorem good15179 : RootGood Board11Data.table 11 box15179 := RootGood.of_split cut15179 good15177 good15178

noncomputable def box15180 : Box := ⟨8355840,8372224,13107200,13123584,204800,229376⟩
noncomputable def cert15180 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15180 : PieceCert.flat 11 hs vs cert15180 box15180 = true := by decide +kernel
theorem good15180 : RootGood Board11Data.table 11 box15180 := PieceCert.flat_good hsPart vsPart cert15180 box15180 ok15180

noncomputable def box15181 : Box := ⟨8355840,8372224,13107200,13123584,180224,229376⟩
theorem cut15181 : split 'T' box15181 = some (box15179, box15180) := by decide +kernel
theorem good15181 : RootGood Board11Data.table 11 box15181 := RootGood.of_split cut15181 good15179 good15180

noncomputable def box15182 : Box := ⟨8355840,8359936,13123584,13131776,180224,192512⟩
noncomputable def cert15182 : PieceCert := ⟨[1, 0, 0, 0, 9, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15182 : PieceCert.flat 11 hs vs cert15182 box15182 = true := by decide +kernel
theorem good15182 : RootGood Board11Data.table 11 box15182 := PieceCert.flat_good hsPart vsPart cert15182 box15182 ok15182

noncomputable def box15183 : Box := ⟨8359936,8364032,13123584,13131776,180224,192512⟩
noncomputable def cert15183 : PieceCert := ⟨[1, 0, 0, 0, 5, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15183 : PieceCert.flat 11 hs vs cert15183 box15183 = true := by decide +kernel
theorem good15183 : RootGood Board11Data.table 11 box15183 := PieceCert.flat_good hsPart vsPart cert15183 box15183 ok15183

noncomputable def box15184 : Box := ⟨8355840,8364032,13123584,13131776,180224,192512⟩
theorem cut15184 : split 'X' box15184 = some (box15182, box15183) := by decide +kernel
theorem good15184 : RootGood Board11Data.table 11 box15184 := RootGood.of_split cut15184 good15182 good15183

noncomputable def box15185 : Box := ⟨8355840,8364032,13123584,13131776,192512,204800⟩
noncomputable def cert15185 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15185 : PieceCert.flat 11 hs vs cert15185 box15185 = true := by decide +kernel
theorem good15185 : RootGood Board11Data.table 11 box15185 := PieceCert.flat_good hsPart vsPart cert15185 box15185 ok15185

noncomputable def box15186 : Box := ⟨8355840,8364032,13123584,13131776,180224,204800⟩
theorem cut15186 : split 'T' box15186 = some (box15184, box15185) := by decide +kernel
theorem good15186 : RootGood Board11Data.table 11 box15186 := RootGood.of_split cut15186 good15184 good15185

noncomputable def box15187 : Box := ⟨8355840,8364032,13131776,13139968,180224,204800⟩
noncomputable def cert15187 : PieceCert := ⟨[1, 0, 0, 6, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15187 : PieceCert.flat 11 hs vs cert15187 box15187 = true := by decide +kernel
theorem good15187 : RootGood Board11Data.table 11 box15187 := PieceCert.flat_good hsPart vsPart cert15187 box15187 ok15187

noncomputable def box15188 : Box := ⟨8355840,8364032,13123584,13139968,180224,204800⟩
theorem cut15188 : split 'Y' box15188 = some (box15186, box15187) := by decide +kernel
theorem good15188 : RootGood Board11Data.table 11 box15188 := RootGood.of_split cut15188 good15186 good15187

noncomputable def box15189 : Box := ⟨8364032,8372224,13123584,13139968,180224,204800⟩
noncomputable def cert15189 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok15189 : PieceCert.flat 11 hs vs cert15189 box15189 = true := by decide +kernel
theorem good15189 : RootGood Board11Data.table 11 box15189 := PieceCert.flat_good hsPart vsPart cert15189 box15189 ok15189

noncomputable def box15190 : Box := ⟨8355840,8372224,13123584,13139968,180224,204800⟩
theorem cut15190 : split 'X' box15190 = some (box15188, box15189) := by decide +kernel
theorem good15190 : RootGood Board11Data.table 11 box15190 := RootGood.of_split cut15190 good15188 good15189

noncomputable def box15191 : Box := ⟨8355840,8372224,13123584,13139968,204800,229376⟩
noncomputable def cert15191 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok15191 : PieceCert.flat 11 hs vs cert15191 box15191 = true := by decide +kernel
theorem good15191 : RootGood Board11Data.table 11 box15191 := PieceCert.flat_good hsPart vsPart cert15191 box15191 ok15191

noncomputable def box15192 : Box := ⟨8355840,8372224,13123584,13139968,180224,229376⟩
theorem cut15192 : split 'T' box15192 = some (box15190, box15191) := by decide +kernel
theorem good15192 : RootGood Board11Data.table 11 box15192 := RootGood.of_split cut15192 good15190 good15191

noncomputable def box15193 : Box := ⟨8355840,8372224,13107200,13139968,180224,229376⟩
theorem cut15193 : split 'Y' box15193 = some (box15181, box15192) := by decide +kernel
theorem good15193 : RootGood Board11Data.table 11 box15193 := RootGood.of_split cut15193 good15181 good15192

noncomputable def box15194 : Box := ⟨8372224,8388608,13107200,13123584,180224,204800⟩
noncomputable def cert15194 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15194 : PieceCert.flat 11 hs vs cert15194 box15194 = true := by decide +kernel
theorem good15194 : RootGood Board11Data.table 11 box15194 := PieceCert.flat_good hsPart vsPart cert15194 box15194 ok15194

noncomputable def box15195 : Box := ⟨8372224,8388608,13107200,13123584,204800,229376⟩
noncomputable def cert15195 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok15195 : PieceCert.flat 11 hs vs cert15195 box15195 = true := by decide +kernel
theorem good15195 : RootGood Board11Data.table 11 box15195 := PieceCert.flat_good hsPart vsPart cert15195 box15195 ok15195

noncomputable def box15196 : Box := ⟨8372224,8388608,13107200,13123584,180224,229376⟩
theorem cut15196 : split 'T' box15196 = some (box15194, box15195) := by decide +kernel
theorem good15196 : RootGood Board11Data.table 11 box15196 := RootGood.of_split cut15196 good15194 good15195

noncomputable def box15197 : Box := ⟨8372224,8380416,13123584,13139968,180224,204800⟩
noncomputable def cert15197 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok15197 : PieceCert.flat 11 hs vs cert15197 box15197 = true := by decide +kernel
theorem good15197 : RootGood Board11Data.table 11 box15197 := PieceCert.flat_good hsPart vsPart cert15197 box15197 ok15197

noncomputable def box15198 : Box := ⟨8380416,8388608,13123584,13139968,180224,204800⟩
noncomputable def cert15198 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLTXYLLYLLLLTLL"⟩
theorem ok15198 : PieceCert.flat 11 hs vs cert15198 box15198 = true := by decide +kernel
theorem good15198 : RootGood Board11Data.table 11 box15198 := PieceCert.flat_good hsPart vsPart cert15198 box15198 ok15198

noncomputable def box15199 : Box := ⟨8372224,8388608,13123584,13139968,180224,204800⟩
theorem cut15199 : split 'X' box15199 = some (box15197, box15198) := by decide +kernel
theorem good15199 : RootGood Board11Data.table 11 box15199 := RootGood.of_split cut15199 good15197 good15198

noncomputable def box15200 : Box := ⟨8372224,8380416,13123584,13139968,204800,229376⟩
noncomputable def cert15200 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok15200 : PieceCert.flat 11 hs vs cert15200 box15200 = true := by decide +kernel
theorem good15200 : RootGood Board11Data.table 11 box15200 := PieceCert.flat_good hsPart vsPart cert15200 box15200 ok15200

noncomputable def box15201 : Box := ⟨8380416,8388608,13123584,13139968,204800,229376⟩
noncomputable def cert15201 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok15201 : PieceCert.flat 11 hs vs cert15201 box15201 = true := by decide +kernel
theorem good15201 : RootGood Board11Data.table 11 box15201 := PieceCert.flat_good hsPart vsPart cert15201 box15201 ok15201

noncomputable def box15202 : Box := ⟨8372224,8388608,13123584,13139968,204800,229376⟩
theorem cut15202 : split 'X' box15202 = some (box15200, box15201) := by decide +kernel
theorem good15202 : RootGood Board11Data.table 11 box15202 := RootGood.of_split cut15202 good15200 good15201

noncomputable def box15203 : Box := ⟨8372224,8388608,13123584,13139968,180224,229376⟩
theorem cut15203 : split 'T' box15203 = some (box15199, box15202) := by decide +kernel
theorem good15203 : RootGood Board11Data.table 11 box15203 := RootGood.of_split cut15203 good15199 good15202

noncomputable def box15204 : Box := ⟨8372224,8388608,13107200,13139968,180224,229376⟩
theorem cut15204 : split 'Y' box15204 = some (box15196, box15203) := by decide +kernel
theorem good15204 : RootGood Board11Data.table 11 box15204 := RootGood.of_split cut15204 good15196 good15203

noncomputable def box15205 : Box := ⟨8355840,8388608,13107200,13139968,180224,229376⟩
theorem cut15205 : split 'X' box15205 = some (box15193, box15204) := by decide +kernel
theorem good15205 : RootGood Board11Data.table 11 box15205 := RootGood.of_split cut15205 good15193 good15204

noncomputable def box15206 : Box := ⟨8355840,8388608,13107200,13139968,131072,229376⟩
theorem cut15206 : split 'T' box15206 = some (box15176, box15205) := by decide +kernel
theorem good15206 : RootGood Board11Data.table 11 box15206 := RootGood.of_split cut15206 good15176 good15205

noncomputable def box15207 : Box := ⟨8355840,8364032,13139968,13148160,131072,143360⟩
noncomputable def cert15207 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15207 : PieceCert.flat 11 hs vs cert15207 box15207 = true := by decide +kernel
theorem good15207 : RootGood Board11Data.table 11 box15207 := PieceCert.flat_good hsPart vsPart cert15207 box15207 ok15207

noncomputable def box15208 : Box := ⟨8355840,8359936,13139968,13148160,143360,155648⟩
noncomputable def cert15208 : PieceCert := ⟨[1, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXLYLL"⟩
theorem ok15208 : PieceCert.flat 11 hs vs cert15208 box15208 = true := by decide +kernel
theorem good15208 : RootGood Board11Data.table 11 box15208 := PieceCert.flat_good hsPart vsPart cert15208 box15208 ok15208

noncomputable def box15209 : Box := ⟨8359936,8364032,13139968,13148160,143360,155648⟩
noncomputable def cert15209 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok15209 : PieceCert.flat 11 hs vs cert15209 box15209 = true := by decide +kernel
theorem good15209 : RootGood Board11Data.table 11 box15209 := PieceCert.flat_good hsPart vsPart cert15209 box15209 ok15209

noncomputable def box15210 : Box := ⟨8355840,8364032,13139968,13148160,143360,155648⟩
theorem cut15210 : split 'X' box15210 = some (box15208, box15209) := by decide +kernel
theorem good15210 : RootGood Board11Data.table 11 box15210 := RootGood.of_split cut15210 good15208 good15209

noncomputable def box15211 : Box := ⟨8355840,8364032,13139968,13148160,131072,155648⟩
theorem cut15211 : split 'T' box15211 = some (box15207, box15210) := by decide +kernel
theorem good15211 : RootGood Board11Data.table 11 box15211 := RootGood.of_split cut15211 good15207 good15210

noncomputable def box15212 : Box := ⟨8355840,8364032,13148160,13156352,131072,155648⟩
noncomputable def cert15212 : PieceCert := ⟨[1, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok15212 : PieceCert.flat 11 hs vs cert15212 box15212 = true := by decide +kernel
theorem good15212 : RootGood Board11Data.table 11 box15212 := PieceCert.flat_good hsPart vsPart cert15212 box15212 ok15212

noncomputable def box15213 : Box := ⟨8355840,8364032,13139968,13156352,131072,155648⟩
theorem cut15213 : split 'Y' box15213 = some (box15211, box15212) := by decide +kernel
theorem good15213 : RootGood Board11Data.table 11 box15213 := RootGood.of_split cut15213 good15211 good15212

noncomputable def box15214 : Box := ⟨8364032,8372224,13139968,13148160,131072,143360⟩
noncomputable def cert15214 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15214 : PieceCert.flat 11 hs vs cert15214 box15214 = true := by decide +kernel
theorem good15214 : RootGood Board11Data.table 11 box15214 := PieceCert.flat_good hsPart vsPart cert15214 box15214 ok15214

noncomputable def box15215 : Box := ⟨8364032,8368128,13139968,13148160,143360,155648⟩
noncomputable def cert15215 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLYLTLLLTLXYLLYLL"⟩
theorem ok15215 : PieceCert.flat 11 hs vs cert15215 box15215 = true := by decide +kernel
theorem good15215 : RootGood Board11Data.table 11 box15215 := PieceCert.flat_good hsPart vsPart cert15215 box15215 ok15215

noncomputable def box15216 : Box := ⟨8368128,8372224,13139968,13144064,143360,155648⟩
noncomputable def cert15216 : PieceCert := ⟨[1, 0, 6, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok15216 : PieceCert.flat 11 hs vs cert15216 box15216 = true := by decide +kernel
theorem good15216 : RootGood Board11Data.table 11 box15216 := PieceCert.flat_good hsPart vsPart cert15216 box15216 ok15216

noncomputable def box15217 : Box := ⟨8368128,8372224,13144064,13148160,143360,155648⟩
noncomputable def cert15217 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15217 : PieceCert.flat 11 hs vs cert15217 box15217 = true := by decide +kernel
theorem good15217 : RootGood Board11Data.table 11 box15217 := PieceCert.flat_good hsPart vsPart cert15217 box15217 ok15217

noncomputable def box15218 : Box := ⟨8368128,8372224,13139968,13148160,143360,155648⟩
theorem cut15218 : split 'Y' box15218 = some (box15216, box15217) := by decide +kernel
theorem good15218 : RootGood Board11Data.table 11 box15218 := RootGood.of_split cut15218 good15216 good15217

noncomputable def box15219 : Box := ⟨8364032,8372224,13139968,13148160,143360,155648⟩
theorem cut15219 : split 'X' box15219 = some (box15215, box15218) := by decide +kernel
theorem good15219 : RootGood Board11Data.table 11 box15219 := RootGood.of_split cut15219 good15215 good15218

noncomputable def box15220 : Box := ⟨8364032,8372224,13139968,13148160,131072,155648⟩
theorem cut15220 : split 'T' box15220 = some (box15214, box15219) := by decide +kernel
theorem good15220 : RootGood Board11Data.table 11 box15220 := RootGood.of_split cut15220 good15214 good15219

noncomputable def box15221 : Box := ⟨8364032,8372224,13148160,13156352,131072,143360⟩
noncomputable def cert15221 : PieceCert := ⟨[1, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok15221 : PieceCert.flat 11 hs vs cert15221 box15221 = true := by decide +kernel
theorem good15221 : RootGood Board11Data.table 11 box15221 := PieceCert.flat_good hsPart vsPart cert15221 box15221 ok15221

noncomputable def box15222 : Box := ⟨8364032,8372224,13148160,13156352,143360,155648⟩
noncomputable def cert15222 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15222 : PieceCert.flat 11 hs vs cert15222 box15222 = true := by decide +kernel
theorem good15222 : RootGood Board11Data.table 11 box15222 := PieceCert.flat_good hsPart vsPart cert15222 box15222 ok15222

noncomputable def box15223 : Box := ⟨8364032,8372224,13148160,13156352,131072,155648⟩
theorem cut15223 : split 'T' box15223 = some (box15221, box15222) := by decide +kernel
theorem good15223 : RootGood Board11Data.table 11 box15223 := RootGood.of_split cut15223 good15221 good15222

noncomputable def box15224 : Box := ⟨8364032,8372224,13139968,13156352,131072,155648⟩
theorem cut15224 : split 'Y' box15224 = some (box15220, box15223) := by decide +kernel
theorem good15224 : RootGood Board11Data.table 11 box15224 := RootGood.of_split cut15224 good15220 good15223

noncomputable def box15225 : Box := ⟨8355840,8372224,13139968,13156352,131072,155648⟩
theorem cut15225 : split 'X' box15225 = some (box15213, box15224) := by decide +kernel
theorem good15225 : RootGood Board11Data.table 11 box15225 := RootGood.of_split cut15225 good15213 good15224

noncomputable def box15226 : Box := ⟨8355840,8364032,13139968,13148160,155648,180224⟩
noncomputable def cert15226 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok15226 : PieceCert.flat 11 hs vs cert15226 box15226 = true := by decide +kernel
theorem good15226 : RootGood Board11Data.table 11 box15226 := PieceCert.flat_good hsPart vsPart cert15226 box15226 ok15226

noncomputable def box15227 : Box := ⟨8355840,8364032,13148160,13156352,155648,167936⟩
noncomputable def cert15227 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15227 : PieceCert.flat 11 hs vs cert15227 box15227 = true := by decide +kernel
theorem good15227 : RootGood Board11Data.table 11 box15227 := PieceCert.flat_good hsPart vsPart cert15227 box15227 ok15227

noncomputable def box15228 : Box := ⟨8355840,8359936,13148160,13156352,167936,180224⟩
noncomputable def cert15228 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15228 : PieceCert.flat 11 hs vs cert15228 box15228 = true := by decide +kernel
theorem good15228 : RootGood Board11Data.table 11 box15228 := PieceCert.flat_good hsPart vsPart cert15228 box15228 ok15228

noncomputable def box15229 : Box := ⟨8359936,8364032,13148160,13156352,167936,180224⟩
noncomputable def cert15229 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok15229 : PieceCert.flat 11 hs vs cert15229 box15229 = true := by decide +kernel
theorem good15229 : RootGood Board11Data.table 11 box15229 := PieceCert.flat_good hsPart vsPart cert15229 box15229 ok15229

noncomputable def box15230 : Box := ⟨8355840,8364032,13148160,13156352,167936,180224⟩
theorem cut15230 : split 'X' box15230 = some (box15228, box15229) := by decide +kernel
theorem good15230 : RootGood Board11Data.table 11 box15230 := RootGood.of_split cut15230 good15228 good15229

noncomputable def box15231 : Box := ⟨8355840,8364032,13148160,13156352,155648,180224⟩
theorem cut15231 : split 'T' box15231 = some (box15227, box15230) := by decide +kernel
theorem good15231 : RootGood Board11Data.table 11 box15231 := RootGood.of_split cut15231 good15227 good15230

noncomputable def box15232 : Box := ⟨8355840,8364032,13139968,13156352,155648,180224⟩
theorem cut15232 : split 'Y' box15232 = some (box15226, box15231) := by decide +kernel
theorem good15232 : RootGood Board11Data.table 11 box15232 := RootGood.of_split cut15232 good15226 good15231

noncomputable def box15233 : Box := ⟨8364032,8372224,13139968,13148160,155648,180224⟩
noncomputable def cert15233 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok15233 : PieceCert.flat 11 hs vs cert15233 box15233 = true := by decide +kernel
theorem good15233 : RootGood Board11Data.table 11 box15233 := PieceCert.flat_good hsPart vsPart cert15233 box15233 ok15233

noncomputable def box15234 : Box := ⟨8364032,8372224,13148160,13156352,155648,167936⟩
noncomputable def cert15234 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLL"⟩
theorem ok15234 : PieceCert.flat 11 hs vs cert15234 box15234 = true := by decide +kernel
theorem good15234 : RootGood Board11Data.table 11 box15234 := PieceCert.flat_good hsPart vsPart cert15234 box15234 ok15234

noncomputable def box15235 : Box := ⟨8364032,8368128,13148160,13156352,167936,180224⟩
noncomputable def cert15235 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok15235 : PieceCert.flat 11 hs vs cert15235 box15235 = true := by decide +kernel
theorem good15235 : RootGood Board11Data.table 11 box15235 := PieceCert.flat_good hsPart vsPart cert15235 box15235 ok15235

noncomputable def box15236 : Box := ⟨8368128,8372224,13148160,13156352,167936,180224⟩
noncomputable def cert15236 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15236 : PieceCert.flat 11 hs vs cert15236 box15236 = true := by decide +kernel
theorem good15236 : RootGood Board11Data.table 11 box15236 := PieceCert.flat_good hsPart vsPart cert15236 box15236 ok15236

noncomputable def box15237 : Box := ⟨8364032,8372224,13148160,13156352,167936,180224⟩
theorem cut15237 : split 'X' box15237 = some (box15235, box15236) := by decide +kernel
theorem good15237 : RootGood Board11Data.table 11 box15237 := RootGood.of_split cut15237 good15235 good15236

noncomputable def box15238 : Box := ⟨8364032,8372224,13148160,13156352,155648,180224⟩
theorem cut15238 : split 'T' box15238 = some (box15234, box15237) := by decide +kernel
theorem good15238 : RootGood Board11Data.table 11 box15238 := RootGood.of_split cut15238 good15234 good15237

noncomputable def box15239 : Box := ⟨8364032,8372224,13139968,13156352,155648,180224⟩
theorem cut15239 : split 'Y' box15239 = some (box15233, box15238) := by decide +kernel
theorem good15239 : RootGood Board11Data.table 11 box15239 := RootGood.of_split cut15239 good15233 good15238

noncomputable def box15240 : Box := ⟨8355840,8372224,13139968,13156352,155648,180224⟩
theorem cut15240 : split 'X' box15240 = some (box15232, box15239) := by decide +kernel
theorem good15240 : RootGood Board11Data.table 11 box15240 := RootGood.of_split cut15240 good15232 good15239

noncomputable def box15241 : Box := ⟨8355840,8372224,13139968,13156352,131072,180224⟩
theorem cut15241 : split 'T' box15241 = some (box15225, box15240) := by decide +kernel
theorem good15241 : RootGood Board11Data.table 11 box15241 := RootGood.of_split cut15241 good15225 good15240

noncomputable def box15242 : Box := ⟨8355840,8372224,13156352,13172736,131072,180224⟩
noncomputable def cert15242 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15242 : PieceCert.flat 11 hs vs cert15242 box15242 = true := by decide +kernel
theorem good15242 : RootGood Board11Data.table 11 box15242 := PieceCert.flat_good hsPart vsPart cert15242 box15242 ok15242

noncomputable def box15243 : Box := ⟨8355840,8372224,13139968,13172736,131072,180224⟩
theorem cut15243 : split 'Y' box15243 = some (box15241, box15242) := by decide +kernel
theorem good15243 : RootGood Board11Data.table 11 box15243 := RootGood.of_split cut15243 good15241 good15242

noncomputable def box15244 : Box := ⟨8372224,8380416,13139968,13148160,131072,143360⟩
noncomputable def cert15244 : PieceCert := ⟨[1, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15244 : PieceCert.flat 11 hs vs cert15244 box15244 = true := by decide +kernel
theorem good15244 : RootGood Board11Data.table 11 box15244 := PieceCert.flat_good hsPart vsPart cert15244 box15244 ok15244

noncomputable def box15245 : Box := ⟨8372224,8376320,13139968,13148160,143360,155648⟩
noncomputable def cert15245 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTXYLLLLLLTLXYLLYLL"⟩
theorem ok15245 : PieceCert.flat 11 hs vs cert15245 box15245 = true := by decide +kernel
theorem good15245 : RootGood Board11Data.table 11 box15245 := PieceCert.flat_good hsPart vsPart cert15245 box15245 ok15245

noncomputable def box15246 : Box := ⟨8376320,8380416,13139968,13148160,143360,155648⟩
noncomputable def cert15246 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYLLYLL"⟩
theorem ok15246 : PieceCert.flat 11 hs vs cert15246 box15246 = true := by decide +kernel
theorem good15246 : RootGood Board11Data.table 11 box15246 := PieceCert.flat_good hsPart vsPart cert15246 box15246 ok15246

noncomputable def box15247 : Box := ⟨8372224,8380416,13139968,13148160,143360,155648⟩
theorem cut15247 : split 'X' box15247 = some (box15245, box15246) := by decide +kernel
theorem good15247 : RootGood Board11Data.table 11 box15247 := RootGood.of_split cut15247 good15245 good15246

noncomputable def box15248 : Box := ⟨8372224,8380416,13139968,13148160,131072,155648⟩
theorem cut15248 : split 'T' box15248 = some (box15244, box15247) := by decide +kernel
theorem good15248 : RootGood Board11Data.table 11 box15248 := RootGood.of_split cut15248 good15244 good15247

noncomputable def box15249 : Box := ⟨8372224,8380416,13148160,13156352,131072,155648⟩
noncomputable def cert15249 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok15249 : PieceCert.flat 11 hs vs cert15249 box15249 = true := by decide +kernel
theorem good15249 : RootGood Board11Data.table 11 box15249 := PieceCert.flat_good hsPart vsPart cert15249 box15249 ok15249

noncomputable def box15250 : Box := ⟨8372224,8380416,13139968,13156352,131072,155648⟩
theorem cut15250 : split 'Y' box15250 = some (box15248, box15249) := by decide +kernel
theorem good15250 : RootGood Board11Data.table 11 box15250 := RootGood.of_split cut15250 good15248 good15249

noncomputable def box15251 : Box := ⟨8380416,8388608,13139968,13148160,131072,143360⟩
noncomputable def cert15251 : PieceCert := ⟨[1, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok15251 : PieceCert.flat 11 hs vs cert15251 box15251 = true := by decide +kernel
theorem good15251 : RootGood Board11Data.table 11 box15251 := PieceCert.flat_good hsPart vsPart cert15251 box15251 ok15251

noncomputable def box15252 : Box := ⟨8380416,8388608,13139968,13148160,143360,155648⟩
noncomputable def cert15252 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15252 : PieceCert.flat 11 hs vs cert15252 box15252 = true := by decide +kernel
theorem good15252 : RootGood Board11Data.table 11 box15252 := PieceCert.flat_good hsPart vsPart cert15252 box15252 ok15252

noncomputable def box15253 : Box := ⟨8380416,8388608,13139968,13148160,131072,155648⟩
theorem cut15253 : split 'T' box15253 = some (box15251, box15252) := by decide +kernel
theorem good15253 : RootGood Board11Data.table 11 box15253 := RootGood.of_split cut15253 good15251 good15252

noncomputable def box15254 : Box := ⟨8380416,8388608,13148160,13156352,131072,155648⟩
noncomputable def cert15254 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok15254 : PieceCert.flat 11 hs vs cert15254 box15254 = true := by decide +kernel
theorem good15254 : RootGood Board11Data.table 11 box15254 := PieceCert.flat_good hsPart vsPart cert15254 box15254 ok15254

noncomputable def box15255 : Box := ⟨8380416,8388608,13139968,13156352,131072,155648⟩
theorem cut15255 : split 'Y' box15255 = some (box15253, box15254) := by decide +kernel
theorem good15255 : RootGood Board11Data.table 11 box15255 := RootGood.of_split cut15255 good15253 good15254

noncomputable def box15256 : Box := ⟨8372224,8388608,13139968,13156352,131072,155648⟩
theorem cut15256 : split 'X' box15256 = some (box15250, box15255) := by decide +kernel
theorem good15256 : RootGood Board11Data.table 11 box15256 := RootGood.of_split cut15256 good15250 good15255

noncomputable def box15257 : Box := ⟨8372224,8380416,13139968,13148160,155648,180224⟩
noncomputable def cert15257 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok15257 : PieceCert.flat 11 hs vs cert15257 box15257 = true := by decide +kernel
theorem good15257 : RootGood Board11Data.table 11 box15257 := PieceCert.flat_good hsPart vsPart cert15257 box15257 ok15257

noncomputable def box15258 : Box := ⟨8372224,8380416,13148160,13156352,155648,167936⟩
noncomputable def cert15258 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok15258 : PieceCert.flat 11 hs vs cert15258 box15258 = true := by decide +kernel
theorem good15258 : RootGood Board11Data.table 11 box15258 := PieceCert.flat_good hsPart vsPart cert15258 box15258 ok15258

noncomputable def box15259 : Box := ⟨8372224,8376320,13148160,13156352,167936,180224⟩
noncomputable def cert15259 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15259 : PieceCert.flat 11 hs vs cert15259 box15259 = true := by decide +kernel
theorem good15259 : RootGood Board11Data.table 11 box15259 := PieceCert.flat_good hsPart vsPart cert15259 box15259 ok15259

noncomputable def box15260 : Box := ⟨8376320,8380416,13148160,13156352,167936,180224⟩
noncomputable def cert15260 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok15260 : PieceCert.flat 11 hs vs cert15260 box15260 = true := by decide +kernel
theorem good15260 : RootGood Board11Data.table 11 box15260 := PieceCert.flat_good hsPart vsPart cert15260 box15260 ok15260

noncomputable def box15261 : Box := ⟨8372224,8380416,13148160,13156352,167936,180224⟩
theorem cut15261 : split 'X' box15261 = some (box15259, box15260) := by decide +kernel
theorem good15261 : RootGood Board11Data.table 11 box15261 := RootGood.of_split cut15261 good15259 good15260

noncomputable def box15262 : Box := ⟨8372224,8380416,13148160,13156352,155648,180224⟩
theorem cut15262 : split 'T' box15262 = some (box15258, box15261) := by decide +kernel
theorem good15262 : RootGood Board11Data.table 11 box15262 := RootGood.of_split cut15262 good15258 good15261

noncomputable def box15263 : Box := ⟨8372224,8380416,13139968,13156352,155648,180224⟩
theorem cut15263 : split 'Y' box15263 = some (box15257, box15262) := by decide +kernel
theorem good15263 : RootGood Board11Data.table 11 box15263 := RootGood.of_split cut15263 good15257 good15262

noncomputable def box15264 : Box := ⟨8380416,8388608,13139968,13148160,155648,180224⟩
noncomputable def cert15264 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok15264 : PieceCert.flat 11 hs vs cert15264 box15264 = true := by decide +kernel
theorem good15264 : RootGood Board11Data.table 11 box15264 := PieceCert.flat_good hsPart vsPart cert15264 box15264 ok15264

noncomputable def box15265 : Box := ⟨8380416,8388608,13148160,13156352,155648,180224⟩
noncomputable def cert15265 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15265 : PieceCert.flat 11 hs vs cert15265 box15265 = true := by decide +kernel
theorem good15265 : RootGood Board11Data.table 11 box15265 := PieceCert.flat_good hsPart vsPart cert15265 box15265 ok15265

noncomputable def box15266 : Box := ⟨8380416,8388608,13139968,13156352,155648,180224⟩
theorem cut15266 : split 'Y' box15266 = some (box15264, box15265) := by decide +kernel
theorem good15266 : RootGood Board11Data.table 11 box15266 := RootGood.of_split cut15266 good15264 good15265

noncomputable def box15267 : Box := ⟨8372224,8388608,13139968,13156352,155648,180224⟩
theorem cut15267 : split 'X' box15267 = some (box15263, box15266) := by decide +kernel
theorem good15267 : RootGood Board11Data.table 11 box15267 := RootGood.of_split cut15267 good15263 good15266

noncomputable def box15268 : Box := ⟨8372224,8388608,13139968,13156352,131072,180224⟩
theorem cut15268 : split 'T' box15268 = some (box15256, box15267) := by decide +kernel
theorem good15268 : RootGood Board11Data.table 11 box15268 := RootGood.of_split cut15268 good15256 good15267

noncomputable def box15269 : Box := ⟨8372224,8388608,13156352,13172736,131072,180224⟩
noncomputable def cert15269 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15269 : PieceCert.flat 11 hs vs cert15269 box15269 = true := by decide +kernel
theorem good15269 : RootGood Board11Data.table 11 box15269 := PieceCert.flat_good hsPart vsPart cert15269 box15269 ok15269

noncomputable def box15270 : Box := ⟨8372224,8388608,13139968,13172736,131072,180224⟩
theorem cut15270 : split 'Y' box15270 = some (box15268, box15269) := by decide +kernel
theorem good15270 : RootGood Board11Data.table 11 box15270 := RootGood.of_split cut15270 good15268 good15269

noncomputable def box15271 : Box := ⟨8355840,8388608,13139968,13172736,131072,180224⟩
theorem cut15271 : split 'X' box15271 = some (box15243, box15270) := by decide +kernel
theorem good15271 : RootGood Board11Data.table 11 box15271 := RootGood.of_split cut15271 good15243 good15270

noncomputable def box15272 : Box := ⟨8355840,8364032,13139968,13148160,180224,204800⟩
noncomputable def cert15272 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok15272 : PieceCert.flat 11 hs vs cert15272 box15272 = true := by decide +kernel
theorem good15272 : RootGood Board11Data.table 11 box15272 := PieceCert.flat_good hsPart vsPart cert15272 box15272 ok15272

noncomputable def box15273 : Box := ⟨8355840,8364032,13148160,13156352,180224,192512⟩
noncomputable def cert15273 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15273 : PieceCert.flat 11 hs vs cert15273 box15273 = true := by decide +kernel
theorem good15273 : RootGood Board11Data.table 11 box15273 := PieceCert.flat_good hsPart vsPart cert15273 box15273 ok15273

noncomputable def box15274 : Box := ⟨8355840,8364032,13148160,13156352,192512,204800⟩
noncomputable def cert15274 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15274 : PieceCert.flat 11 hs vs cert15274 box15274 = true := by decide +kernel
theorem good15274 : RootGood Board11Data.table 11 box15274 := PieceCert.flat_good hsPart vsPart cert15274 box15274 ok15274

noncomputable def box15275 : Box := ⟨8355840,8364032,13148160,13156352,180224,204800⟩
theorem cut15275 : split 'T' box15275 = some (box15273, box15274) := by decide +kernel
theorem good15275 : RootGood Board11Data.table 11 box15275 := RootGood.of_split cut15275 good15273 good15274

noncomputable def box15276 : Box := ⟨8355840,8364032,13139968,13156352,180224,204800⟩
theorem cut15276 : split 'Y' box15276 = some (box15272, box15275) := by decide +kernel
theorem good15276 : RootGood Board11Data.table 11 box15276 := RootGood.of_split cut15276 good15272 good15275

noncomputable def box15277 : Box := ⟨8364032,8372224,13139968,13148160,180224,204800⟩
noncomputable def cert15277 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15277 : PieceCert.flat 11 hs vs cert15277 box15277 = true := by decide +kernel
theorem good15277 : RootGood Board11Data.table 11 box15277 := PieceCert.flat_good hsPart vsPart cert15277 box15277 ok15277

noncomputable def box15278 : Box := ⟨8364032,8372224,13148160,13156352,180224,192512⟩
noncomputable def cert15278 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15278 : PieceCert.flat 11 hs vs cert15278 box15278 = true := by decide +kernel
theorem good15278 : RootGood Board11Data.table 11 box15278 := PieceCert.flat_good hsPart vsPart cert15278 box15278 ok15278

noncomputable def box15279 : Box := ⟨8364032,8372224,13148160,13156352,192512,204800⟩
noncomputable def cert15279 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15279 : PieceCert.flat 11 hs vs cert15279 box15279 = true := by decide +kernel
theorem good15279 : RootGood Board11Data.table 11 box15279 := PieceCert.flat_good hsPart vsPart cert15279 box15279 ok15279

noncomputable def box15280 : Box := ⟨8364032,8372224,13148160,13156352,180224,204800⟩
theorem cut15280 : split 'T' box15280 = some (box15278, box15279) := by decide +kernel
theorem good15280 : RootGood Board11Data.table 11 box15280 := RootGood.of_split cut15280 good15278 good15279

noncomputable def box15281 : Box := ⟨8364032,8372224,13139968,13156352,180224,204800⟩
theorem cut15281 : split 'Y' box15281 = some (box15277, box15280) := by decide +kernel
theorem good15281 : RootGood Board11Data.table 11 box15281 := RootGood.of_split cut15281 good15277 good15280

noncomputable def box15282 : Box := ⟨8355840,8372224,13139968,13156352,180224,204800⟩
theorem cut15282 : split 'X' box15282 = some (box15276, box15281) := by decide +kernel
theorem good15282 : RootGood Board11Data.table 11 box15282 := RootGood.of_split cut15282 good15276 good15281

noncomputable def box15283 : Box := ⟨8355840,8372224,13139968,13156352,204800,229376⟩
noncomputable def cert15283 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15283 : PieceCert.flat 11 hs vs cert15283 box15283 = true := by decide +kernel
theorem good15283 : RootGood Board11Data.table 11 box15283 := PieceCert.flat_good hsPart vsPart cert15283 box15283 ok15283

noncomputable def box15284 : Box := ⟨8355840,8372224,13139968,13156352,180224,229376⟩
theorem cut15284 : split 'T' box15284 = some (box15282, box15283) := by decide +kernel
theorem good15284 : RootGood Board11Data.table 11 box15284 := RootGood.of_split cut15284 good15282 good15283

noncomputable def box15285 : Box := ⟨8355840,8364032,13156352,13172736,180224,204800⟩
noncomputable def cert15285 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15285 : PieceCert.flat 11 hs vs cert15285 box15285 = true := by decide +kernel
theorem good15285 : RootGood Board11Data.table 11 box15285 := PieceCert.flat_good hsPart vsPart cert15285 box15285 ok15285

noncomputable def box15286 : Box := ⟨8364032,8372224,13156352,13172736,180224,204800⟩
noncomputable def cert15286 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15286 : PieceCert.flat 11 hs vs cert15286 box15286 = true := by decide +kernel
theorem good15286 : RootGood Board11Data.table 11 box15286 := PieceCert.flat_good hsPart vsPart cert15286 box15286 ok15286

noncomputable def box15287 : Box := ⟨8355840,8372224,13156352,13172736,180224,204800⟩
theorem cut15287 : split 'X' box15287 = some (box15285, box15286) := by decide +kernel
theorem good15287 : RootGood Board11Data.table 11 box15287 := RootGood.of_split cut15287 good15285 good15286

noncomputable def box15288 : Box := ⟨8355840,8364032,13156352,13164544,204800,217088⟩
noncomputable def cert15288 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15288 : PieceCert.flat 11 hs vs cert15288 box15288 = true := by decide +kernel
theorem good15288 : RootGood Board11Data.table 11 box15288 := PieceCert.flat_good hsPart vsPart cert15288 box15288 ok15288

noncomputable def box15289 : Box := ⟨8355840,8364032,13156352,13164544,217088,229376⟩
noncomputable def cert15289 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15289 : PieceCert.flat 11 hs vs cert15289 box15289 = true := by decide +kernel
theorem good15289 : RootGood Board11Data.table 11 box15289 := PieceCert.flat_good hsPart vsPart cert15289 box15289 ok15289

noncomputable def box15290 : Box := ⟨8355840,8364032,13156352,13164544,204800,229376⟩
theorem cut15290 : split 'T' box15290 = some (box15288, box15289) := by decide +kernel
theorem good15290 : RootGood Board11Data.table 11 box15290 := RootGood.of_split cut15290 good15288 good15289

noncomputable def box15291 : Box := ⟨8355840,8364032,13164544,13172736,204800,229376⟩
noncomputable def cert15291 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15291 : PieceCert.flat 11 hs vs cert15291 box15291 = true := by decide +kernel
theorem good15291 : RootGood Board11Data.table 11 box15291 := PieceCert.flat_good hsPart vsPart cert15291 box15291 ok15291

noncomputable def box15292 : Box := ⟨8355840,8364032,13156352,13172736,204800,229376⟩
theorem cut15292 : split 'Y' box15292 = some (box15290, box15291) := by decide +kernel
theorem good15292 : RootGood Board11Data.table 11 box15292 := RootGood.of_split cut15292 good15290 good15291

noncomputable def box15293 : Box := ⟨8364032,8372224,13156352,13164544,204800,217088⟩
noncomputable def cert15293 : PieceCert := ⟨[1, 0, 6, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15293 : PieceCert.flat 11 hs vs cert15293 box15293 = true := by decide +kernel
theorem good15293 : RootGood Board11Data.table 11 box15293 := PieceCert.flat_good hsPart vsPart cert15293 box15293 ok15293

noncomputable def box15294 : Box := ⟨8364032,8372224,13156352,13164544,217088,229376⟩
noncomputable def cert15294 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok15294 : PieceCert.flat 11 hs vs cert15294 box15294 = true := by decide +kernel
theorem good15294 : RootGood Board11Data.table 11 box15294 := PieceCert.flat_good hsPart vsPart cert15294 box15294 ok15294

noncomputable def box15295 : Box := ⟨8364032,8372224,13156352,13164544,204800,229376⟩
theorem cut15295 : split 'T' box15295 = some (box15293, box15294) := by decide +kernel
theorem good15295 : RootGood Board11Data.table 11 box15295 := RootGood.of_split cut15295 good15293 good15294

noncomputable def box15296 : Box := ⟨8364032,8372224,13164544,13172736,204800,229376⟩
noncomputable def cert15296 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok15296 : PieceCert.flat 11 hs vs cert15296 box15296 = true := by decide +kernel
theorem good15296 : RootGood Board11Data.table 11 box15296 := PieceCert.flat_good hsPart vsPart cert15296 box15296 ok15296

noncomputable def box15297 : Box := ⟨8364032,8372224,13156352,13172736,204800,229376⟩
theorem cut15297 : split 'Y' box15297 = some (box15295, box15296) := by decide +kernel
theorem good15297 : RootGood Board11Data.table 11 box15297 := RootGood.of_split cut15297 good15295 good15296

noncomputable def box15298 : Box := ⟨8355840,8372224,13156352,13172736,204800,229376⟩
theorem cut15298 : split 'X' box15298 = some (box15292, box15297) := by decide +kernel
theorem good15298 : RootGood Board11Data.table 11 box15298 := RootGood.of_split cut15298 good15292 good15297

noncomputable def box15299 : Box := ⟨8355840,8372224,13156352,13172736,180224,229376⟩
theorem cut15299 : split 'T' box15299 = some (box15287, box15298) := by decide +kernel
theorem good15299 : RootGood Board11Data.table 11 box15299 := RootGood.of_split cut15299 good15287 good15298

noncomputable def box15300 : Box := ⟨8355840,8372224,13139968,13172736,180224,229376⟩
theorem cut15300 : split 'Y' box15300 = some (box15284, box15299) := by decide +kernel
theorem good15300 : RootGood Board11Data.table 11 box15300 := RootGood.of_split cut15300 good15284 good15299

noncomputable def box15301 : Box := ⟨8372224,8380416,13139968,13156352,180224,204800⟩
noncomputable def cert15301 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLXLL"⟩
theorem ok15301 : PieceCert.flat 11 hs vs cert15301 box15301 = true := by decide +kernel
theorem good15301 : RootGood Board11Data.table 11 box15301 := PieceCert.flat_good hsPart vsPart cert15301 box15301 ok15301

noncomputable def box15302 : Box := ⟨8380416,8388608,13139968,13148160,180224,204800⟩
noncomputable def cert15302 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok15302 : PieceCert.flat 11 hs vs cert15302 box15302 = true := by decide +kernel
theorem good15302 : RootGood Board11Data.table 11 box15302 := PieceCert.flat_good hsPart vsPart cert15302 box15302 ok15302

noncomputable def box15303 : Box := ⟨8380416,8388608,13148160,13156352,180224,204800⟩
noncomputable def cert15303 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTLXYLLYLLL"⟩
theorem ok15303 : PieceCert.flat 11 hs vs cert15303 box15303 = true := by decide +kernel
theorem good15303 : RootGood Board11Data.table 11 box15303 := PieceCert.flat_good hsPart vsPart cert15303 box15303 ok15303

noncomputable def box15304 : Box := ⟨8380416,8388608,13139968,13156352,180224,204800⟩
theorem cut15304 : split 'Y' box15304 = some (box15302, box15303) := by decide +kernel
theorem good15304 : RootGood Board11Data.table 11 box15304 := RootGood.of_split cut15304 good15302 good15303

noncomputable def box15305 : Box := ⟨8372224,8388608,13139968,13156352,180224,204800⟩
theorem cut15305 : split 'X' box15305 = some (box15301, box15304) := by decide +kernel
theorem good15305 : RootGood Board11Data.table 11 box15305 := RootGood.of_split cut15305 good15301 good15304

noncomputable def box15306 : Box := ⟨8372224,8380416,13139968,13156352,204800,229376⟩
noncomputable def cert15306 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok15306 : PieceCert.flat 11 hs vs cert15306 box15306 = true := by decide +kernel
theorem good15306 : RootGood Board11Data.table 11 box15306 := PieceCert.flat_good hsPart vsPart cert15306 box15306 ok15306

noncomputable def box15307 : Box := ⟨8380416,8388608,13139968,13156352,204800,229376⟩
noncomputable def cert15307 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok15307 : PieceCert.flat 11 hs vs cert15307 box15307 = true := by decide +kernel
theorem good15307 : RootGood Board11Data.table 11 box15307 := PieceCert.flat_good hsPart vsPart cert15307 box15307 ok15307

noncomputable def box15308 : Box := ⟨8372224,8388608,13139968,13156352,204800,229376⟩
theorem cut15308 : split 'X' box15308 = some (box15306, box15307) := by decide +kernel
theorem good15308 : RootGood Board11Data.table 11 box15308 := RootGood.of_split cut15308 good15306 good15307

noncomputable def box15309 : Box := ⟨8372224,8388608,13139968,13156352,180224,229376⟩
theorem cut15309 : split 'T' box15309 = some (box15305, box15308) := by decide +kernel
theorem good15309 : RootGood Board11Data.table 11 box15309 := RootGood.of_split cut15309 good15305 good15308

noncomputable def box15310 : Box := ⟨8372224,8388608,13156352,13172736,180224,204800⟩
noncomputable def cert15310 : PieceCert := ⟨[1, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYTLLLLYTLLTLXLYTLLL"⟩
theorem ok15310 : PieceCert.flat 11 hs vs cert15310 box15310 = true := by decide +kernel
theorem good15310 : RootGood Board11Data.table 11 box15310 := PieceCert.flat_good hsPart vsPart cert15310 box15310 ok15310

noncomputable def box15311 : Box := ⟨8372224,8380416,13156352,13164544,204800,217088⟩
noncomputable def cert15311 : PieceCert := ⟨[1, 0, 6, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15311 : PieceCert.flat 11 hs vs cert15311 box15311 = true := by decide +kernel
theorem good15311 : RootGood Board11Data.table 11 box15311 := PieceCert.flat_good hsPart vsPart cert15311 box15311 ok15311

noncomputable def box15312 : Box := ⟨8372224,8380416,13156352,13164544,217088,229376⟩
noncomputable def cert15312 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok15312 : PieceCert.flat 11 hs vs cert15312 box15312 = true := by decide +kernel
theorem good15312 : RootGood Board11Data.table 11 box15312 := PieceCert.flat_good hsPart vsPart cert15312 box15312 ok15312

noncomputable def box15313 : Box := ⟨8372224,8380416,13156352,13164544,204800,229376⟩
theorem cut15313 : split 'T' box15313 = some (box15311, box15312) := by decide +kernel
theorem good15313 : RootGood Board11Data.table 11 box15313 := RootGood.of_split cut15313 good15311 good15312

noncomputable def box15314 : Box := ⟨8372224,8380416,13164544,13172736,204800,229376⟩
noncomputable def cert15314 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok15314 : PieceCert.flat 11 hs vs cert15314 box15314 = true := by decide +kernel
theorem good15314 : RootGood Board11Data.table 11 box15314 := PieceCert.flat_good hsPart vsPart cert15314 box15314 ok15314

noncomputable def box15315 : Box := ⟨8372224,8380416,13156352,13172736,204800,229376⟩
theorem cut15315 : split 'Y' box15315 = some (box15313, box15314) := by decide +kernel
theorem good15315 : RootGood Board11Data.table 11 box15315 := RootGood.of_split cut15315 good15313 good15314

noncomputable def box15316 : Box := ⟨8380416,8388608,13156352,13172736,204800,229376⟩
noncomputable def cert15316 : PieceCert := ⟨[1, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok15316 : PieceCert.flat 11 hs vs cert15316 box15316 = true := by decide +kernel
theorem good15316 : RootGood Board11Data.table 11 box15316 := PieceCert.flat_good hsPart vsPart cert15316 box15316 ok15316

noncomputable def box15317 : Box := ⟨8372224,8388608,13156352,13172736,204800,229376⟩
theorem cut15317 : split 'X' box15317 = some (box15315, box15316) := by decide +kernel
theorem good15317 : RootGood Board11Data.table 11 box15317 := RootGood.of_split cut15317 good15315 good15316

noncomputable def box15318 : Box := ⟨8372224,8388608,13156352,13172736,180224,229376⟩
theorem cut15318 : split 'T' box15318 = some (box15310, box15317) := by decide +kernel
theorem good15318 : RootGood Board11Data.table 11 box15318 := RootGood.of_split cut15318 good15310 good15317

noncomputable def box15319 : Box := ⟨8372224,8388608,13139968,13172736,180224,229376⟩
theorem cut15319 : split 'Y' box15319 = some (box15309, box15318) := by decide +kernel
theorem good15319 : RootGood Board11Data.table 11 box15319 := RootGood.of_split cut15319 good15309 good15318

noncomputable def box15320 : Box := ⟨8355840,8388608,13139968,13172736,180224,229376⟩
theorem cut15320 : split 'X' box15320 = some (box15300, box15319) := by decide +kernel
theorem good15320 : RootGood Board11Data.table 11 box15320 := RootGood.of_split cut15320 good15300 good15319

noncomputable def box15321 : Box := ⟨8355840,8388608,13139968,13172736,131072,229376⟩
theorem cut15321 : split 'T' box15321 = some (box15271, box15320) := by decide +kernel
theorem good15321 : RootGood Board11Data.table 11 box15321 := RootGood.of_split cut15321 good15271 good15320

noncomputable def box15322 : Box := ⟨8355840,8388608,13107200,13172736,131072,229376⟩
theorem cut15322 : split 'Y' box15322 = some (box15206, box15321) := by decide +kernel
theorem good15322 : RootGood Board11Data.table 11 box15322 := RootGood.of_split cut15322 good15206 good15321

noncomputable def box15323 : Box := ⟨8323072,8388608,13107200,13172736,131072,229376⟩
theorem cut15323 : split 'X' box15323 = some (box15113, box15322) := by decide +kernel
theorem good15323 : RootGood Board11Data.table 11 box15323 := RootGood.of_split cut15323 good15113 good15322

noncomputable def box15324 : Box := ⟨8323072,8339456,13107200,13123584,229376,278528⟩
noncomputable def cert15324 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok15324 : PieceCert.flat 11 hs vs cert15324 box15324 = true := by decide +kernel
theorem good15324 : RootGood Board11Data.table 11 box15324 := PieceCert.flat_good hsPart vsPart cert15324 box15324 ok15324

noncomputable def box15325 : Box := ⟨8323072,8331264,13123584,13139968,229376,253952⟩
noncomputable def cert15325 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15325 : PieceCert.flat 11 hs vs cert15325 box15325 = true := by decide +kernel
theorem good15325 : RootGood Board11Data.table 11 box15325 := PieceCert.flat_good hsPart vsPart cert15325 box15325 ok15325

noncomputable def box15326 : Box := ⟨8331264,8339456,13123584,13139968,229376,253952⟩
noncomputable def cert15326 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15326 : PieceCert.flat 11 hs vs cert15326 box15326 = true := by decide +kernel
theorem good15326 : RootGood Board11Data.table 11 box15326 := PieceCert.flat_good hsPart vsPart cert15326 box15326 ok15326

noncomputable def box15327 : Box := ⟨8323072,8339456,13123584,13139968,229376,253952⟩
theorem cut15327 : split 'X' box15327 = some (box15325, box15326) := by decide +kernel
theorem good15327 : RootGood Board11Data.table 11 box15327 := RootGood.of_split cut15327 good15325 good15326

noncomputable def box15328 : Box := ⟨8323072,8339456,13123584,13139968,253952,278528⟩
noncomputable def cert15328 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15328 : PieceCert.flat 11 hs vs cert15328 box15328 = true := by decide +kernel
theorem good15328 : RootGood Board11Data.table 11 box15328 := PieceCert.flat_good hsPart vsPart cert15328 box15328 ok15328

noncomputable def box15329 : Box := ⟨8323072,8339456,13123584,13139968,229376,278528⟩
theorem cut15329 : split 'T' box15329 = some (box15327, box15328) := by decide +kernel
theorem good15329 : RootGood Board11Data.table 11 box15329 := RootGood.of_split cut15329 good15327 good15328

noncomputable def box15330 : Box := ⟨8323072,8339456,13107200,13139968,229376,278528⟩
theorem cut15330 : split 'Y' box15330 = some (box15324, box15329) := by decide +kernel
theorem good15330 : RootGood Board11Data.table 11 box15330 := RootGood.of_split cut15330 good15324 good15329

noncomputable def box15331 : Box := ⟨8339456,8355840,13107200,13123584,229376,278528⟩
noncomputable def cert15331 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15331 : PieceCert.flat 11 hs vs cert15331 box15331 = true := by decide +kernel
theorem good15331 : RootGood Board11Data.table 11 box15331 := PieceCert.flat_good hsPart vsPart cert15331 box15331 ok15331

noncomputable def box15332 : Box := ⟨8339456,8347648,13123584,13139968,229376,253952⟩
noncomputable def cert15332 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15332 : PieceCert.flat 11 hs vs cert15332 box15332 = true := by decide +kernel
theorem good15332 : RootGood Board11Data.table 11 box15332 := PieceCert.flat_good hsPart vsPart cert15332 box15332 ok15332

noncomputable def box15333 : Box := ⟨8347648,8355840,13123584,13139968,229376,253952⟩
noncomputable def cert15333 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15333 : PieceCert.flat 11 hs vs cert15333 box15333 = true := by decide +kernel
theorem good15333 : RootGood Board11Data.table 11 box15333 := PieceCert.flat_good hsPart vsPart cert15333 box15333 ok15333

noncomputable def box15334 : Box := ⟨8339456,8355840,13123584,13139968,229376,253952⟩
theorem cut15334 : split 'X' box15334 = some (box15332, box15333) := by decide +kernel
theorem good15334 : RootGood Board11Data.table 11 box15334 := RootGood.of_split cut15334 good15332 good15333

noncomputable def box15335 : Box := ⟨8339456,8355840,13123584,13139968,253952,278528⟩
noncomputable def cert15335 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok15335 : PieceCert.flat 11 hs vs cert15335 box15335 = true := by decide +kernel
theorem good15335 : RootGood Board11Data.table 11 box15335 := PieceCert.flat_good hsPart vsPart cert15335 box15335 ok15335

noncomputable def box15336 : Box := ⟨8339456,8355840,13123584,13139968,229376,278528⟩
theorem cut15336 : split 'T' box15336 = some (box15334, box15335) := by decide +kernel
theorem good15336 : RootGood Board11Data.table 11 box15336 := RootGood.of_split cut15336 good15334 good15335

noncomputable def box15337 : Box := ⟨8339456,8355840,13107200,13139968,229376,278528⟩
theorem cut15337 : split 'Y' box15337 = some (box15331, box15336) := by decide +kernel
theorem good15337 : RootGood Board11Data.table 11 box15337 := RootGood.of_split cut15337 good15331 good15336

noncomputable def box15338 : Box := ⟨8323072,8355840,13107200,13139968,229376,278528⟩
theorem cut15338 : split 'X' box15338 = some (box15330, box15337) := by decide +kernel
theorem good15338 : RootGood Board11Data.table 11 box15338 := RootGood.of_split cut15338 good15330 good15337

noncomputable def box15339 : Box := ⟨8323072,8355840,13107200,13139968,278528,327680⟩
noncomputable def cert15339 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15339 : PieceCert.flat 11 hs vs cert15339 box15339 = true := by decide +kernel
theorem good15339 : RootGood Board11Data.table 11 box15339 := PieceCert.flat_good hsPart vsPart cert15339 box15339 ok15339

noncomputable def box15340 : Box := ⟨8323072,8355840,13107200,13139968,229376,327680⟩
theorem cut15340 : split 'T' box15340 = some (box15338, box15339) := by decide +kernel
theorem good15340 : RootGood Board11Data.table 11 box15340 := RootGood.of_split cut15340 good15338 good15339

noncomputable def box15341 : Box := ⟨8323072,8339456,13139968,13156352,229376,253952⟩
noncomputable def cert15341 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15341 : PieceCert.flat 11 hs vs cert15341 box15341 = true := by decide +kernel
theorem good15341 : RootGood Board11Data.table 11 box15341 := PieceCert.flat_good hsPart vsPart cert15341 box15341 ok15341

noncomputable def box15342 : Box := ⟨8323072,8339456,13139968,13156352,253952,278528⟩
noncomputable def cert15342 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15342 : PieceCert.flat 11 hs vs cert15342 box15342 = true := by decide +kernel
theorem good15342 : RootGood Board11Data.table 11 box15342 := PieceCert.flat_good hsPart vsPart cert15342 box15342 ok15342

noncomputable def box15343 : Box := ⟨8323072,8339456,13139968,13156352,229376,278528⟩
theorem cut15343 : split 'T' box15343 = some (box15341, box15342) := by decide +kernel
theorem good15343 : RootGood Board11Data.table 11 box15343 := RootGood.of_split cut15343 good15341 good15342

noncomputable def box15344 : Box := ⟨8323072,8331264,13156352,13172736,229376,253952⟩
noncomputable def cert15344 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15344 : PieceCert.flat 11 hs vs cert15344 box15344 = true := by decide +kernel
theorem good15344 : RootGood Board11Data.table 11 box15344 := PieceCert.flat_good hsPart vsPart cert15344 box15344 ok15344

noncomputable def box15345 : Box := ⟨8331264,8339456,13156352,13172736,229376,253952⟩
noncomputable def cert15345 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15345 : PieceCert.flat 11 hs vs cert15345 box15345 = true := by decide +kernel
theorem good15345 : RootGood Board11Data.table 11 box15345 := PieceCert.flat_good hsPart vsPart cert15345 box15345 ok15345

noncomputable def box15346 : Box := ⟨8323072,8339456,13156352,13172736,229376,253952⟩
theorem cut15346 : split 'X' box15346 = some (box15344, box15345) := by decide +kernel
theorem good15346 : RootGood Board11Data.table 11 box15346 := RootGood.of_split cut15346 good15344 good15345

noncomputable def box15347 : Box := ⟨8323072,8339456,13156352,13172736,253952,278528⟩
noncomputable def cert15347 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLLYLLL"⟩
theorem ok15347 : PieceCert.flat 11 hs vs cert15347 box15347 = true := by decide +kernel
theorem good15347 : RootGood Board11Data.table 11 box15347 := PieceCert.flat_good hsPart vsPart cert15347 box15347 ok15347

noncomputable def box15348 : Box := ⟨8323072,8339456,13156352,13172736,229376,278528⟩
theorem cut15348 : split 'T' box15348 = some (box15346, box15347) := by decide +kernel
theorem good15348 : RootGood Board11Data.table 11 box15348 := RootGood.of_split cut15348 good15346 good15347

noncomputable def box15349 : Box := ⟨8323072,8339456,13139968,13172736,229376,278528⟩
theorem cut15349 : split 'Y' box15349 = some (box15343, box15348) := by decide +kernel
theorem good15349 : RootGood Board11Data.table 11 box15349 := RootGood.of_split cut15349 good15343 good15348

noncomputable def box15350 : Box := ⟨8339456,8347648,13139968,13156352,229376,253952⟩
noncomputable def cert15350 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok15350 : PieceCert.flat 11 hs vs cert15350 box15350 = true := by decide +kernel
theorem good15350 : RootGood Board11Data.table 11 box15350 := PieceCert.flat_good hsPart vsPart cert15350 box15350 ok15350

noncomputable def box15351 : Box := ⟨8347648,8355840,13139968,13156352,229376,253952⟩
noncomputable def cert15351 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok15351 : PieceCert.flat 11 hs vs cert15351 box15351 = true := by decide +kernel
theorem good15351 : RootGood Board11Data.table 11 box15351 := PieceCert.flat_good hsPart vsPart cert15351 box15351 ok15351

noncomputable def box15352 : Box := ⟨8339456,8355840,13139968,13156352,229376,253952⟩
theorem cut15352 : split 'X' box15352 = some (box15350, box15351) := by decide +kernel
theorem good15352 : RootGood Board11Data.table 11 box15352 := RootGood.of_split cut15352 good15350 good15351

noncomputable def box15353 : Box := ⟨8339456,8355840,13139968,13156352,253952,278528⟩
noncomputable def cert15353 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok15353 : PieceCert.flat 11 hs vs cert15353 box15353 = true := by decide +kernel
theorem good15353 : RootGood Board11Data.table 11 box15353 := PieceCert.flat_good hsPart vsPart cert15353 box15353 ok15353

noncomputable def box15354 : Box := ⟨8339456,8355840,13139968,13156352,229376,278528⟩
theorem cut15354 : split 'T' box15354 = some (box15352, box15353) := by decide +kernel
theorem good15354 : RootGood Board11Data.table 11 box15354 := RootGood.of_split cut15354 good15352 good15353

noncomputable def box15355 : Box := ⟨8339456,8347648,13156352,13172736,229376,253952⟩
noncomputable def cert15355 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLLLLYLL"⟩
theorem ok15355 : PieceCert.flat 11 hs vs cert15355 box15355 = true := by decide +kernel
theorem good15355 : RootGood Board11Data.table 11 box15355 := PieceCert.flat_good hsPart vsPart cert15355 box15355 ok15355

noncomputable def box15356 : Box := ⟨8347648,8355840,13156352,13172736,229376,253952⟩
noncomputable def cert15356 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok15356 : PieceCert.flat 11 hs vs cert15356 box15356 = true := by decide +kernel
theorem good15356 : RootGood Board11Data.table 11 box15356 := PieceCert.flat_good hsPart vsPart cert15356 box15356 ok15356

noncomputable def box15357 : Box := ⟨8339456,8355840,13156352,13172736,229376,253952⟩
theorem cut15357 : split 'X' box15357 = some (box15355, box15356) := by decide +kernel
theorem good15357 : RootGood Board11Data.table 11 box15357 := RootGood.of_split cut15357 good15355 good15356

noncomputable def box15358 : Box := ⟨8339456,8355840,13156352,13172736,253952,278528⟩
noncomputable def cert15358 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok15358 : PieceCert.flat 11 hs vs cert15358 box15358 = true := by decide +kernel
theorem good15358 : RootGood Board11Data.table 11 box15358 := PieceCert.flat_good hsPart vsPart cert15358 box15358 ok15358

noncomputable def box15359 : Box := ⟨8339456,8355840,13156352,13172736,229376,278528⟩
theorem cut15359 : split 'T' box15359 = some (box15357, box15358) := by decide +kernel
theorem good15359 : RootGood Board11Data.table 11 box15359 := RootGood.of_split cut15359 good15357 good15358

noncomputable def box15360 : Box := ⟨8339456,8355840,13139968,13172736,229376,278528⟩
theorem cut15360 : split 'Y' box15360 = some (box15354, box15359) := by decide +kernel
theorem good15360 : RootGood Board11Data.table 11 box15360 := RootGood.of_split cut15360 good15354 good15359

noncomputable def box15361 : Box := ⟨8323072,8355840,13139968,13172736,229376,278528⟩
theorem cut15361 : split 'X' box15361 = some (box15349, box15360) := by decide +kernel
theorem good15361 : RootGood Board11Data.table 11 box15361 := RootGood.of_split cut15361 good15349 good15360

noncomputable def box15362 : Box := ⟨8323072,8339456,13139968,13156352,278528,327680⟩
noncomputable def cert15362 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLLLXYTLLLYTLXLYLLL"⟩
theorem ok15362 : PieceCert.flat 11 hs vs cert15362 box15362 = true := by decide +kernel
theorem good15362 : RootGood Board11Data.table 11 box15362 := PieceCert.flat_good hsPart vsPart cert15362 box15362 ok15362

noncomputable def box15363 : Box := ⟨8323072,8339456,13156352,13172736,278528,327680⟩
noncomputable def cert15363 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok15363 : PieceCert.flat 11 hs vs cert15363 box15363 = true := by decide +kernel
theorem good15363 : RootGood Board11Data.table 11 box15363 := PieceCert.flat_good hsPart vsPart cert15363 box15363 ok15363

noncomputable def box15364 : Box := ⟨8323072,8339456,13139968,13172736,278528,327680⟩
theorem cut15364 : split 'Y' box15364 = some (box15362, box15363) := by decide +kernel
theorem good15364 : RootGood Board11Data.table 11 box15364 := RootGood.of_split cut15364 good15362 good15363

noncomputable def box15365 : Box := ⟨8339456,8355840,13139968,13156352,278528,303104⟩
noncomputable def cert15365 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15365 : PieceCert.flat 11 hs vs cert15365 box15365 = true := by decide +kernel
theorem good15365 : RootGood Board11Data.table 11 box15365 := PieceCert.flat_good hsPart vsPart cert15365 box15365 ok15365

noncomputable def box15366 : Box := ⟨8339456,8355840,13139968,13156352,303104,327680⟩
noncomputable def cert15366 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok15366 : PieceCert.flat 11 hs vs cert15366 box15366 = true := by decide +kernel
theorem good15366 : RootGood Board11Data.table 11 box15366 := PieceCert.flat_good hsPart vsPart cert15366 box15366 ok15366

noncomputable def box15367 : Box := ⟨8339456,8355840,13139968,13156352,278528,327680⟩
theorem cut15367 : split 'T' box15367 = some (box15365, box15366) := by decide +kernel
theorem good15367 : RootGood Board11Data.table 11 box15367 := RootGood.of_split cut15367 good15365 good15366

noncomputable def box15368 : Box := ⟨8339456,8347648,13156352,13172736,278528,303104⟩
noncomputable def cert15368 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15368 : PieceCert.flat 11 hs vs cert15368 box15368 = true := by decide +kernel
theorem good15368 : RootGood Board11Data.table 11 box15368 := PieceCert.flat_good hsPart vsPart cert15368 box15368 ok15368

noncomputable def box15369 : Box := ⟨8347648,8355840,13156352,13172736,278528,303104⟩
noncomputable def cert15369 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15369 : PieceCert.flat 11 hs vs cert15369 box15369 = true := by decide +kernel
theorem good15369 : RootGood Board11Data.table 11 box15369 := PieceCert.flat_good hsPart vsPart cert15369 box15369 ok15369

noncomputable def box15370 : Box := ⟨8339456,8355840,13156352,13172736,278528,303104⟩
theorem cut15370 : split 'X' box15370 = some (box15368, box15369) := by decide +kernel
theorem good15370 : RootGood Board11Data.table 11 box15370 := RootGood.of_split cut15370 good15368 good15369

noncomputable def box15371 : Box := ⟨8339456,8355840,13156352,13172736,303104,327680⟩
noncomputable def cert15371 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15371 : PieceCert.flat 11 hs vs cert15371 box15371 = true := by decide +kernel
theorem good15371 : RootGood Board11Data.table 11 box15371 := PieceCert.flat_good hsPart vsPart cert15371 box15371 ok15371

noncomputable def box15372 : Box := ⟨8339456,8355840,13156352,13172736,278528,327680⟩
theorem cut15372 : split 'T' box15372 = some (box15370, box15371) := by decide +kernel
theorem good15372 : RootGood Board11Data.table 11 box15372 := RootGood.of_split cut15372 good15370 good15371

noncomputable def box15373 : Box := ⟨8339456,8355840,13139968,13172736,278528,327680⟩
theorem cut15373 : split 'Y' box15373 = some (box15367, box15372) := by decide +kernel
theorem good15373 : RootGood Board11Data.table 11 box15373 := RootGood.of_split cut15373 good15367 good15372

noncomputable def box15374 : Box := ⟨8323072,8355840,13139968,13172736,278528,327680⟩
theorem cut15374 : split 'X' box15374 = some (box15364, box15373) := by decide +kernel
theorem good15374 : RootGood Board11Data.table 11 box15374 := RootGood.of_split cut15374 good15364 good15373

noncomputable def box15375 : Box := ⟨8323072,8355840,13139968,13172736,229376,327680⟩
theorem cut15375 : split 'T' box15375 = some (box15361, box15374) := by decide +kernel
theorem good15375 : RootGood Board11Data.table 11 box15375 := RootGood.of_split cut15375 good15361 good15374

noncomputable def box15376 : Box := ⟨8323072,8355840,13107200,13172736,229376,327680⟩
theorem cut15376 : split 'Y' box15376 = some (box15340, box15375) := by decide +kernel
theorem good15376 : RootGood Board11Data.table 11 box15376 := RootGood.of_split cut15376 good15340 good15375

noncomputable def box15377 : Box := ⟨8355840,8372224,13107200,13123584,229376,278528⟩
noncomputable def cert15377 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15377 : PieceCert.flat 11 hs vs cert15377 box15377 = true := by decide +kernel
theorem good15377 : RootGood Board11Data.table 11 box15377 := PieceCert.flat_good hsPart vsPart cert15377 box15377 ok15377

noncomputable def box15378 : Box := ⟨8355840,8364032,13123584,13139968,229376,253952⟩
noncomputable def cert15378 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15378 : PieceCert.flat 11 hs vs cert15378 box15378 = true := by decide +kernel
theorem good15378 : RootGood Board11Data.table 11 box15378 := PieceCert.flat_good hsPart vsPart cert15378 box15378 ok15378

noncomputable def box15379 : Box := ⟨8364032,8372224,13123584,13139968,229376,253952⟩
noncomputable def cert15379 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15379 : PieceCert.flat 11 hs vs cert15379 box15379 = true := by decide +kernel
theorem good15379 : RootGood Board11Data.table 11 box15379 := PieceCert.flat_good hsPart vsPart cert15379 box15379 ok15379

noncomputable def box15380 : Box := ⟨8355840,8372224,13123584,13139968,229376,253952⟩
theorem cut15380 : split 'X' box15380 = some (box15378, box15379) := by decide +kernel
theorem good15380 : RootGood Board11Data.table 11 box15380 := RootGood.of_split cut15380 good15378 good15379

noncomputable def box15381 : Box := ⟨8355840,8372224,13123584,13139968,253952,278528⟩
noncomputable def cert15381 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15381 : PieceCert.flat 11 hs vs cert15381 box15381 = true := by decide +kernel
theorem good15381 : RootGood Board11Data.table 11 box15381 := PieceCert.flat_good hsPart vsPart cert15381 box15381 ok15381

noncomputable def box15382 : Box := ⟨8355840,8372224,13123584,13139968,229376,278528⟩
theorem cut15382 : split 'T' box15382 = some (box15380, box15381) := by decide +kernel
theorem good15382 : RootGood Board11Data.table 11 box15382 := RootGood.of_split cut15382 good15380 good15381

noncomputable def box15383 : Box := ⟨8355840,8372224,13107200,13139968,229376,278528⟩
theorem cut15383 : split 'Y' box15383 = some (box15377, box15382) := by decide +kernel
theorem good15383 : RootGood Board11Data.table 11 box15383 := RootGood.of_split cut15383 good15377 good15382

noncomputable def box15384 : Box := ⟨8372224,8388608,13107200,13123584,229376,278528⟩
noncomputable def cert15384 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15384 : PieceCert.flat 11 hs vs cert15384 box15384 = true := by decide +kernel
theorem good15384 : RootGood Board11Data.table 11 box15384 := PieceCert.flat_good hsPart vsPart cert15384 box15384 ok15384

noncomputable def box15385 : Box := ⟨8372224,8380416,13123584,13139968,229376,253952⟩
noncomputable def cert15385 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15385 : PieceCert.flat 11 hs vs cert15385 box15385 = true := by decide +kernel
theorem good15385 : RootGood Board11Data.table 11 box15385 := PieceCert.flat_good hsPart vsPart cert15385 box15385 ok15385

noncomputable def box15386 : Box := ⟨8380416,8388608,13123584,13139968,229376,253952⟩
noncomputable def cert15386 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15386 : PieceCert.flat 11 hs vs cert15386 box15386 = true := by decide +kernel
theorem good15386 : RootGood Board11Data.table 11 box15386 := PieceCert.flat_good hsPart vsPart cert15386 box15386 ok15386

noncomputable def box15387 : Box := ⟨8372224,8388608,13123584,13139968,229376,253952⟩
theorem cut15387 : split 'X' box15387 = some (box15385, box15386) := by decide +kernel
theorem good15387 : RootGood Board11Data.table 11 box15387 := RootGood.of_split cut15387 good15385 good15386

noncomputable def box15388 : Box := ⟨8372224,8388608,13123584,13139968,253952,278528⟩
noncomputable def cert15388 : PieceCert := ⟨[1, 0, 0, 0, 5, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok15388 : PieceCert.flat 11 hs vs cert15388 box15388 = true := by decide +kernel
theorem good15388 : RootGood Board11Data.table 11 box15388 := PieceCert.flat_good hsPart vsPart cert15388 box15388 ok15388

noncomputable def box15389 : Box := ⟨8372224,8388608,13123584,13139968,229376,278528⟩
theorem cut15389 : split 'T' box15389 = some (box15387, box15388) := by decide +kernel
theorem good15389 : RootGood Board11Data.table 11 box15389 := RootGood.of_split cut15389 good15387 good15388

noncomputable def box15390 : Box := ⟨8372224,8388608,13107200,13139968,229376,278528⟩
theorem cut15390 : split 'Y' box15390 = some (box15384, box15389) := by decide +kernel
theorem good15390 : RootGood Board11Data.table 11 box15390 := RootGood.of_split cut15390 good15384 good15389

noncomputable def box15391 : Box := ⟨8355840,8388608,13107200,13139968,229376,278528⟩
theorem cut15391 : split 'X' box15391 = some (box15383, box15390) := by decide +kernel
theorem good15391 : RootGood Board11Data.table 11 box15391 := RootGood.of_split cut15391 good15383 good15390

noncomputable def box15392 : Box := ⟨8355840,8388608,13107200,13139968,278528,327680⟩
noncomputable def cert15392 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok15392 : PieceCert.flat 11 hs vs cert15392 box15392 = true := by decide +kernel
theorem good15392 : RootGood Board11Data.table 11 box15392 := PieceCert.flat_good hsPart vsPart cert15392 box15392 ok15392

noncomputable def box15393 : Box := ⟨8355840,8388608,13107200,13139968,229376,327680⟩
theorem cut15393 : split 'T' box15393 = some (box15391, box15392) := by decide +kernel
theorem good15393 : RootGood Board11Data.table 11 box15393 := RootGood.of_split cut15393 good15391 good15392

noncomputable def box15394 : Box := ⟨8355840,8364032,13139968,13156352,229376,253952⟩
noncomputable def cert15394 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok15394 : PieceCert.flat 11 hs vs cert15394 box15394 = true := by decide +kernel
theorem good15394 : RootGood Board11Data.table 11 box15394 := PieceCert.flat_good hsPart vsPart cert15394 box15394 ok15394

noncomputable def box15395 : Box := ⟨8364032,8372224,13139968,13156352,229376,253952⟩
noncomputable def cert15395 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok15395 : PieceCert.flat 11 hs vs cert15395 box15395 = true := by decide +kernel
theorem good15395 : RootGood Board11Data.table 11 box15395 := PieceCert.flat_good hsPart vsPart cert15395 box15395 ok15395

noncomputable def box15396 : Box := ⟨8355840,8372224,13139968,13156352,229376,253952⟩
theorem cut15396 : split 'X' box15396 = some (box15394, box15395) := by decide +kernel
theorem good15396 : RootGood Board11Data.table 11 box15396 := RootGood.of_split cut15396 good15394 good15395

noncomputable def box15397 : Box := ⟨8355840,8372224,13139968,13156352,253952,278528⟩
noncomputable def cert15397 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok15397 : PieceCert.flat 11 hs vs cert15397 box15397 = true := by decide +kernel
theorem good15397 : RootGood Board11Data.table 11 box15397 := PieceCert.flat_good hsPart vsPart cert15397 box15397 ok15397

noncomputable def box15398 : Box := ⟨8355840,8372224,13139968,13156352,229376,278528⟩
theorem cut15398 : split 'T' box15398 = some (box15396, box15397) := by decide +kernel
theorem good15398 : RootGood Board11Data.table 11 box15398 := RootGood.of_split cut15398 good15396 good15397

noncomputable def box15399 : Box := ⟨8355840,8372224,13156352,13172736,229376,253952⟩
noncomputable def cert15399 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15399 : PieceCert.flat 11 hs vs cert15399 box15399 = true := by decide +kernel
theorem good15399 : RootGood Board11Data.table 11 box15399 := PieceCert.flat_good hsPart vsPart cert15399 box15399 ok15399

noncomputable def box15400 : Box := ⟨8355840,8372224,13156352,13172736,253952,278528⟩
noncomputable def cert15400 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok15400 : PieceCert.flat 11 hs vs cert15400 box15400 = true := by decide +kernel
theorem good15400 : RootGood Board11Data.table 11 box15400 := PieceCert.flat_good hsPart vsPart cert15400 box15400 ok15400

noncomputable def box15401 : Box := ⟨8355840,8372224,13156352,13172736,229376,278528⟩
theorem cut15401 : split 'T' box15401 = some (box15399, box15400) := by decide +kernel
theorem good15401 : RootGood Board11Data.table 11 box15401 := RootGood.of_split cut15401 good15399 good15400

noncomputable def box15402 : Box := ⟨8355840,8372224,13139968,13172736,229376,278528⟩
theorem cut15402 : split 'Y' box15402 = some (box15398, box15401) := by decide +kernel
theorem good15402 : RootGood Board11Data.table 11 box15402 := RootGood.of_split cut15402 good15398 good15401

noncomputable def box15403 : Box := ⟨8372224,8380416,13139968,13156352,229376,253952⟩
noncomputable def cert15403 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15403 : PieceCert.flat 11 hs vs cert15403 box15403 = true := by decide +kernel
theorem good15403 : RootGood Board11Data.table 11 box15403 := PieceCert.flat_good hsPart vsPart cert15403 box15403 ok15403

noncomputable def box15404 : Box := ⟨8380416,8388608,13139968,13156352,229376,253952⟩
noncomputable def cert15404 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15404 : PieceCert.flat 11 hs vs cert15404 box15404 = true := by decide +kernel
theorem good15404 : RootGood Board11Data.table 11 box15404 := PieceCert.flat_good hsPart vsPart cert15404 box15404 ok15404

noncomputable def box15405 : Box := ⟨8372224,8388608,13139968,13156352,229376,253952⟩
theorem cut15405 : split 'X' box15405 = some (box15403, box15404) := by decide +kernel
theorem good15405 : RootGood Board11Data.table 11 box15405 := RootGood.of_split cut15405 good15403 good15404

noncomputable def box15406 : Box := ⟨8372224,8388608,13139968,13156352,253952,278528⟩
noncomputable def cert15406 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok15406 : PieceCert.flat 11 hs vs cert15406 box15406 = true := by decide +kernel
theorem good15406 : RootGood Board11Data.table 11 box15406 := PieceCert.flat_good hsPart vsPart cert15406 box15406 ok15406

noncomputable def box15407 : Box := ⟨8372224,8388608,13139968,13156352,229376,278528⟩
theorem cut15407 : split 'T' box15407 = some (box15405, box15406) := by decide +kernel
theorem good15407 : RootGood Board11Data.table 11 box15407 := RootGood.of_split cut15407 good15405 good15406

noncomputable def box15408 : Box := ⟨8372224,8380416,13156352,13172736,229376,253952⟩
noncomputable def cert15408 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok15408 : PieceCert.flat 11 hs vs cert15408 box15408 = true := by decide +kernel
theorem good15408 : RootGood Board11Data.table 11 box15408 := PieceCert.flat_good hsPart vsPart cert15408 box15408 ok15408

noncomputable def box15409 : Box := ⟨8380416,8388608,13156352,13172736,229376,253952⟩
noncomputable def cert15409 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok15409 : PieceCert.flat 11 hs vs cert15409 box15409 = true := by decide +kernel
theorem good15409 : RootGood Board11Data.table 11 box15409 := PieceCert.flat_good hsPart vsPart cert15409 box15409 ok15409

noncomputable def box15410 : Box := ⟨8372224,8388608,13156352,13172736,229376,253952⟩
theorem cut15410 : split 'X' box15410 = some (box15408, box15409) := by decide +kernel
theorem good15410 : RootGood Board11Data.table 11 box15410 := RootGood.of_split cut15410 good15408 good15409

noncomputable def box15411 : Box := ⟨8372224,8388608,13156352,13172736,253952,278528⟩
noncomputable def cert15411 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok15411 : PieceCert.flat 11 hs vs cert15411 box15411 = true := by decide +kernel
theorem good15411 : RootGood Board11Data.table 11 box15411 := PieceCert.flat_good hsPart vsPart cert15411 box15411 ok15411

noncomputable def box15412 : Box := ⟨8372224,8388608,13156352,13172736,229376,278528⟩
theorem cut15412 : split 'T' box15412 = some (box15410, box15411) := by decide +kernel
theorem good15412 : RootGood Board11Data.table 11 box15412 := RootGood.of_split cut15412 good15410 good15411

noncomputable def box15413 : Box := ⟨8372224,8388608,13139968,13172736,229376,278528⟩
theorem cut15413 : split 'Y' box15413 = some (box15407, box15412) := by decide +kernel
theorem good15413 : RootGood Board11Data.table 11 box15413 := RootGood.of_split cut15413 good15407 good15412

noncomputable def box15414 : Box := ⟨8355840,8388608,13139968,13172736,229376,278528⟩
theorem cut15414 : split 'X' box15414 = some (box15402, box15413) := by decide +kernel
theorem good15414 : RootGood Board11Data.table 11 box15414 := RootGood.of_split cut15414 good15402 good15413

noncomputable def box15415 : Box := ⟨8355840,8372224,13139968,13156352,278528,303104⟩
noncomputable def cert15415 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok15415 : PieceCert.flat 11 hs vs cert15415 box15415 = true := by decide +kernel
theorem good15415 : RootGood Board11Data.table 11 box15415 := PieceCert.flat_good hsPart vsPart cert15415 box15415 ok15415

noncomputable def box15416 : Box := ⟨8355840,8372224,13139968,13156352,303104,327680⟩
noncomputable def cert15416 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15416 : PieceCert.flat 11 hs vs cert15416 box15416 = true := by decide +kernel
theorem good15416 : RootGood Board11Data.table 11 box15416 := PieceCert.flat_good hsPart vsPart cert15416 box15416 ok15416

noncomputable def box15417 : Box := ⟨8355840,8372224,13139968,13156352,278528,327680⟩
theorem cut15417 : split 'T' box15417 = some (box15415, box15416) := by decide +kernel
theorem good15417 : RootGood Board11Data.table 11 box15417 := RootGood.of_split cut15417 good15415 good15416

noncomputable def box15418 : Box := ⟨8355840,8372224,13156352,13172736,278528,303104⟩
noncomputable def cert15418 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLXLLL"⟩
theorem ok15418 : PieceCert.flat 11 hs vs cert15418 box15418 = true := by decide +kernel
theorem good15418 : RootGood Board11Data.table 11 box15418 := PieceCert.flat_good hsPart vsPart cert15418 box15418 ok15418

noncomputable def box15419 : Box := ⟨8355840,8372224,13156352,13172736,303104,327680⟩
noncomputable def cert15419 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok15419 : PieceCert.flat 11 hs vs cert15419 box15419 = true := by decide +kernel
theorem good15419 : RootGood Board11Data.table 11 box15419 := PieceCert.flat_good hsPart vsPart cert15419 box15419 ok15419

noncomputable def box15420 : Box := ⟨8355840,8372224,13156352,13172736,278528,327680⟩
theorem cut15420 : split 'T' box15420 = some (box15418, box15419) := by decide +kernel
theorem good15420 : RootGood Board11Data.table 11 box15420 := RootGood.of_split cut15420 good15418 good15419

noncomputable def box15421 : Box := ⟨8355840,8372224,13139968,13172736,278528,327680⟩
theorem cut15421 : split 'Y' box15421 = some (box15417, box15420) := by decide +kernel
theorem good15421 : RootGood Board11Data.table 11 box15421 := RootGood.of_split cut15421 good15417 good15420

noncomputable def box15422 : Box := ⟨8372224,8388608,13139968,13156352,278528,303104⟩
noncomputable def cert15422 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok15422 : PieceCert.flat 11 hs vs cert15422 box15422 = true := by decide +kernel
theorem good15422 : RootGood Board11Data.table 11 box15422 := PieceCert.flat_good hsPart vsPart cert15422 box15422 ok15422

noncomputable def box15423 : Box := ⟨8372224,8388608,13139968,13156352,303104,327680⟩
noncomputable def cert15423 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok15423 : PieceCert.flat 11 hs vs cert15423 box15423 = true := by decide +kernel
theorem good15423 : RootGood Board11Data.table 11 box15423 := PieceCert.flat_good hsPart vsPart cert15423 box15423 ok15423

noncomputable def box15424 : Box := ⟨8372224,8388608,13139968,13156352,278528,327680⟩
theorem cut15424 : split 'T' box15424 = some (box15422, box15423) := by decide +kernel
theorem good15424 : RootGood Board11Data.table 11 box15424 := RootGood.of_split cut15424 good15422 good15423

noncomputable def box15425 : Box := ⟨8372224,8388608,13156352,13172736,278528,327680⟩
noncomputable def cert15425 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15425 : PieceCert.flat 11 hs vs cert15425 box15425 = true := by decide +kernel
theorem good15425 : RootGood Board11Data.table 11 box15425 := PieceCert.flat_good hsPart vsPart cert15425 box15425 ok15425

noncomputable def box15426 : Box := ⟨8372224,8388608,13139968,13172736,278528,327680⟩
theorem cut15426 : split 'Y' box15426 = some (box15424, box15425) := by decide +kernel
theorem good15426 : RootGood Board11Data.table 11 box15426 := RootGood.of_split cut15426 good15424 good15425

noncomputable def box15427 : Box := ⟨8355840,8388608,13139968,13172736,278528,327680⟩
theorem cut15427 : split 'X' box15427 = some (box15421, box15426) := by decide +kernel
theorem good15427 : RootGood Board11Data.table 11 box15427 := RootGood.of_split cut15427 good15421 good15426

noncomputable def box15428 : Box := ⟨8355840,8388608,13139968,13172736,229376,327680⟩
theorem cut15428 : split 'T' box15428 = some (box15414, box15427) := by decide +kernel
theorem good15428 : RootGood Board11Data.table 11 box15428 := RootGood.of_split cut15428 good15414 good15427

noncomputable def box15429 : Box := ⟨8355840,8388608,13107200,13172736,229376,327680⟩
theorem cut15429 : split 'Y' box15429 = some (box15393, box15428) := by decide +kernel
theorem good15429 : RootGood Board11Data.table 11 box15429 := RootGood.of_split cut15429 good15393 good15428

noncomputable def box15430 : Box := ⟨8323072,8388608,13107200,13172736,229376,327680⟩
theorem cut15430 : split 'X' box15430 = some (box15376, box15429) := by decide +kernel
theorem good15430 : RootGood Board11Data.table 11 box15430 := RootGood.of_split cut15430 good15376 good15429

noncomputable def box15431 : Box := ⟨8323072,8388608,13107200,13172736,131072,327680⟩
theorem cut15431 : split 'T' box15431 = some (box15323, box15430) := by decide +kernel
theorem good15431 : RootGood Board11Data.table 11 box15431 := RootGood.of_split cut15431 good15323 good15430

noncomputable def box15432 : Box := ⟨8323072,8388608,13172736,13238272,131072,229376⟩
noncomputable def cert15432 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYTLXYTLLLYTLLLL"⟩
theorem ok15432 : PieceCert.flat 11 hs vs cert15432 box15432 = true := by decide +kernel
theorem good15432 : RootGood Board11Data.table 11 box15432 := PieceCert.flat_good hsPart vsPart cert15432 box15432 ok15432

noncomputable def box15433 : Box := ⟨8323072,8339456,13172736,13205504,229376,278528⟩
noncomputable def cert15433 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok15433 : PieceCert.flat 11 hs vs cert15433 box15433 = true := by decide +kernel
theorem good15433 : RootGood Board11Data.table 11 box15433 := PieceCert.flat_good hsPart vsPart cert15433 box15433 ok15433

noncomputable def box15434 : Box := ⟨8339456,8355840,13172736,13205504,229376,278528⟩
noncomputable def cert15434 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLTLLYTLXLLTLLL"⟩
theorem ok15434 : PieceCert.flat 11 hs vs cert15434 box15434 = true := by decide +kernel
theorem good15434 : RootGood Board11Data.table 11 box15434 := PieceCert.flat_good hsPart vsPart cert15434 box15434 ok15434

noncomputable def box15435 : Box := ⟨8323072,8355840,13172736,13205504,229376,278528⟩
theorem cut15435 : split 'X' box15435 = some (box15433, box15434) := by decide +kernel
theorem good15435 : RootGood Board11Data.table 11 box15435 := RootGood.of_split cut15435 good15433 good15434

noncomputable def box15436 : Box := ⟨8323072,8331264,13172736,13189120,278528,303104⟩
noncomputable def cert15436 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok15436 : PieceCert.flat 11 hs vs cert15436 box15436 = true := by decide +kernel
theorem good15436 : RootGood Board11Data.table 11 box15436 := PieceCert.flat_good hsPart vsPart cert15436 box15436 ok15436

noncomputable def box15437 : Box := ⟨8331264,8339456,13172736,13189120,278528,303104⟩
noncomputable def cert15437 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok15437 : PieceCert.flat 11 hs vs cert15437 box15437 = true := by decide +kernel
theorem good15437 : RootGood Board11Data.table 11 box15437 := PieceCert.flat_good hsPart vsPart cert15437 box15437 ok15437

noncomputable def box15438 : Box := ⟨8323072,8339456,13172736,13189120,278528,303104⟩
theorem cut15438 : split 'X' box15438 = some (box15436, box15437) := by decide +kernel
theorem good15438 : RootGood Board11Data.table 11 box15438 := RootGood.of_split cut15438 good15436 good15437

noncomputable def box15439 : Box := ⟨8323072,8339456,13172736,13189120,303104,327680⟩
noncomputable def cert15439 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15439 : PieceCert.flat 11 hs vs cert15439 box15439 = true := by decide +kernel
theorem good15439 : RootGood Board11Data.table 11 box15439 := PieceCert.flat_good hsPart vsPart cert15439 box15439 ok15439

noncomputable def box15440 : Box := ⟨8323072,8339456,13172736,13189120,278528,327680⟩
theorem cut15440 : split 'T' box15440 = some (box15438, box15439) := by decide +kernel
theorem good15440 : RootGood Board11Data.table 11 box15440 := RootGood.of_split cut15440 good15438 good15439

noncomputable def box15441 : Box := ⟨8323072,8339456,13189120,13205504,278528,327680⟩
noncomputable def cert15441 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15441 : PieceCert.flat 11 hs vs cert15441 box15441 = true := by decide +kernel
theorem good15441 : RootGood Board11Data.table 11 box15441 := PieceCert.flat_good hsPart vsPart cert15441 box15441 ok15441

noncomputable def box15442 : Box := ⟨8323072,8339456,13172736,13205504,278528,327680⟩
theorem cut15442 : split 'Y' box15442 = some (box15440, box15441) := by decide +kernel
theorem good15442 : RootGood Board11Data.table 11 box15442 := RootGood.of_split cut15442 good15440 good15441

noncomputable def box15443 : Box := ⟨8339456,8355840,13172736,13189120,278528,303104⟩
noncomputable def cert15443 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15443 : PieceCert.flat 11 hs vs cert15443 box15443 = true := by decide +kernel
theorem good15443 : RootGood Board11Data.table 11 box15443 := PieceCert.flat_good hsPart vsPart cert15443 box15443 ok15443

noncomputable def box15444 : Box := ⟨8339456,8347648,13172736,13189120,303104,327680⟩
noncomputable def cert15444 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok15444 : PieceCert.flat 11 hs vs cert15444 box15444 = true := by decide +kernel
theorem good15444 : RootGood Board11Data.table 11 box15444 := PieceCert.flat_good hsPart vsPart cert15444 box15444 ok15444

noncomputable def box15445 : Box := ⟨8347648,8355840,13172736,13189120,303104,327680⟩
noncomputable def cert15445 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15445 : PieceCert.flat 11 hs vs cert15445 box15445 = true := by decide +kernel
theorem good15445 : RootGood Board11Data.table 11 box15445 := PieceCert.flat_good hsPart vsPart cert15445 box15445 ok15445

noncomputable def box15446 : Box := ⟨8339456,8355840,13172736,13189120,303104,327680⟩
theorem cut15446 : split 'X' box15446 = some (box15444, box15445) := by decide +kernel
theorem good15446 : RootGood Board11Data.table 11 box15446 := RootGood.of_split cut15446 good15444 good15445

noncomputable def box15447 : Box := ⟨8339456,8355840,13172736,13189120,278528,327680⟩
theorem cut15447 : split 'T' box15447 = some (box15443, box15446) := by decide +kernel
theorem good15447 : RootGood Board11Data.table 11 box15447 := RootGood.of_split cut15447 good15443 good15446

noncomputable def box15448 : Box := ⟨8339456,8355840,13189120,13205504,278528,327680⟩
noncomputable def cert15448 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15448 : PieceCert.flat 11 hs vs cert15448 box15448 = true := by decide +kernel
theorem good15448 : RootGood Board11Data.table 11 box15448 := PieceCert.flat_good hsPart vsPart cert15448 box15448 ok15448

noncomputable def box15449 : Box := ⟨8339456,8355840,13172736,13205504,278528,327680⟩
theorem cut15449 : split 'Y' box15449 = some (box15447, box15448) := by decide +kernel
theorem good15449 : RootGood Board11Data.table 11 box15449 := RootGood.of_split cut15449 good15447 good15448

noncomputable def box15450 : Box := ⟨8323072,8355840,13172736,13205504,278528,327680⟩
theorem cut15450 : split 'X' box15450 = some (box15442, box15449) := by decide +kernel
theorem good15450 : RootGood Board11Data.table 11 box15450 := RootGood.of_split cut15450 good15442 good15449

noncomputable def box15451 : Box := ⟨8323072,8355840,13172736,13205504,229376,327680⟩
theorem cut15451 : split 'T' box15451 = some (box15435, box15450) := by decide +kernel
theorem good15451 : RootGood Board11Data.table 11 box15451 := RootGood.of_split cut15451 good15435 good15450

noncomputable def box15452 : Box := ⟨8323072,8355840,13205504,13238272,229376,327680⟩
noncomputable def cert15452 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15452 : PieceCert.flat 11 hs vs cert15452 box15452 = true := by decide +kernel
theorem good15452 : RootGood Board11Data.table 11 box15452 := PieceCert.flat_good hsPart vsPart cert15452 box15452 ok15452

noncomputable def box15453 : Box := ⟨8323072,8355840,13172736,13238272,229376,327680⟩
theorem cut15453 : split 'Y' box15453 = some (box15451, box15452) := by decide +kernel
theorem good15453 : RootGood Board11Data.table 11 box15453 := RootGood.of_split cut15453 good15451 good15452

noncomputable def box15454 : Box := ⟨8355840,8372224,13172736,13189120,229376,253952⟩
noncomputable def cert15454 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15454 : PieceCert.flat 11 hs vs cert15454 box15454 = true := by decide +kernel
theorem good15454 : RootGood Board11Data.table 11 box15454 := PieceCert.flat_good hsPart vsPart cert15454 box15454 ok15454

noncomputable def box15455 : Box := ⟨8355840,8364032,13172736,13189120,253952,278528⟩
noncomputable def cert15455 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok15455 : PieceCert.flat 11 hs vs cert15455 box15455 = true := by decide +kernel
theorem good15455 : RootGood Board11Data.table 11 box15455 := PieceCert.flat_good hsPart vsPart cert15455 box15455 ok15455

noncomputable def box15456 : Box := ⟨8364032,8372224,13172736,13189120,253952,278528⟩
noncomputable def cert15456 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok15456 : PieceCert.flat 11 hs vs cert15456 box15456 = true := by decide +kernel
theorem good15456 : RootGood Board11Data.table 11 box15456 := PieceCert.flat_good hsPart vsPart cert15456 box15456 ok15456

noncomputable def box15457 : Box := ⟨8355840,8372224,13172736,13189120,253952,278528⟩
theorem cut15457 : split 'X' box15457 = some (box15455, box15456) := by decide +kernel
theorem good15457 : RootGood Board11Data.table 11 box15457 := RootGood.of_split cut15457 good15455 good15456

noncomputable def box15458 : Box := ⟨8355840,8372224,13172736,13189120,229376,278528⟩
theorem cut15458 : split 'T' box15458 = some (box15454, box15457) := by decide +kernel
theorem good15458 : RootGood Board11Data.table 11 box15458 := RootGood.of_split cut15458 good15454 good15457

noncomputable def box15459 : Box := ⟨8355840,8372224,13189120,13205504,229376,278528⟩
noncomputable def cert15459 : PieceCert := ⟨[10, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok15459 : PieceCert.flat 11 hs vs cert15459 box15459 = true := by decide +kernel
theorem good15459 : RootGood Board11Data.table 11 box15459 := PieceCert.flat_good hsPart vsPart cert15459 box15459 ok15459

noncomputable def box15460 : Box := ⟨8355840,8372224,13172736,13205504,229376,278528⟩
theorem cut15460 : split 'Y' box15460 = some (box15458, box15459) := by decide +kernel
theorem good15460 : RootGood Board11Data.table 11 box15460 := RootGood.of_split cut15460 good15458 good15459

noncomputable def box15461 : Box := ⟨8372224,8388608,13172736,13189120,229376,253952⟩
noncomputable def cert15461 : PieceCert := ⟨[1, 7, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok15461 : PieceCert.flat 11 hs vs cert15461 box15461 = true := by decide +kernel
theorem good15461 : RootGood Board11Data.table 11 box15461 := PieceCert.flat_good hsPart vsPart cert15461 box15461 ok15461

noncomputable def box15462 : Box := ⟨8372224,8388608,13172736,13189120,253952,278528⟩
noncomputable def cert15462 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYTLLLYTLLLTLL"⟩
theorem ok15462 : PieceCert.flat 11 hs vs cert15462 box15462 = true := by decide +kernel
theorem good15462 : RootGood Board11Data.table 11 box15462 := PieceCert.flat_good hsPart vsPart cert15462 box15462 ok15462

noncomputable def box15463 : Box := ⟨8372224,8388608,13172736,13189120,229376,278528⟩
theorem cut15463 : split 'T' box15463 = some (box15461, box15462) := by decide +kernel
theorem good15463 : RootGood Board11Data.table 11 box15463 := RootGood.of_split cut15463 good15461 good15462

noncomputable def box15464 : Box := ⟨8372224,8388608,13189120,13205504,229376,278528⟩
noncomputable def cert15464 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok15464 : PieceCert.flat 11 hs vs cert15464 box15464 = true := by decide +kernel
theorem good15464 : RootGood Board11Data.table 11 box15464 := PieceCert.flat_good hsPart vsPart cert15464 box15464 ok15464

noncomputable def box15465 : Box := ⟨8372224,8388608,13172736,13205504,229376,278528⟩
theorem cut15465 : split 'Y' box15465 = some (box15463, box15464) := by decide +kernel
theorem good15465 : RootGood Board11Data.table 11 box15465 := RootGood.of_split cut15465 good15463 good15464

noncomputable def box15466 : Box := ⟨8355840,8388608,13172736,13205504,229376,278528⟩
theorem cut15466 : split 'X' box15466 = some (box15460, box15465) := by decide +kernel
theorem good15466 : RootGood Board11Data.table 11 box15466 := RootGood.of_split cut15466 good15460 good15465

noncomputable def box15467 : Box := ⟨8355840,8372224,13172736,13189120,278528,303104⟩
noncomputable def cert15467 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15467 : PieceCert.flat 11 hs vs cert15467 box15467 = true := by decide +kernel
theorem good15467 : RootGood Board11Data.table 11 box15467 := PieceCert.flat_good hsPart vsPart cert15467 box15467 ok15467

noncomputable def box15468 : Box := ⟨8355840,8364032,13172736,13189120,303104,327680⟩
noncomputable def cert15468 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15468 : PieceCert.flat 11 hs vs cert15468 box15468 = true := by decide +kernel
theorem good15468 : RootGood Board11Data.table 11 box15468 := PieceCert.flat_good hsPart vsPart cert15468 box15468 ok15468

noncomputable def box15469 : Box := ⟨8364032,8372224,13172736,13189120,303104,327680⟩
noncomputable def cert15469 : PieceCert := ⟨[1, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok15469 : PieceCert.flat 11 hs vs cert15469 box15469 = true := by decide +kernel
theorem good15469 : RootGood Board11Data.table 11 box15469 := PieceCert.flat_good hsPart vsPart cert15469 box15469 ok15469

noncomputable def box15470 : Box := ⟨8355840,8372224,13172736,13189120,303104,327680⟩
theorem cut15470 : split 'X' box15470 = some (box15468, box15469) := by decide +kernel
theorem good15470 : RootGood Board11Data.table 11 box15470 := RootGood.of_split cut15470 good15468 good15469

noncomputable def box15471 : Box := ⟨8355840,8372224,13172736,13189120,278528,327680⟩
theorem cut15471 : split 'T' box15471 = some (box15467, box15470) := by decide +kernel
theorem good15471 : RootGood Board11Data.table 11 box15471 := RootGood.of_split cut15471 good15467 good15470

noncomputable def box15472 : Box := ⟨8355840,8372224,13189120,13205504,278528,327680⟩
noncomputable def cert15472 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok15472 : PieceCert.flat 11 hs vs cert15472 box15472 = true := by decide +kernel
theorem good15472 : RootGood Board11Data.table 11 box15472 := PieceCert.flat_good hsPart vsPart cert15472 box15472 ok15472

noncomputable def box15473 : Box := ⟨8355840,8372224,13172736,13205504,278528,327680⟩
theorem cut15473 : split 'Y' box15473 = some (box15471, box15472) := by decide +kernel
theorem good15473 : RootGood Board11Data.table 11 box15473 := RootGood.of_split cut15473 good15471 good15472

noncomputable def box15474 : Box := ⟨8372224,8388608,13172736,13189120,278528,303104⟩
noncomputable def cert15474 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15474 : PieceCert.flat 11 hs vs cert15474 box15474 = true := by decide +kernel
theorem good15474 : RootGood Board11Data.table 11 box15474 := PieceCert.flat_good hsPart vsPart cert15474 box15474 ok15474

noncomputable def box15475 : Box := ⟨8372224,8388608,13172736,13189120,303104,327680⟩
noncomputable def cert15475 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15475 : PieceCert.flat 11 hs vs cert15475 box15475 = true := by decide +kernel
theorem good15475 : RootGood Board11Data.table 11 box15475 := PieceCert.flat_good hsPart vsPart cert15475 box15475 ok15475

noncomputable def box15476 : Box := ⟨8372224,8388608,13172736,13189120,278528,327680⟩
theorem cut15476 : split 'T' box15476 = some (box15474, box15475) := by decide +kernel
theorem good15476 : RootGood Board11Data.table 11 box15476 := RootGood.of_split cut15476 good15474 good15475

noncomputable def box15477 : Box := ⟨8372224,8388608,13189120,13205504,278528,327680⟩
noncomputable def cert15477 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15477 : PieceCert.flat 11 hs vs cert15477 box15477 = true := by decide +kernel
theorem good15477 : RootGood Board11Data.table 11 box15477 := PieceCert.flat_good hsPart vsPart cert15477 box15477 ok15477

noncomputable def box15478 : Box := ⟨8372224,8388608,13172736,13205504,278528,327680⟩
theorem cut15478 : split 'Y' box15478 = some (box15476, box15477) := by decide +kernel
theorem good15478 : RootGood Board11Data.table 11 box15478 := RootGood.of_split cut15478 good15476 good15477

noncomputable def box15479 : Box := ⟨8355840,8388608,13172736,13205504,278528,327680⟩
theorem cut15479 : split 'X' box15479 = some (box15473, box15478) := by decide +kernel
theorem good15479 : RootGood Board11Data.table 11 box15479 := RootGood.of_split cut15479 good15473 good15478

noncomputable def box15480 : Box := ⟨8355840,8388608,13172736,13205504,229376,327680⟩
theorem cut15480 : split 'T' box15480 = some (box15466, box15479) := by decide +kernel
theorem good15480 : RootGood Board11Data.table 11 box15480 := RootGood.of_split cut15480 good15466 good15479

noncomputable def box15481 : Box := ⟨8355840,8388608,13205504,13238272,229376,327680⟩
noncomputable def cert15481 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok15481 : PieceCert.flat 11 hs vs cert15481 box15481 = true := by decide +kernel
theorem good15481 : RootGood Board11Data.table 11 box15481 := PieceCert.flat_good hsPart vsPart cert15481 box15481 ok15481

noncomputable def box15482 : Box := ⟨8355840,8388608,13172736,13238272,229376,327680⟩
theorem cut15482 : split 'Y' box15482 = some (box15480, box15481) := by decide +kernel
theorem good15482 : RootGood Board11Data.table 11 box15482 := RootGood.of_split cut15482 good15480 good15481

noncomputable def box15483 : Box := ⟨8323072,8388608,13172736,13238272,229376,327680⟩
theorem cut15483 : split 'X' box15483 = some (box15453, box15482) := by decide +kernel
theorem good15483 : RootGood Board11Data.table 11 box15483 := RootGood.of_split cut15483 good15453 good15482

noncomputable def box15484 : Box := ⟨8323072,8388608,13172736,13238272,131072,327680⟩
theorem cut15484 : split 'T' box15484 = some (box15432, box15483) := by decide +kernel
theorem good15484 : RootGood Board11Data.table 11 box15484 := RootGood.of_split cut15484 good15432 good15483

noncomputable def box15485 : Box := ⟨8323072,8388608,13107200,13238272,131072,327680⟩
theorem cut15485 : split 'Y' box15485 = some (box15431, box15484) := by decide +kernel
theorem good15485 : RootGood Board11Data.table 11 box15485 := RootGood.of_split cut15485 good15431 good15484

end SqPack.T2.Roots11.R_15_25_1

namespace SqPack.T2.Roots11.R_54_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3599 : Box := ⟨28442624,28459008,13369344,13385728,1310720,1359872⟩
noncomputable def cert3599 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok3599 : PieceCert.flat 11 hs vs cert3599 box3599 = true := by decide +kernel
theorem good3599 : RootGood Board11Data.table 11 box3599 := PieceCert.flat_good hsPart vsPart cert3599 box3599 ok3599

noncomputable def box3600 : Box := ⟨28442624,28459008,13385728,13402112,1310720,1359872⟩
noncomputable def cert3600 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTXLLL"⟩
theorem ok3600 : PieceCert.flat 11 hs vs cert3600 box3600 = true := by decide +kernel
theorem good3600 : RootGood Board11Data.table 11 box3600 := PieceCert.flat_good hsPart vsPart cert3600 box3600 ok3600

noncomputable def box3601 : Box := ⟨28442624,28459008,13369344,13402112,1310720,1359872⟩
theorem cut3601 : split 'Y' box3601 = some (box3599, box3600) := by decide +kernel
theorem good3601 : RootGood Board11Data.table 11 box3601 := RootGood.of_split cut3601 good3599 good3600

noncomputable def box3602 : Box := ⟨28459008,28475392,13369344,13385728,1310720,1359872⟩
noncomputable def cert3602 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLLL"⟩
theorem ok3602 : PieceCert.flat 11 hs vs cert3602 box3602 = true := by decide +kernel
theorem good3602 : RootGood Board11Data.table 11 box3602 := PieceCert.flat_good hsPart vsPart cert3602 box3602 ok3602

noncomputable def box3603 : Box := ⟨28459008,28475392,13385728,13402112,1310720,1359872⟩
noncomputable def cert3603 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok3603 : PieceCert.flat 11 hs vs cert3603 box3603 = true := by decide +kernel
theorem good3603 : RootGood Board11Data.table 11 box3603 := PieceCert.flat_good hsPart vsPart cert3603 box3603 ok3603

noncomputable def box3604 : Box := ⟨28459008,28475392,13369344,13402112,1310720,1359872⟩
theorem cut3604 : split 'Y' box3604 = some (box3602, box3603) := by decide +kernel
theorem good3604 : RootGood Board11Data.table 11 box3604 := RootGood.of_split cut3604 good3602 good3603

noncomputable def box3605 : Box := ⟨28442624,28475392,13369344,13402112,1310720,1359872⟩
theorem cut3605 : split 'X' box3605 = some (box3601, box3604) := by decide +kernel
theorem good3605 : RootGood Board11Data.table 11 box3605 := RootGood.of_split cut3605 good3601 good3604

noncomputable def box3606 : Box := ⟨28442624,28459008,13369344,13385728,1359872,1409024⟩
noncomputable def cert3606 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok3606 : PieceCert.flat 11 hs vs cert3606 box3606 = true := by decide +kernel
theorem good3606 : RootGood Board11Data.table 11 box3606 := PieceCert.flat_good hsPart vsPart cert3606 box3606 ok3606

noncomputable def box3607 : Box := ⟨28442624,28459008,13385728,13402112,1359872,1409024⟩
noncomputable def cert3607 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok3607 : PieceCert.flat 11 hs vs cert3607 box3607 = true := by decide +kernel
theorem good3607 : RootGood Board11Data.table 11 box3607 := PieceCert.flat_good hsPart vsPart cert3607 box3607 ok3607

noncomputable def box3608 : Box := ⟨28442624,28459008,13369344,13402112,1359872,1409024⟩
theorem cut3608 : split 'Y' box3608 = some (box3606, box3607) := by decide +kernel
theorem good3608 : RootGood Board11Data.table 11 box3608 := RootGood.of_split cut3608 good3606 good3607

noncomputable def box3609 : Box := ⟨28459008,28475392,13369344,13402112,1359872,1409024⟩
noncomputable def cert3609 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
theorem ok3609 : PieceCert.flat 11 hs vs cert3609 box3609 = true := by decide +kernel
theorem good3609 : RootGood Board11Data.table 11 box3609 := PieceCert.flat_good hsPart vsPart cert3609 box3609 ok3609

noncomputable def box3610 : Box := ⟨28442624,28475392,13369344,13402112,1359872,1409024⟩
theorem cut3610 : split 'X' box3610 = some (box3608, box3609) := by decide +kernel
theorem good3610 : RootGood Board11Data.table 11 box3610 := RootGood.of_split cut3610 good3608 good3609

noncomputable def box3611 : Box := ⟨28442624,28475392,13369344,13402112,1310720,1409024⟩
theorem cut3611 : split 'T' box3611 = some (box3605, box3610) := by decide +kernel
theorem good3611 : RootGood Board11Data.table 11 box3611 := RootGood.of_split cut3611 good3605 good3610

noncomputable def box3612 : Box := ⟨28442624,28459008,13402112,13418496,1310720,1335296⟩
noncomputable def cert3612 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
theorem ok3612 : PieceCert.flat 11 hs vs cert3612 box3612 = true := by decide +kernel
theorem good3612 : RootGood Board11Data.table 11 box3612 := PieceCert.flat_good hsPart vsPart cert3612 box3612 ok3612

noncomputable def box3613 : Box := ⟨28442624,28459008,13402112,13418496,1335296,1359872⟩
noncomputable def cert3613 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "XYTLLTXYLLYLLLYTXLLLTXYLLYLLL"⟩
theorem ok3613 : PieceCert.flat 11 hs vs cert3613 box3613 = true := by decide +kernel
theorem good3613 : RootGood Board11Data.table 11 box3613 := PieceCert.flat_good hsPart vsPart cert3613 box3613 ok3613

noncomputable def box3614 : Box := ⟨28442624,28459008,13402112,13418496,1310720,1359872⟩
theorem cut3614 : split 'T' box3614 = some (box3612, box3613) := by decide +kernel
theorem good3614 : RootGood Board11Data.table 11 box3614 := RootGood.of_split cut3614 good3612 good3613

noncomputable def box3615 : Box := ⟨28442624,28459008,13418496,13434880,1310720,1359872⟩
noncomputable def cert3615 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "TXLYTLLTLLXYTLLTLLYTXLLLTLL"⟩
theorem ok3615 : PieceCert.flat 11 hs vs cert3615 box3615 = true := by decide +kernel
theorem good3615 : RootGood Board11Data.table 11 box3615 := PieceCert.flat_good hsPart vsPart cert3615 box3615 ok3615

noncomputable def box3616 : Box := ⟨28442624,28459008,13402112,13434880,1310720,1359872⟩
theorem cut3616 : split 'Y' box3616 = some (box3614, box3615) := by decide +kernel
theorem good3616 : RootGood Board11Data.table 11 box3616 := RootGood.of_split cut3616 good3614 good3615

noncomputable def box3617 : Box := ⟨28459008,28475392,13402112,13418496,1310720,1335296⟩
noncomputable def cert3617 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "XYTXLLLTXLLXYLLLYTLLTLL"⟩
theorem ok3617 : PieceCert.flat 11 hs vs cert3617 box3617 = true := by decide +kernel
theorem good3617 : RootGood Board11Data.table 11 box3617 := PieceCert.flat_good hsPart vsPart cert3617 box3617 ok3617

noncomputable def box3618 : Box := ⟨28459008,28475392,13402112,13418496,1335296,1359872⟩
noncomputable def cert3618 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLL"⟩
theorem ok3618 : PieceCert.flat 11 hs vs cert3618 box3618 = true := by decide +kernel
theorem good3618 : RootGood Board11Data.table 11 box3618 := PieceCert.flat_good hsPart vsPart cert3618 box3618 ok3618

noncomputable def box3619 : Box := ⟨28459008,28475392,13402112,13418496,1310720,1359872⟩
theorem cut3619 : split 'T' box3619 = some (box3617, box3618) := by decide +kernel
theorem good3619 : RootGood Board11Data.table 11 box3619 := RootGood.of_split cut3619 good3617 good3618

noncomputable def box3620 : Box := ⟨28459008,28475392,13418496,13434880,1310720,1359872⟩
noncomputable def cert3620 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "TXYTLLTXLLLLXYTLLLL"⟩
theorem ok3620 : PieceCert.flat 11 hs vs cert3620 box3620 = true := by decide +kernel
theorem good3620 : RootGood Board11Data.table 11 box3620 := PieceCert.flat_good hsPart vsPart cert3620 box3620 ok3620

noncomputable def box3621 : Box := ⟨28459008,28475392,13402112,13434880,1310720,1359872⟩
theorem cut3621 : split 'Y' box3621 = some (box3619, box3620) := by decide +kernel
theorem good3621 : RootGood Board11Data.table 11 box3621 := RootGood.of_split cut3621 good3619 good3620

noncomputable def box3622 : Box := ⟨28442624,28475392,13402112,13434880,1310720,1359872⟩
theorem cut3622 : split 'X' box3622 = some (box3616, box3621) := by decide +kernel
theorem good3622 : RootGood Board11Data.table 11 box3622 := RootGood.of_split cut3622 good3616 good3621

noncomputable def box3623 : Box := ⟨28442624,28459008,13402112,13418496,1359872,1409024⟩
noncomputable def cert3623 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok3623 : PieceCert.flat 11 hs vs cert3623 box3623 = true := by decide +kernel
theorem good3623 : RootGood Board11Data.table 11 box3623 := PieceCert.flat_good hsPart vsPart cert3623 box3623 ok3623

noncomputable def box3624 : Box := ⟨28442624,28459008,13418496,13434880,1359872,1384448⟩
noncomputable def cert3624 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "XYTXLYTLLLXYLLYLLTLLYTLLTLL"⟩
theorem ok3624 : PieceCert.flat 11 hs vs cert3624 box3624 = true := by decide +kernel
theorem good3624 : RootGood Board11Data.table 11 box3624 := PieceCert.flat_good hsPart vsPart cert3624 box3624 ok3624

noncomputable def box3625 : Box := ⟨28442624,28459008,13418496,13434880,1384448,1409024⟩
noncomputable def cert3625 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYLL"⟩
theorem ok3625 : PieceCert.flat 11 hs vs cert3625 box3625 = true := by decide +kernel
theorem good3625 : RootGood Board11Data.table 11 box3625 := PieceCert.flat_good hsPart vsPart cert3625 box3625 ok3625

noncomputable def box3626 : Box := ⟨28442624,28459008,13418496,13434880,1359872,1409024⟩
theorem cut3626 : split 'T' box3626 = some (box3624, box3625) := by decide +kernel
theorem good3626 : RootGood Board11Data.table 11 box3626 := RootGood.of_split cut3626 good3624 good3625

noncomputable def box3627 : Box := ⟨28442624,28459008,13402112,13434880,1359872,1409024⟩
theorem cut3627 : split 'Y' box3627 = some (box3623, box3626) := by decide +kernel
theorem good3627 : RootGood Board11Data.table 11 box3627 := RootGood.of_split cut3627 good3623 good3626

noncomputable def box3628 : Box := ⟨28459008,28475392,13402112,13434880,1359872,1409024⟩
noncomputable def cert3628 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "YTLLTXYTLLLLL"⟩
theorem ok3628 : PieceCert.flat 11 hs vs cert3628 box3628 = true := by decide +kernel
theorem good3628 : RootGood Board11Data.table 11 box3628 := PieceCert.flat_good hsPart vsPart cert3628 box3628 ok3628

noncomputable def box3629 : Box := ⟨28442624,28475392,13402112,13434880,1359872,1409024⟩
theorem cut3629 : split 'X' box3629 = some (box3627, box3628) := by decide +kernel
theorem good3629 : RootGood Board11Data.table 11 box3629 := RootGood.of_split cut3629 good3627 good3628

noncomputable def box3630 : Box := ⟨28442624,28475392,13402112,13434880,1310720,1409024⟩
theorem cut3630 : split 'T' box3630 = some (box3622, box3629) := by decide +kernel
theorem good3630 : RootGood Board11Data.table 11 box3630 := RootGood.of_split cut3630 good3622 good3629

noncomputable def box3631 : Box := ⟨28442624,28475392,13369344,13434880,1310720,1409024⟩
theorem cut3631 : split 'Y' box3631 = some (box3611, box3630) := by decide +kernel
theorem good3631 : RootGood Board11Data.table 11 box3631 := RootGood.of_split cut3631 good3611 good3630

noncomputable def box3632 : Box := ⟨28475392,28508160,13369344,13402112,1310720,1409024⟩
noncomputable def cert3632 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok3632 : PieceCert.flat 11 hs vs cert3632 box3632 = true := by decide +kernel
theorem good3632 : RootGood Board11Data.table 11 box3632 := PieceCert.flat_good hsPart vsPart cert3632 box3632 ok3632

noncomputable def box3633 : Box := ⟨28475392,28508160,13402112,13434880,1310720,1359872⟩
noncomputable def cert3633 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLLLTLLYTLLTLXLL"⟩
theorem ok3633 : PieceCert.flat 11 hs vs cert3633 box3633 = true := by decide +kernel
theorem good3633 : RootGood Board11Data.table 11 box3633 := PieceCert.flat_good hsPart vsPart cert3633 box3633 ok3633

noncomputable def box3634 : Box := ⟨28475392,28508160,13402112,13434880,1359872,1409024⟩
noncomputable def cert3634 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3634 : PieceCert.flat 11 hs vs cert3634 box3634 = true := by decide +kernel
theorem good3634 : RootGood Board11Data.table 11 box3634 := PieceCert.flat_good hsPart vsPart cert3634 box3634 ok3634

noncomputable def box3635 : Box := ⟨28475392,28508160,13402112,13434880,1310720,1409024⟩
theorem cut3635 : split 'T' box3635 = some (box3633, box3634) := by decide +kernel
theorem good3635 : RootGood Board11Data.table 11 box3635 := RootGood.of_split cut3635 good3633 good3634

noncomputable def box3636 : Box := ⟨28475392,28508160,13369344,13434880,1310720,1409024⟩
theorem cut3636 : split 'Y' box3636 = some (box3632, box3635) := by decide +kernel
theorem good3636 : RootGood Board11Data.table 11 box3636 := RootGood.of_split cut3636 good3632 good3635

noncomputable def box3637 : Box := ⟨28442624,28508160,13369344,13434880,1310720,1409024⟩
theorem cut3637 : split 'X' box3637 = some (box3631, box3636) := by decide +kernel
theorem good3637 : RootGood Board11Data.table 11 box3637 := RootGood.of_split cut3637 good3631 good3636

noncomputable def box3638 : Box := ⟨28442624,28475392,13369344,13402112,1409024,1507328⟩
noncomputable def cert3638 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3638 : PieceCert.flat 11 hs vs cert3638 box3638 = true := by decide +kernel
theorem good3638 : RootGood Board11Data.table 11 box3638 := PieceCert.flat_good hsPart vsPart cert3638 box3638 ok3638

noncomputable def box3639 : Box := ⟨28442624,28475392,13402112,13434880,1409024,1458176⟩
noncomputable def cert3639 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok3639 : PieceCert.flat 11 hs vs cert3639 box3639 = true := by decide +kernel
theorem good3639 : RootGood Board11Data.table 11 box3639 := PieceCert.flat_good hsPart vsPart cert3639 box3639 ok3639

noncomputable def box3640 : Box := ⟨28442624,28475392,13402112,13434880,1458176,1507328⟩
noncomputable def cert3640 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3640 : PieceCert.flat 11 hs vs cert3640 box3640 = true := by decide +kernel
theorem good3640 : RootGood Board11Data.table 11 box3640 := PieceCert.flat_good hsPart vsPart cert3640 box3640 ok3640

noncomputable def box3641 : Box := ⟨28442624,28475392,13402112,13434880,1409024,1507328⟩
theorem cut3641 : split 'T' box3641 = some (box3639, box3640) := by decide +kernel
theorem good3641 : RootGood Board11Data.table 11 box3641 := RootGood.of_split cut3641 good3639 good3640

noncomputable def box3642 : Box := ⟨28442624,28475392,13369344,13434880,1409024,1507328⟩
theorem cut3642 : split 'Y' box3642 = some (box3638, box3641) := by decide +kernel
theorem good3642 : RootGood Board11Data.table 11 box3642 := RootGood.of_split cut3642 good3638 good3641

noncomputable def box3643 : Box := ⟨28475392,28508160,13369344,13402112,1409024,1507328⟩
noncomputable def cert3643 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok3643 : PieceCert.flat 11 hs vs cert3643 box3643 = true := by decide +kernel
theorem good3643 : RootGood Board11Data.table 11 box3643 := PieceCert.flat_good hsPart vsPart cert3643 box3643 ok3643

noncomputable def box3644 : Box := ⟨28475392,28508160,13402112,13434880,1409024,1507328⟩
noncomputable def cert3644 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYLTLLXYLLL"⟩
theorem ok3644 : PieceCert.flat 11 hs vs cert3644 box3644 = true := by decide +kernel
theorem good3644 : RootGood Board11Data.table 11 box3644 := PieceCert.flat_good hsPart vsPart cert3644 box3644 ok3644

noncomputable def box3645 : Box := ⟨28475392,28508160,13369344,13434880,1409024,1507328⟩
theorem cut3645 : split 'Y' box3645 = some (box3643, box3644) := by decide +kernel
theorem good3645 : RootGood Board11Data.table 11 box3645 := RootGood.of_split cut3645 good3643 good3644

noncomputable def box3646 : Box := ⟨28442624,28508160,13369344,13434880,1409024,1507328⟩
theorem cut3646 : split 'X' box3646 = some (box3642, box3645) := by decide +kernel
theorem good3646 : RootGood Board11Data.table 11 box3646 := RootGood.of_split cut3646 good3642 good3645

noncomputable def box3647 : Box := ⟨28442624,28508160,13369344,13434880,1310720,1507328⟩
theorem cut3647 : split 'T' box3647 = some (box3637, box3646) := by decide +kernel
theorem good3647 : RootGood Board11Data.table 11 box3647 := RootGood.of_split cut3647 good3637 good3646

noncomputable def box3648 : Box := ⟨28442624,28459008,13434880,13467648,1310720,1359872⟩
noncomputable def cert3648 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "YTLXYTLLLYTLLTLLTLXLYTLLL"⟩
theorem ok3648 : PieceCert.flat 11 hs vs cert3648 box3648 = true := by decide +kernel
theorem good3648 : RootGood Board11Data.table 11 box3648 := PieceCert.flat_good hsPart vsPart cert3648 box3648 ok3648

noncomputable def box3649 : Box := ⟨28459008,28475392,13434880,13467648,1310720,1359872⟩
noncomputable def cert3649 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "YTXYTLLTLLLXYTLLLLTXYTLLLLL"⟩
theorem ok3649 : PieceCert.flat 11 hs vs cert3649 box3649 = true := by decide +kernel
theorem good3649 : RootGood Board11Data.table 11 box3649 := PieceCert.flat_good hsPart vsPart cert3649 box3649 ok3649

noncomputable def box3650 : Box := ⟨28442624,28475392,13434880,13467648,1310720,1359872⟩
theorem cut3650 : split 'X' box3650 = some (box3648, box3649) := by decide +kernel
theorem good3650 : RootGood Board11Data.table 11 box3650 := RootGood.of_split cut3650 good3648 good3649

noncomputable def box3651 : Box := ⟨28442624,28459008,13434880,13467648,1359872,1409024⟩
noncomputable def cert3651 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "YTXYTLLTLLYTLLLXYTLLTLLLTXLLL"⟩
theorem ok3651 : PieceCert.flat 11 hs vs cert3651 box3651 = true := by decide +kernel
theorem good3651 : RootGood Board11Data.table 11 box3651 := PieceCert.flat_good hsPart vsPart cert3651 box3651 ok3651

noncomputable def box3652 : Box := ⟨28459008,28475392,13434880,13467648,1359872,1409024⟩
noncomputable def cert3652 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
theorem ok3652 : PieceCert.flat 11 hs vs cert3652 box3652 = true := by decide +kernel
theorem good3652 : RootGood Board11Data.table 11 box3652 := PieceCert.flat_good hsPart vsPart cert3652 box3652 ok3652

noncomputable def box3653 : Box := ⟨28442624,28475392,13434880,13467648,1359872,1409024⟩
theorem cut3653 : split 'X' box3653 = some (box3651, box3652) := by decide +kernel
theorem good3653 : RootGood Board11Data.table 11 box3653 := RootGood.of_split cut3653 good3651 good3652

noncomputable def box3654 : Box := ⟨28442624,28475392,13434880,13467648,1310720,1409024⟩
theorem cut3654 : split 'T' box3654 = some (box3650, box3653) := by decide +kernel
theorem good3654 : RootGood Board11Data.table 11 box3654 := RootGood.of_split cut3654 good3650 good3653

noncomputable def box3655 : Box := ⟨28442624,28475392,13467648,13500416,1310720,1359872⟩
noncomputable def cert3655 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "XYTLLTLXLYTLLLYTLLTLL"⟩
theorem ok3655 : PieceCert.flat 11 hs vs cert3655 box3655 = true := by decide +kernel
theorem good3655 : RootGood Board11Data.table 11 box3655 := PieceCert.flat_good hsPart vsPart cert3655 box3655 ok3655

noncomputable def box3656 : Box := ⟨28442624,28475392,13467648,13500416,1359872,1409024⟩
noncomputable def cert3656 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3656 : PieceCert.flat 11 hs vs cert3656 box3656 = true := by decide +kernel
theorem good3656 : RootGood Board11Data.table 11 box3656 := PieceCert.flat_good hsPart vsPart cert3656 box3656 ok3656

noncomputable def box3657 : Box := ⟨28442624,28475392,13467648,13500416,1310720,1409024⟩
theorem cut3657 : split 'T' box3657 = some (box3655, box3656) := by decide +kernel
theorem good3657 : RootGood Board11Data.table 11 box3657 := RootGood.of_split cut3657 good3655 good3656

noncomputable def box3658 : Box := ⟨28442624,28475392,13434880,13500416,1310720,1409024⟩
theorem cut3658 : split 'Y' box3658 = some (box3654, box3657) := by decide +kernel
theorem good3658 : RootGood Board11Data.table 11 box3658 := RootGood.of_split cut3658 good3654 good3657

noncomputable def box3659 : Box := ⟨28475392,28508160,13434880,13467648,1310720,1409024⟩
noncomputable def cert3659 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3659 : PieceCert.flat 11 hs vs cert3659 box3659 = true := by decide +kernel
theorem good3659 : RootGood Board11Data.table 11 box3659 := PieceCert.flat_good hsPart vsPart cert3659 box3659 ok3659

noncomputable def box3660 : Box := ⟨28475392,28508160,13467648,13500416,1310720,1409024⟩
noncomputable def cert3660 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3660 : PieceCert.flat 11 hs vs cert3660 box3660 = true := by decide +kernel
theorem good3660 : RootGood Board11Data.table 11 box3660 := PieceCert.flat_good hsPart vsPart cert3660 box3660 ok3660

noncomputable def box3661 : Box := ⟨28475392,28508160,13434880,13500416,1310720,1409024⟩
theorem cut3661 : split 'Y' box3661 = some (box3659, box3660) := by decide +kernel
theorem good3661 : RootGood Board11Data.table 11 box3661 := RootGood.of_split cut3661 good3659 good3660

noncomputable def box3662 : Box := ⟨28442624,28508160,13434880,13500416,1310720,1409024⟩
theorem cut3662 : split 'X' box3662 = some (box3658, box3661) := by decide +kernel
theorem good3662 : RootGood Board11Data.table 11 box3662 := RootGood.of_split cut3662 good3658 good3661

noncomputable def box3663 : Box := ⟨28442624,28475392,13434880,13467648,1409024,1458176⟩
noncomputable def cert3663 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok3663 : PieceCert.flat 11 hs vs cert3663 box3663 = true := by decide +kernel
theorem good3663 : RootGood Board11Data.table 11 box3663 := PieceCert.flat_good hsPart vsPart cert3663 box3663 ok3663

noncomputable def box3664 : Box := ⟨28442624,28475392,13434880,13467648,1458176,1507328⟩
noncomputable def cert3664 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3664 : PieceCert.flat 11 hs vs cert3664 box3664 = true := by decide +kernel
theorem good3664 : RootGood Board11Data.table 11 box3664 := PieceCert.flat_good hsPart vsPart cert3664 box3664 ok3664

noncomputable def box3665 : Box := ⟨28442624,28475392,13434880,13467648,1409024,1507328⟩
theorem cut3665 : split 'T' box3665 = some (box3663, box3664) := by decide +kernel
theorem good3665 : RootGood Board11Data.table 11 box3665 := RootGood.of_split cut3665 good3663 good3664

noncomputable def box3666 : Box := ⟨28442624,28475392,13467648,13500416,1409024,1507328⟩
noncomputable def cert3666 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3666 : PieceCert.flat 11 hs vs cert3666 box3666 = true := by decide +kernel
theorem good3666 : RootGood Board11Data.table 11 box3666 := PieceCert.flat_good hsPart vsPart cert3666 box3666 ok3666

noncomputable def box3667 : Box := ⟨28442624,28475392,13434880,13500416,1409024,1507328⟩
theorem cut3667 : split 'Y' box3667 = some (box3665, box3666) := by decide +kernel
theorem good3667 : RootGood Board11Data.table 11 box3667 := RootGood.of_split cut3667 good3665 good3666

noncomputable def box3668 : Box := ⟨28475392,28508160,13434880,13467648,1409024,1507328⟩
noncomputable def cert3668 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3668 : PieceCert.flat 11 hs vs cert3668 box3668 = true := by decide +kernel
theorem good3668 : RootGood Board11Data.table 11 box3668 := PieceCert.flat_good hsPart vsPart cert3668 box3668 ok3668

noncomputable def box3669 : Box := ⟨28475392,28508160,13467648,13500416,1409024,1507328⟩
noncomputable def cert3669 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3669 : PieceCert.flat 11 hs vs cert3669 box3669 = true := by decide +kernel
theorem good3669 : RootGood Board11Data.table 11 box3669 := PieceCert.flat_good hsPart vsPart cert3669 box3669 ok3669

noncomputable def box3670 : Box := ⟨28475392,28508160,13434880,13500416,1409024,1507328⟩
theorem cut3670 : split 'Y' box3670 = some (box3668, box3669) := by decide +kernel
theorem good3670 : RootGood Board11Data.table 11 box3670 := RootGood.of_split cut3670 good3668 good3669

noncomputable def box3671 : Box := ⟨28442624,28508160,13434880,13500416,1409024,1507328⟩
theorem cut3671 : split 'X' box3671 = some (box3667, box3670) := by decide +kernel
theorem good3671 : RootGood Board11Data.table 11 box3671 := RootGood.of_split cut3671 good3667 good3670

noncomputable def box3672 : Box := ⟨28442624,28508160,13434880,13500416,1310720,1507328⟩
theorem cut3672 : split 'T' box3672 = some (box3662, box3671) := by decide +kernel
theorem good3672 : RootGood Board11Data.table 11 box3672 := RootGood.of_split cut3672 good3662 good3671

noncomputable def box3673 : Box := ⟨28442624,28508160,13369344,13500416,1310720,1507328⟩
theorem cut3673 : split 'Y' box3673 = some (box3647, box3672) := by decide +kernel
theorem good3673 : RootGood Board11Data.table 11 box3673 := RootGood.of_split cut3673 good3647 good3672

noncomputable def box3674 : Box := ⟨28508160,28540928,13369344,13402112,1310720,1409024⟩
noncomputable def cert3674 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYLLL"⟩
theorem ok3674 : PieceCert.flat 11 hs vs cert3674 box3674 = true := by decide +kernel
theorem good3674 : RootGood Board11Data.table 11 box3674 := PieceCert.flat_good hsPart vsPart cert3674 box3674 ok3674

noncomputable def box3675 : Box := ⟨28508160,28540928,13402112,13434880,1310720,1409024⟩
noncomputable def cert3675 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok3675 : PieceCert.flat 11 hs vs cert3675 box3675 = true := by decide +kernel
theorem good3675 : RootGood Board11Data.table 11 box3675 := PieceCert.flat_good hsPart vsPart cert3675 box3675 ok3675

noncomputable def box3676 : Box := ⟨28508160,28540928,13369344,13434880,1310720,1409024⟩
theorem cut3676 : split 'Y' box3676 = some (box3674, box3675) := by decide +kernel
theorem good3676 : RootGood Board11Data.table 11 box3676 := RootGood.of_split cut3676 good3674 good3675

noncomputable def box3677 : Box := ⟨28540928,28573696,13369344,13402112,1310720,1409024⟩
noncomputable def cert3677 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYLTLLXLL"⟩
theorem ok3677 : PieceCert.flat 11 hs vs cert3677 box3677 = true := by decide +kernel
theorem good3677 : RootGood Board11Data.table 11 box3677 := PieceCert.flat_good hsPart vsPart cert3677 box3677 ok3677

noncomputable def box3678 : Box := ⟨28540928,28573696,13402112,13434880,1310720,1409024⟩
noncomputable def cert3678 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLTLLXYLTLLL"⟩
theorem ok3678 : PieceCert.flat 11 hs vs cert3678 box3678 = true := by decide +kernel
theorem good3678 : RootGood Board11Data.table 11 box3678 := PieceCert.flat_good hsPart vsPart cert3678 box3678 ok3678

noncomputable def box3679 : Box := ⟨28540928,28573696,13369344,13434880,1310720,1409024⟩
theorem cut3679 : split 'Y' box3679 = some (box3677, box3678) := by decide +kernel
theorem good3679 : RootGood Board11Data.table 11 box3679 := RootGood.of_split cut3679 good3677 good3678

noncomputable def box3680 : Box := ⟨28508160,28573696,13369344,13434880,1310720,1409024⟩
theorem cut3680 : split 'X' box3680 = some (box3676, box3679) := by decide +kernel
theorem good3680 : RootGood Board11Data.table 11 box3680 := RootGood.of_split cut3680 good3676 good3679

noncomputable def box3681 : Box := ⟨28508160,28540928,13369344,13434880,1409024,1507328⟩
noncomputable def cert3681 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLLLTLL"⟩
theorem ok3681 : PieceCert.flat 11 hs vs cert3681 box3681 = true := by decide +kernel
theorem good3681 : RootGood Board11Data.table 11 box3681 := PieceCert.flat_good hsPart vsPart cert3681 box3681 ok3681

noncomputable def box3682 : Box := ⟨28540928,28573696,13369344,13434880,1409024,1507328⟩
noncomputable def cert3682 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXLYTLLLTXLYLTLLXLL"⟩
theorem ok3682 : PieceCert.flat 11 hs vs cert3682 box3682 = true := by decide +kernel
theorem good3682 : RootGood Board11Data.table 11 box3682 := PieceCert.flat_good hsPart vsPart cert3682 box3682 ok3682

noncomputable def box3683 : Box := ⟨28508160,28573696,13369344,13434880,1409024,1507328⟩
theorem cut3683 : split 'X' box3683 = some (box3681, box3682) := by decide +kernel
theorem good3683 : RootGood Board11Data.table 11 box3683 := RootGood.of_split cut3683 good3681 good3682

noncomputable def box3684 : Box := ⟨28508160,28573696,13369344,13434880,1310720,1507328⟩
theorem cut3684 : split 'T' box3684 = some (box3680, box3683) := by decide +kernel
theorem good3684 : RootGood Board11Data.table 11 box3684 := RootGood.of_split cut3684 good3680 good3683

noncomputable def box3685 : Box := ⟨28508160,28540928,13434880,13467648,1310720,1409024⟩
noncomputable def cert3685 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3685 : PieceCert.flat 11 hs vs cert3685 box3685 = true := by decide +kernel
theorem good3685 : RootGood Board11Data.table 11 box3685 := PieceCert.flat_good hsPart vsPart cert3685 box3685 ok3685

noncomputable def box3686 : Box := ⟨28508160,28540928,13467648,13500416,1310720,1409024⟩
noncomputable def cert3686 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLTLLL"⟩
theorem ok3686 : PieceCert.flat 11 hs vs cert3686 box3686 = true := by decide +kernel
theorem good3686 : RootGood Board11Data.table 11 box3686 := PieceCert.flat_good hsPart vsPart cert3686 box3686 ok3686

noncomputable def box3687 : Box := ⟨28508160,28540928,13434880,13500416,1310720,1409024⟩
theorem cut3687 : split 'Y' box3687 = some (box3685, box3686) := by decide +kernel
theorem good3687 : RootGood Board11Data.table 11 box3687 := RootGood.of_split cut3687 good3685 good3686

noncomputable def box3688 : Box := ⟨28540928,28573696,13434880,13467648,1310720,1409024⟩
noncomputable def cert3688 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok3688 : PieceCert.flat 11 hs vs cert3688 box3688 = true := by decide +kernel
theorem good3688 : RootGood Board11Data.table 11 box3688 := PieceCert.flat_good hsPart vsPart cert3688 box3688 ok3688

noncomputable def box3689 : Box := ⟨28540928,28573696,13467648,13500416,1310720,1409024⟩
noncomputable def cert3689 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYLLXYTLLLYTLLTLL"⟩
theorem ok3689 : PieceCert.flat 11 hs vs cert3689 box3689 = true := by decide +kernel
theorem good3689 : RootGood Board11Data.table 11 box3689 := PieceCert.flat_good hsPart vsPart cert3689 box3689 ok3689

noncomputable def box3690 : Box := ⟨28540928,28573696,13434880,13500416,1310720,1409024⟩
theorem cut3690 : split 'Y' box3690 = some (box3688, box3689) := by decide +kernel
theorem good3690 : RootGood Board11Data.table 11 box3690 := RootGood.of_split cut3690 good3688 good3689

noncomputable def box3691 : Box := ⟨28508160,28573696,13434880,13500416,1310720,1409024⟩
theorem cut3691 : split 'X' box3691 = some (box3687, box3690) := by decide +kernel
theorem good3691 : RootGood Board11Data.table 11 box3691 := RootGood.of_split cut3691 good3687 good3690

noncomputable def box3692 : Box := ⟨28508160,28540928,13434880,13467648,1409024,1507328⟩
noncomputable def cert3692 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok3692 : PieceCert.flat 11 hs vs cert3692 box3692 = true := by decide +kernel
theorem good3692 : RootGood Board11Data.table 11 box3692 := PieceCert.flat_good hsPart vsPart cert3692 box3692 ok3692

noncomputable def box3693 : Box := ⟨28508160,28540928,13467648,13500416,1409024,1507328⟩
noncomputable def cert3693 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok3693 : PieceCert.flat 11 hs vs cert3693 box3693 = true := by decide +kernel
theorem good3693 : RootGood Board11Data.table 11 box3693 := PieceCert.flat_good hsPart vsPart cert3693 box3693 ok3693

noncomputable def box3694 : Box := ⟨28508160,28540928,13434880,13500416,1409024,1507328⟩
theorem cut3694 : split 'Y' box3694 = some (box3692, box3693) := by decide +kernel
theorem good3694 : RootGood Board11Data.table 11 box3694 := RootGood.of_split cut3694 good3692 good3693

noncomputable def box3695 : Box := ⟨28540928,28573696,13434880,13467648,1409024,1507328⟩
noncomputable def cert3695 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYTLLTLLXYLTLLL"⟩
theorem ok3695 : PieceCert.flat 11 hs vs cert3695 box3695 = true := by decide +kernel
theorem good3695 : RootGood Board11Data.table 11 box3695 := PieceCert.flat_good hsPart vsPart cert3695 box3695 ok3695

noncomputable def box3696 : Box := ⟨28540928,28573696,13467648,13500416,1409024,1507328⟩
noncomputable def cert3696 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYLL"⟩
theorem ok3696 : PieceCert.flat 11 hs vs cert3696 box3696 = true := by decide +kernel
theorem good3696 : RootGood Board11Data.table 11 box3696 := PieceCert.flat_good hsPart vsPart cert3696 box3696 ok3696

noncomputable def box3697 : Box := ⟨28540928,28573696,13434880,13500416,1409024,1507328⟩
theorem cut3697 : split 'Y' box3697 = some (box3695, box3696) := by decide +kernel
theorem good3697 : RootGood Board11Data.table 11 box3697 := RootGood.of_split cut3697 good3695 good3696

noncomputable def box3698 : Box := ⟨28508160,28573696,13434880,13500416,1409024,1507328⟩
theorem cut3698 : split 'X' box3698 = some (box3694, box3697) := by decide +kernel
theorem good3698 : RootGood Board11Data.table 11 box3698 := RootGood.of_split cut3698 good3694 good3697

noncomputable def box3699 : Box := ⟨28508160,28573696,13434880,13500416,1310720,1507328⟩
theorem cut3699 : split 'T' box3699 = some (box3691, box3698) := by decide +kernel
theorem good3699 : RootGood Board11Data.table 11 box3699 := RootGood.of_split cut3699 good3691 good3698

noncomputable def box3700 : Box := ⟨28508160,28573696,13369344,13500416,1310720,1507328⟩
theorem cut3700 : split 'Y' box3700 = some (box3684, box3699) := by decide +kernel
theorem good3700 : RootGood Board11Data.table 11 box3700 := RootGood.of_split cut3700 good3684 good3699

noncomputable def box3701 : Box := ⟨28442624,28573696,13369344,13500416,1310720,1507328⟩
theorem cut3701 : split 'X' box3701 = some (box3673, box3700) := by decide +kernel
theorem good3701 : RootGood Board11Data.table 11 box3701 := RootGood.of_split cut3701 good3673 good3700

noncomputable def box3702 : Box := ⟨28442624,28475392,13369344,13434880,1507328,1605632⟩
noncomputable def cert3702 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYTLLLLTXYTLLTLLLL"⟩
theorem ok3702 : PieceCert.flat 11 hs vs cert3702 box3702 = true := by decide +kernel
theorem good3702 : RootGood Board11Data.table 11 box3702 := PieceCert.flat_good hsPart vsPart cert3702 box3702 ok3702

noncomputable def box3703 : Box := ⟨28475392,28508160,13369344,13434880,1507328,1605632⟩
noncomputable def cert3703 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok3703 : PieceCert.flat 11 hs vs cert3703 box3703 = true := by decide +kernel
theorem good3703 : RootGood Board11Data.table 11 box3703 := PieceCert.flat_good hsPart vsPart cert3703 box3703 ok3703

noncomputable def box3704 : Box := ⟨28442624,28508160,13369344,13434880,1507328,1605632⟩
theorem cut3704 : split 'X' box3704 = some (box3702, box3703) := by decide +kernel
theorem good3704 : RootGood Board11Data.table 11 box3704 := RootGood.of_split cut3704 good3702 good3703

noncomputable def box3705 : Box := ⟨28442624,28508160,13369344,13434880,1605632,1703936⟩
noncomputable def cert3705 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLLYLLXYLTLLLTLLYTXYLLLLTLL"⟩
theorem ok3705 : PieceCert.flat 11 hs vs cert3705 box3705 = true := by decide +kernel
theorem good3705 : RootGood Board11Data.table 11 box3705 := PieceCert.flat_good hsPart vsPart cert3705 box3705 ok3705

noncomputable def box3706 : Box := ⟨28442624,28508160,13369344,13434880,1507328,1703936⟩
theorem cut3706 : split 'T' box3706 = some (box3704, box3705) := by decide +kernel
theorem good3706 : RootGood Board11Data.table 11 box3706 := RootGood.of_split cut3706 good3704 good3705

noncomputable def box3707 : Box := ⟨28442624,28475392,13434880,13467648,1507328,1556480⟩
noncomputable def cert3707 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok3707 : PieceCert.flat 11 hs vs cert3707 box3707 = true := by decide +kernel
theorem good3707 : RootGood Board11Data.table 11 box3707 := PieceCert.flat_good hsPart vsPart cert3707 box3707 ok3707

noncomputable def box3708 : Box := ⟨28442624,28475392,13434880,13467648,1556480,1605632⟩
noncomputable def cert3708 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok3708 : PieceCert.flat 11 hs vs cert3708 box3708 = true := by decide +kernel
theorem good3708 : RootGood Board11Data.table 11 box3708 := PieceCert.flat_good hsPart vsPart cert3708 box3708 ok3708

noncomputable def box3709 : Box := ⟨28442624,28475392,13434880,13467648,1507328,1605632⟩
theorem cut3709 : split 'T' box3709 = some (box3707, box3708) := by decide +kernel
theorem good3709 : RootGood Board11Data.table 11 box3709 := RootGood.of_split cut3709 good3707 good3708

noncomputable def box3710 : Box := ⟨28442624,28475392,13467648,13500416,1507328,1605632⟩
noncomputable def cert3710 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3710 : PieceCert.flat 11 hs vs cert3710 box3710 = true := by decide +kernel
theorem good3710 : RootGood Board11Data.table 11 box3710 := PieceCert.flat_good hsPart vsPart cert3710 box3710 ok3710

noncomputable def box3711 : Box := ⟨28442624,28475392,13434880,13500416,1507328,1605632⟩
theorem cut3711 : split 'Y' box3711 = some (box3709, box3710) := by decide +kernel
theorem good3711 : RootGood Board11Data.table 11 box3711 := RootGood.of_split cut3711 good3709 good3710

noncomputable def box3712 : Box := ⟨28475392,28508160,13434880,13467648,1507328,1605632⟩
noncomputable def cert3712 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLL"⟩
theorem ok3712 : PieceCert.flat 11 hs vs cert3712 box3712 = true := by decide +kernel
theorem good3712 : RootGood Board11Data.table 11 box3712 := PieceCert.flat_good hsPart vsPart cert3712 box3712 ok3712

noncomputable def box3713 : Box := ⟨28475392,28508160,13467648,13500416,1507328,1605632⟩
noncomputable def cert3713 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok3713 : PieceCert.flat 11 hs vs cert3713 box3713 = true := by decide +kernel
theorem good3713 : RootGood Board11Data.table 11 box3713 := PieceCert.flat_good hsPart vsPart cert3713 box3713 ok3713

noncomputable def box3714 : Box := ⟨28475392,28508160,13434880,13500416,1507328,1605632⟩
theorem cut3714 : split 'Y' box3714 = some (box3712, box3713) := by decide +kernel
theorem good3714 : RootGood Board11Data.table 11 box3714 := RootGood.of_split cut3714 good3712 good3713

noncomputable def box3715 : Box := ⟨28442624,28508160,13434880,13500416,1507328,1605632⟩
theorem cut3715 : split 'X' box3715 = some (box3711, box3714) := by decide +kernel
theorem good3715 : RootGood Board11Data.table 11 box3715 := RootGood.of_split cut3715 good3711 good3714

noncomputable def box3716 : Box := ⟨28442624,28475392,13434880,13467648,1605632,1703936⟩
noncomputable def cert3716 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLL"⟩
theorem ok3716 : PieceCert.flat 11 hs vs cert3716 box3716 = true := by decide +kernel
theorem good3716 : RootGood Board11Data.table 11 box3716 := PieceCert.flat_good hsPart vsPart cert3716 box3716 ok3716

noncomputable def box3717 : Box := ⟨28442624,28475392,13467648,13500416,1605632,1703936⟩
noncomputable def cert3717 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok3717 : PieceCert.flat 11 hs vs cert3717 box3717 = true := by decide +kernel
theorem good3717 : RootGood Board11Data.table 11 box3717 := PieceCert.flat_good hsPart vsPart cert3717 box3717 ok3717

noncomputable def box3718 : Box := ⟨28442624,28475392,13434880,13500416,1605632,1703936⟩
theorem cut3718 : split 'Y' box3718 = some (box3716, box3717) := by decide +kernel
theorem good3718 : RootGood Board11Data.table 11 box3718 := RootGood.of_split cut3718 good3716 good3717

noncomputable def box3719 : Box := ⟨28475392,28508160,13434880,13500416,1605632,1703936⟩
noncomputable def cert3719 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "YTLXLLTXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok3719 : PieceCert.flat 11 hs vs cert3719 box3719 = true := by decide +kernel
theorem good3719 : RootGood Board11Data.table 11 box3719 := PieceCert.flat_good hsPart vsPart cert3719 box3719 ok3719

noncomputable def box3720 : Box := ⟨28442624,28508160,13434880,13500416,1605632,1703936⟩
theorem cut3720 : split 'X' box3720 = some (box3718, box3719) := by decide +kernel
theorem good3720 : RootGood Board11Data.table 11 box3720 := RootGood.of_split cut3720 good3718 good3719

noncomputable def box3721 : Box := ⟨28442624,28508160,13434880,13500416,1507328,1703936⟩
theorem cut3721 : split 'T' box3721 = some (box3715, box3720) := by decide +kernel
theorem good3721 : RootGood Board11Data.table 11 box3721 := RootGood.of_split cut3721 good3715 good3720

noncomputable def box3722 : Box := ⟨28442624,28508160,13369344,13500416,1507328,1703936⟩
theorem cut3722 : split 'Y' box3722 = some (box3706, box3721) := by decide +kernel
theorem good3722 : RootGood Board11Data.table 11 box3722 := RootGood.of_split cut3722 good3706 good3721

noncomputable def box3723 : Box := ⟨28508160,28573696,13369344,13434880,1507328,1605632⟩
noncomputable def cert3723 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXYLLYLLTXLLLYTXYLLYLLLTLL"⟩
theorem ok3723 : PieceCert.flat 11 hs vs cert3723 box3723 = true := by decide +kernel
theorem good3723 : RootGood Board11Data.table 11 box3723 := PieceCert.flat_good hsPart vsPart cert3723 box3723 ok3723

noncomputable def box3724 : Box := ⟨28508160,28573696,13369344,13434880,1605632,1703936⟩
noncomputable def cert3724 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLXYLLLYTLLTLL"⟩
theorem ok3724 : PieceCert.flat 11 hs vs cert3724 box3724 = true := by decide +kernel
theorem good3724 : RootGood Board11Data.table 11 box3724 := PieceCert.flat_good hsPart vsPart cert3724 box3724 ok3724

noncomputable def box3725 : Box := ⟨28508160,28573696,13369344,13434880,1507328,1703936⟩
theorem cut3725 : split 'T' box3725 = some (box3723, box3724) := by decide +kernel
theorem good3725 : RootGood Board11Data.table 11 box3725 := RootGood.of_split cut3725 good3723 good3724

noncomputable def box3726 : Box := ⟨28508160,28540928,13434880,13500416,1507328,1605632⟩
noncomputable def cert3726 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLLXLLTXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok3726 : PieceCert.flat 11 hs vs cert3726 box3726 = true := by decide +kernel
theorem good3726 : RootGood Board11Data.table 11 box3726 := PieceCert.flat_good hsPart vsPart cert3726 box3726 ok3726

noncomputable def box3727 : Box := ⟨28540928,28573696,13434880,13500416,1507328,1605632⟩
noncomputable def cert3727 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYTLLLYLLXYLLL"⟩
theorem ok3727 : PieceCert.flat 11 hs vs cert3727 box3727 = true := by decide +kernel
theorem good3727 : RootGood Board11Data.table 11 box3727 := PieceCert.flat_good hsPart vsPart cert3727 box3727 ok3727

noncomputable def box3728 : Box := ⟨28508160,28573696,13434880,13500416,1507328,1605632⟩
theorem cut3728 : split 'X' box3728 = some (box3726, box3727) := by decide +kernel
theorem good3728 : RootGood Board11Data.table 11 box3728 := RootGood.of_split cut3728 good3726 good3727

noncomputable def box3729 : Box := ⟨28508160,28573696,13434880,13500416,1605632,1703936⟩
noncomputable def cert3729 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
theorem ok3729 : PieceCert.flat 11 hs vs cert3729 box3729 = true := by decide +kernel
theorem good3729 : RootGood Board11Data.table 11 box3729 := PieceCert.flat_good hsPart vsPart cert3729 box3729 ok3729

noncomputable def box3730 : Box := ⟨28508160,28573696,13434880,13500416,1507328,1703936⟩
theorem cut3730 : split 'T' box3730 = some (box3728, box3729) := by decide +kernel
theorem good3730 : RootGood Board11Data.table 11 box3730 := RootGood.of_split cut3730 good3728 good3729

noncomputable def box3731 : Box := ⟨28508160,28573696,13369344,13500416,1507328,1703936⟩
theorem cut3731 : split 'Y' box3731 = some (box3725, box3730) := by decide +kernel
theorem good3731 : RootGood Board11Data.table 11 box3731 := RootGood.of_split cut3731 good3725 good3730

noncomputable def box3732 : Box := ⟨28442624,28573696,13369344,13500416,1507328,1703936⟩
theorem cut3732 : split 'X' box3732 = some (box3722, box3731) := by decide +kernel
theorem good3732 : RootGood Board11Data.table 11 box3732 := RootGood.of_split cut3732 good3722 good3731

noncomputable def box3733 : Box := ⟨28442624,28573696,13369344,13500416,1310720,1703936⟩
theorem cut3733 : split 'T' box3733 = some (box3701, box3732) := by decide +kernel
theorem good3733 : RootGood Board11Data.table 11 box3733 := RootGood.of_split cut3733 good3701 good3732

noncomputable def box3734 : Box := ⟨28442624,28508160,13500416,13565952,1310720,1409024⟩
noncomputable def cert3734 : PieceCert := ⟨[8, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLXYTLLLLTLLYTLXYTLLLLTLL"⟩
theorem ok3734 : PieceCert.flat 11 hs vs cert3734 box3734 = true := by decide +kernel
theorem good3734 : RootGood Board11Data.table 11 box3734 := PieceCert.flat_good hsPart vsPart cert3734 box3734 ok3734

noncomputable def box3735 : Box := ⟨28442624,28475392,13500416,13533184,1409024,1507328⟩
noncomputable def cert3735 : PieceCert := ⟨[1, 6, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLYTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok3735 : PieceCert.flat 11 hs vs cert3735 box3735 = true := by decide +kernel
theorem good3735 : RootGood Board11Data.table 11 box3735 := PieceCert.flat_good hsPart vsPart cert3735 box3735 ok3735

noncomputable def box3736 : Box := ⟨28442624,28475392,13533184,13565952,1409024,1507328⟩
noncomputable def cert3736 : PieceCert := ⟨[8, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXLLL"⟩
theorem ok3736 : PieceCert.flat 11 hs vs cert3736 box3736 = true := by decide +kernel
theorem good3736 : RootGood Board11Data.table 11 box3736 := PieceCert.flat_good hsPart vsPart cert3736 box3736 ok3736

noncomputable def box3737 : Box := ⟨28442624,28475392,13500416,13565952,1409024,1507328⟩
theorem cut3737 : split 'Y' box3737 = some (box3735, box3736) := by decide +kernel
theorem good3737 : RootGood Board11Data.table 11 box3737 := RootGood.of_split cut3737 good3735 good3736

noncomputable def box3738 : Box := ⟨28475392,28508160,13500416,13565952,1409024,1507328⟩
noncomputable def cert3738 : PieceCert := ⟨[1, 6, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok3738 : PieceCert.flat 11 hs vs cert3738 box3738 = true := by decide +kernel
theorem good3738 : RootGood Board11Data.table 11 box3738 := PieceCert.flat_good hsPart vsPart cert3738 box3738 ok3738

noncomputable def box3739 : Box := ⟨28442624,28508160,13500416,13565952,1409024,1507328⟩
theorem cut3739 : split 'X' box3739 = some (box3737, box3738) := by decide +kernel
theorem good3739 : RootGood Board11Data.table 11 box3739 := RootGood.of_split cut3739 good3737 good3738

noncomputable def box3740 : Box := ⟨28442624,28508160,13500416,13565952,1310720,1507328⟩
theorem cut3740 : split 'T' box3740 = some (box3734, box3739) := by decide +kernel
theorem good3740 : RootGood Board11Data.table 11 box3740 := RootGood.of_split cut3740 good3734 good3739

noncomputable def box3741 : Box := ⟨28442624,28508160,13565952,13631488,1310720,1507328⟩
noncomputable def cert3741 : PieceCert := ⟨[8, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXLL"⟩
theorem ok3741 : PieceCert.flat 11 hs vs cert3741 box3741 = true := by decide +kernel
theorem good3741 : RootGood Board11Data.table 11 box3741 := PieceCert.flat_good hsPart vsPart cert3741 box3741 ok3741

noncomputable def box3742 : Box := ⟨28442624,28508160,13500416,13631488,1310720,1507328⟩
theorem cut3742 : split 'Y' box3742 = some (box3740, box3741) := by decide +kernel
theorem good3742 : RootGood Board11Data.table 11 box3742 := RootGood.of_split cut3742 good3740 good3741

noncomputable def box3743 : Box := ⟨28508160,28573696,13500416,13565952,1310720,1409024⟩
noncomputable def cert3743 : PieceCert := ⟨[8, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok3743 : PieceCert.flat 11 hs vs cert3743 box3743 = true := by decide +kernel
theorem good3743 : RootGood Board11Data.table 11 box3743 := PieceCert.flat_good hsPart vsPart cert3743 box3743 ok3743

noncomputable def box3744 : Box := ⟨28508160,28540928,13500416,13565952,1409024,1507328⟩
noncomputable def cert3744 : PieceCert := ⟨[1, 6, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLXYTLLTLLYLLTLL"⟩
theorem ok3744 : PieceCert.flat 11 hs vs cert3744 box3744 = true := by decide +kernel
theorem good3744 : RootGood Board11Data.table 11 box3744 := PieceCert.flat_good hsPart vsPart cert3744 box3744 ok3744

noncomputable def box3745 : Box := ⟨28540928,28573696,13500416,13565952,1409024,1507328⟩
noncomputable def cert3745 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLLXLLTLL"⟩
theorem ok3745 : PieceCert.flat 11 hs vs cert3745 box3745 = true := by decide +kernel
theorem good3745 : RootGood Board11Data.table 11 box3745 := PieceCert.flat_good hsPart vsPart cert3745 box3745 ok3745

noncomputable def box3746 : Box := ⟨28508160,28573696,13500416,13565952,1409024,1507328⟩
theorem cut3746 : split 'X' box3746 = some (box3744, box3745) := by decide +kernel
theorem good3746 : RootGood Board11Data.table 11 box3746 := RootGood.of_split cut3746 good3744 good3745

noncomputable def box3747 : Box := ⟨28508160,28573696,13500416,13565952,1310720,1507328⟩
theorem cut3747 : split 'T' box3747 = some (box3743, box3746) := by decide +kernel
theorem good3747 : RootGood Board11Data.table 11 box3747 := RootGood.of_split cut3747 good3743 good3746

noncomputable def box3748 : Box := ⟨28508160,28573696,13565952,13631488,1310720,1507328⟩
noncomputable def cert3748 : PieceCert := ⟨[8, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXLL"⟩
theorem ok3748 : PieceCert.flat 11 hs vs cert3748 box3748 = true := by decide +kernel
theorem good3748 : RootGood Board11Data.table 11 box3748 := PieceCert.flat_good hsPart vsPart cert3748 box3748 ok3748

noncomputable def box3749 : Box := ⟨28508160,28573696,13500416,13631488,1310720,1507328⟩
theorem cut3749 : split 'Y' box3749 = some (box3747, box3748) := by decide +kernel
theorem good3749 : RootGood Board11Data.table 11 box3749 := RootGood.of_split cut3749 good3747 good3748

noncomputable def box3750 : Box := ⟨28442624,28573696,13500416,13631488,1310720,1507328⟩
theorem cut3750 : split 'X' box3750 = some (box3742, box3749) := by decide +kernel
theorem good3750 : RootGood Board11Data.table 11 box3750 := RootGood.of_split cut3750 good3742 good3749

noncomputable def box3751 : Box := ⟨28442624,28475392,13500416,13533184,1507328,1605632⟩
noncomputable def cert3751 : PieceCert := ⟨[1, 6, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3751 : PieceCert.flat 11 hs vs cert3751 box3751 = true := by decide +kernel
theorem good3751 : RootGood Board11Data.table 11 box3751 := PieceCert.flat_good hsPart vsPart cert3751 box3751 ok3751

noncomputable def box3752 : Box := ⟨28442624,28475392,13533184,13565952,1507328,1605632⟩
noncomputable def cert3752 : PieceCert := ⟨[1, 6, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok3752 : PieceCert.flat 11 hs vs cert3752 box3752 = true := by decide +kernel
theorem good3752 : RootGood Board11Data.table 11 box3752 := PieceCert.flat_good hsPart vsPart cert3752 box3752 ok3752

noncomputable def box3753 : Box := ⟨28442624,28475392,13500416,13565952,1507328,1605632⟩
theorem cut3753 : split 'Y' box3753 = some (box3751, box3752) := by decide +kernel
theorem good3753 : RootGood Board11Data.table 11 box3753 := RootGood.of_split cut3753 good3751 good3752

noncomputable def box3754 : Box := ⟨28475392,28508160,13500416,13533184,1507328,1605632⟩
noncomputable def cert3754 : PieceCert := ⟨[1, 6, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3754 : PieceCert.flat 11 hs vs cert3754 box3754 = true := by decide +kernel
theorem good3754 : RootGood Board11Data.table 11 box3754 := PieceCert.flat_good hsPart vsPart cert3754 box3754 ok3754

noncomputable def box3755 : Box := ⟨28475392,28508160,13533184,13565952,1507328,1605632⟩
noncomputable def cert3755 : PieceCert := ⟨[1, 6, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok3755 : PieceCert.flat 11 hs vs cert3755 box3755 = true := by decide +kernel
theorem good3755 : RootGood Board11Data.table 11 box3755 := PieceCert.flat_good hsPart vsPart cert3755 box3755 ok3755

noncomputable def box3756 : Box := ⟨28475392,28508160,13500416,13565952,1507328,1605632⟩
theorem cut3756 : split 'Y' box3756 = some (box3754, box3755) := by decide +kernel
theorem good3756 : RootGood Board11Data.table 11 box3756 := RootGood.of_split cut3756 good3754 good3755

noncomputable def box3757 : Box := ⟨28442624,28508160,13500416,13565952,1507328,1605632⟩
theorem cut3757 : split 'X' box3757 = some (box3753, box3756) := by decide +kernel
theorem good3757 : RootGood Board11Data.table 11 box3757 := RootGood.of_split cut3757 good3753 good3756

noncomputable def box3758 : Box := ⟨28442624,28475392,13500416,13533184,1605632,1703936⟩
noncomputable def cert3758 : PieceCert := ⟨[1, 6, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3758 : PieceCert.flat 11 hs vs cert3758 box3758 = true := by decide +kernel
theorem good3758 : RootGood Board11Data.table 11 box3758 := PieceCert.flat_good hsPart vsPart cert3758 box3758 ok3758

noncomputable def box3759 : Box := ⟨28442624,28475392,13533184,13565952,1605632,1703936⟩
noncomputable def cert3759 : PieceCert := ⟨[1, 6, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3759 : PieceCert.flat 11 hs vs cert3759 box3759 = true := by decide +kernel
theorem good3759 : RootGood Board11Data.table 11 box3759 := PieceCert.flat_good hsPart vsPart cert3759 box3759 ok3759

noncomputable def box3760 : Box := ⟨28442624,28475392,13500416,13565952,1605632,1703936⟩
theorem cut3760 : split 'Y' box3760 = some (box3758, box3759) := by decide +kernel
theorem good3760 : RootGood Board11Data.table 11 box3760 := RootGood.of_split cut3760 good3758 good3759

noncomputable def box3761 : Box := ⟨28475392,28508160,13500416,13533184,1605632,1703936⟩
noncomputable def cert3761 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3761 : PieceCert.flat 11 hs vs cert3761 box3761 = true := by decide +kernel
theorem good3761 : RootGood Board11Data.table 11 box3761 := PieceCert.flat_good hsPart vsPart cert3761 box3761 ok3761

noncomputable def box3762 : Box := ⟨28475392,28508160,13533184,13565952,1605632,1654784⟩
noncomputable def cert3762 : PieceCert := ⟨[1, 6, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok3762 : PieceCert.flat 11 hs vs cert3762 box3762 = true := by decide +kernel
theorem good3762 : RootGood Board11Data.table 11 box3762 := PieceCert.flat_good hsPart vsPart cert3762 box3762 ok3762

noncomputable def box3763 : Box := ⟨28475392,28508160,13533184,13565952,1654784,1703936⟩
noncomputable def cert3763 : PieceCert := ⟨[1, 6, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXLLTLLYLTLL"⟩
theorem ok3763 : PieceCert.flat 11 hs vs cert3763 box3763 = true := by decide +kernel
theorem good3763 : RootGood Board11Data.table 11 box3763 := PieceCert.flat_good hsPart vsPart cert3763 box3763 ok3763

noncomputable def box3764 : Box := ⟨28475392,28508160,13533184,13565952,1605632,1703936⟩
theorem cut3764 : split 'T' box3764 = some (box3762, box3763) := by decide +kernel
theorem good3764 : RootGood Board11Data.table 11 box3764 := RootGood.of_split cut3764 good3762 good3763

noncomputable def box3765 : Box := ⟨28475392,28508160,13500416,13565952,1605632,1703936⟩
theorem cut3765 : split 'Y' box3765 = some (box3761, box3764) := by decide +kernel
theorem good3765 : RootGood Board11Data.table 11 box3765 := RootGood.of_split cut3765 good3761 good3764

noncomputable def box3766 : Box := ⟨28442624,28508160,13500416,13565952,1605632,1703936⟩
theorem cut3766 : split 'X' box3766 = some (box3760, box3765) := by decide +kernel
theorem good3766 : RootGood Board11Data.table 11 box3766 := RootGood.of_split cut3766 good3760 good3765

noncomputable def box3767 : Box := ⟨28442624,28508160,13500416,13565952,1507328,1703936⟩
theorem cut3767 : split 'T' box3767 = some (box3757, box3766) := by decide +kernel
theorem good3767 : RootGood Board11Data.table 11 box3767 := RootGood.of_split cut3767 good3757 good3766

noncomputable def box3768 : Box := ⟨28442624,28508160,13565952,13631488,1507328,1605632⟩
noncomputable def cert3768 : PieceCert := ⟨[8, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok3768 : PieceCert.flat 11 hs vs cert3768 box3768 = true := by decide +kernel
theorem good3768 : RootGood Board11Data.table 11 box3768 := PieceCert.flat_good hsPart vsPart cert3768 box3768 ok3768

noncomputable def box3769 : Box := ⟨28442624,28475392,13565952,13631488,1605632,1703936⟩
noncomputable def cert3769 : PieceCert := ⟨[1, 6, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTLXYLLLLYTLLLTLL"⟩
theorem ok3769 : PieceCert.flat 11 hs vs cert3769 box3769 = true := by decide +kernel
theorem good3769 : RootGood Board11Data.table 11 box3769 := PieceCert.flat_good hsPart vsPart cert3769 box3769 ok3769

noncomputable def box3770 : Box := ⟨28475392,28508160,13565952,13631488,1605632,1703936⟩
noncomputable def cert3770 : PieceCert := ⟨[8, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLLXYTXLLXLLLYTLLLTXLLL"⟩
theorem ok3770 : PieceCert.flat 11 hs vs cert3770 box3770 = true := by decide +kernel
theorem good3770 : RootGood Board11Data.table 11 box3770 := PieceCert.flat_good hsPart vsPart cert3770 box3770 ok3770

noncomputable def box3771 : Box := ⟨28442624,28508160,13565952,13631488,1605632,1703936⟩
theorem cut3771 : split 'X' box3771 = some (box3769, box3770) := by decide +kernel
theorem good3771 : RootGood Board11Data.table 11 box3771 := RootGood.of_split cut3771 good3769 good3770

noncomputable def box3772 : Box := ⟨28442624,28508160,13565952,13631488,1507328,1703936⟩
theorem cut3772 : split 'T' box3772 = some (box3768, box3771) := by decide +kernel
theorem good3772 : RootGood Board11Data.table 11 box3772 := RootGood.of_split cut3772 good3768 good3771

noncomputable def box3773 : Box := ⟨28442624,28508160,13500416,13631488,1507328,1703936⟩
theorem cut3773 : split 'Y' box3773 = some (box3767, box3772) := by decide +kernel
theorem good3773 : RootGood Board11Data.table 11 box3773 := RootGood.of_split cut3773 good3767 good3772

noncomputable def box3774 : Box := ⟨28508160,28540928,13500416,13533184,1507328,1605632⟩
noncomputable def cert3774 : PieceCert := ⟨[1, 6, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLL"⟩
theorem ok3774 : PieceCert.flat 11 hs vs cert3774 box3774 = true := by decide +kernel
theorem good3774 : RootGood Board11Data.table 11 box3774 := PieceCert.flat_good hsPart vsPart cert3774 box3774 ok3774

noncomputable def box3775 : Box := ⟨28508160,28540928,13533184,13565952,1507328,1605632⟩
noncomputable def cert3775 : PieceCert := ⟨[1, 6, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXYTLLLYLL"⟩
theorem ok3775 : PieceCert.flat 11 hs vs cert3775 box3775 = true := by decide +kernel
theorem good3775 : RootGood Board11Data.table 11 box3775 := PieceCert.flat_good hsPart vsPart cert3775 box3775 ok3775

noncomputable def box3776 : Box := ⟨28508160,28540928,13500416,13565952,1507328,1605632⟩
theorem cut3776 : split 'Y' box3776 = some (box3774, box3775) := by decide +kernel
theorem good3776 : RootGood Board11Data.table 11 box3776 := RootGood.of_split cut3776 good3774 good3775

noncomputable def box3777 : Box := ⟨28540928,28573696,13500416,13565952,1507328,1605632⟩
noncomputable def cert3777 : PieceCert := ⟨[1, 6, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok3777 : PieceCert.flat 11 hs vs cert3777 box3777 = true := by decide +kernel
theorem good3777 : RootGood Board11Data.table 11 box3777 := PieceCert.flat_good hsPart vsPart cert3777 box3777 ok3777

noncomputable def box3778 : Box := ⟨28508160,28573696,13500416,13565952,1507328,1605632⟩
theorem cut3778 : split 'X' box3778 = some (box3776, box3777) := by decide +kernel
theorem good3778 : RootGood Board11Data.table 11 box3778 := RootGood.of_split cut3778 good3776 good3777

noncomputable def box3779 : Box := ⟨28508160,28540928,13500416,13565952,1605632,1703936⟩
noncomputable def cert3779 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLTLLYLLTLL"⟩
theorem ok3779 : PieceCert.flat 11 hs vs cert3779 box3779 = true := by decide +kernel
theorem good3779 : RootGood Board11Data.table 11 box3779 := PieceCert.flat_good hsPart vsPart cert3779 box3779 ok3779

noncomputable def box3780 : Box := ⟨28540928,28573696,13500416,13565952,1605632,1703936⟩
noncomputable def cert3780 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok3780 : PieceCert.flat 11 hs vs cert3780 box3780 = true := by decide +kernel
theorem good3780 : RootGood Board11Data.table 11 box3780 := PieceCert.flat_good hsPart vsPart cert3780 box3780 ok3780

noncomputable def box3781 : Box := ⟨28508160,28573696,13500416,13565952,1605632,1703936⟩
theorem cut3781 : split 'X' box3781 = some (box3779, box3780) := by decide +kernel
theorem good3781 : RootGood Board11Data.table 11 box3781 := RootGood.of_split cut3781 good3779 good3780

noncomputable def box3782 : Box := ⟨28508160,28573696,13500416,13565952,1507328,1703936⟩
theorem cut3782 : split 'T' box3782 = some (box3778, box3781) := by decide +kernel
theorem good3782 : RootGood Board11Data.table 11 box3782 := RootGood.of_split cut3782 good3778 good3781

noncomputable def box3783 : Box := ⟨28508160,28573696,13565952,13631488,1507328,1703936⟩
noncomputable def cert3783 : PieceCert := ⟨[8, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok3783 : PieceCert.flat 11 hs vs cert3783 box3783 = true := by decide +kernel
theorem good3783 : RootGood Board11Data.table 11 box3783 := PieceCert.flat_good hsPart vsPart cert3783 box3783 ok3783

noncomputable def box3784 : Box := ⟨28508160,28573696,13500416,13631488,1507328,1703936⟩
theorem cut3784 : split 'Y' box3784 = some (box3782, box3783) := by decide +kernel
theorem good3784 : RootGood Board11Data.table 11 box3784 := RootGood.of_split cut3784 good3782 good3783

noncomputable def box3785 : Box := ⟨28442624,28573696,13500416,13631488,1507328,1703936⟩
theorem cut3785 : split 'X' box3785 = some (box3773, box3784) := by decide +kernel
theorem good3785 : RootGood Board11Data.table 11 box3785 := RootGood.of_split cut3785 good3773 good3784

noncomputable def box3786 : Box := ⟨28442624,28573696,13500416,13631488,1310720,1703936⟩
theorem cut3786 : split 'T' box3786 = some (box3750, box3785) := by decide +kernel
theorem good3786 : RootGood Board11Data.table 11 box3786 := RootGood.of_split cut3786 good3750 good3785

noncomputable def box3787 : Box := ⟨28442624,28573696,13369344,13631488,1310720,1703936⟩
theorem cut3787 : split 'Y' box3787 = some (box3733, box3786) := by decide +kernel
theorem good3787 : RootGood Board11Data.table 11 box3787 := RootGood.of_split cut3787 good3733 good3786

end SqPack.T2.Roots11.R_54_25_2

namespace SqPack.T2.Roots11.R_43_35_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 1, 0, 0, 10, 0, 0, 0, 0, 0, 12, 0, 0, 0, 7, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 8, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 9, 0, 2, 11, 0, 0, 0]
noncomputable def hs : Lines := [(15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(22544384, 23068672, 127670)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (21495808, [(22544384, 23068672, 189960)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)])]
noncomputable def vs : Lines := [(19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(16777216, 17301504, 530850)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 29 14 36 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 37 14 28 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,22806528,18350080,18612224,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22544384,22806528,18350080,18612224,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXLYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22544384,22806528,18350080,18612224,4194304,4980736⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨22544384,22806528,18612224,18874368,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXLLXYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22544384,22806528,18612224,18874368,4587520,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4],
  "XYTLLTXLYLLXYLLLYTLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨22544384,22806528,18612224,18874368,4194304,4980736⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨22544384,22806528,18350080,18874368,4194304,4980736⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨22806528,23068672,18350080,18874368,4194304,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYLLLXYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨22544384,23068672,18350080,18874368,4194304,4980736⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨22544384,22806528,18350080,18612224,4980736,5767168⟩
noncomputable def cert9 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXLLXLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨22544384,22806528,18612224,18874368,4980736,5767168⟩
noncomputable def cert10 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1],
  "TXYTLLTLXLLLXYTXLLXLLLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨22544384,22806528,18350080,18874368,4980736,5767168⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨22806528,23068672,18350080,18874368,4980736,5767168⟩
noncomputable def cert12 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [2, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTLXLLTXYLLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨22544384,23068672,18350080,18874368,4980736,5767168⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨22544384,23068672,18350080,18874368,4194304,5767168⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨22544384,22806528,18350080,18612224,5767168,6553600⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2],
  "TXYTXLLLTLLLXYTLXLLTLLYLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨22544384,22806528,18612224,18874368,5767168,6553600⟩
noncomputable def cert16 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0],
  "TXYTXLLXLLTLLYLLXYTLLTLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨22544384,22806528,18350080,18874368,5767168,6553600⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨22806528,23068672,18350080,18874368,5767168,6553600⟩
noncomputable def cert18 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  "YTXLLLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨22544384,23068672,18350080,18874368,5767168,6553600⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨22544384,22806528,18350080,18612224,6553600,7340032⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2],
  "TXYTXLLXLLTLLYLLXYTXLLXLLTLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨22544384,22806528,18612224,18874368,6553600,7340032⟩
noncomputable def cert21 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2],
  "TXYTLLTLLYLLXYTLLTXLLLYLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨22544384,22806528,18350080,18874368,6553600,7340032⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨22806528,23068672,18350080,18874368,6553600,7340032⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 0, 3, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨22544384,23068672,18350080,18874368,6553600,7340032⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨22544384,23068672,18350080,18874368,5767168,7340032⟩
theorem cut25 : split 'T' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨22544384,23068672,18350080,18874368,4194304,7340032⟩
theorem cut26 : split 'T' box26 = some (box14, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good14 good25

theorem top : box26 = rootBox 43 35 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 43 35 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T2.Roots11.R_43_35_4

namespace SqPack.T2.Roots11.R_8_33_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 12, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 5, 4, 3, 0, 0, 0, 0, 7, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 1, 5, 0, 0, 0, 10, 0, 0, 9]
noncomputable def vGaps : List ℕ := [4, 4, 0, 0, 1, 5, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 6, 3, 36]
noncomputable def hs : Lines := [(14680064, [(3670016, 4194304, 21086200)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (16252928, [(3670016, 4194304, 3606060)]), (16252928, [(4718592, 5242880, 109695670)]), (16252928, [(7340032, 7864320, 6126850)]), (16777216, [(4718592, 5242880, 136390760)]), (16777216, [(7340032, 7864320, 17403790)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (18350080, [(4194304, 4718592, 8257910)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19398656, [(5767168, 6291456, 4713320)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(3670016, 4194304, 3837860)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20971520, [(5242880, 5767168, 41406560)])]
noncomputable def vs : Lines := [(3670016, [(16252928, 16777216, 26492160)]), (3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (4194304, [(14155776, 14680064, 61173830)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5767168, [(17825792, 18350080, 14091530)]), (5767168, [(18350080, 18874368, 8845830)]), (6291456, [(15204352, 15728640, 16198830)]), (6291456, [(17301504, 17825792, 10002500)]), (7864320, [(16252928, 16777216, 51599240)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 28 13 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 7 9 27 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,17301504,17825792,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨4194304,4718592,17301504,17825792,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLTXYLLLXLYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨4194304,4718592,17301504,17825792,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 8 33 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 8 33 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_8_33_3
