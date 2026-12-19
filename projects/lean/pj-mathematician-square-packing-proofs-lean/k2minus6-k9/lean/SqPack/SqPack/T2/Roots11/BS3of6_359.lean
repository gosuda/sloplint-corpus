import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_45_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8162 : Box := ⟨23986176,24018944,28442624,28475392,1310720,1359872⟩
noncomputable def cert8162 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok8162 : PieceCert.flat 11 hs vs cert8162 box8162 = true := by decide +kernel
theorem good8162 : RootGood Board11Data.table 11 box8162 := PieceCert.flat_good hsPart vsPart cert8162 box8162 ok8162

noncomputable def box8163 : Box := ⟨23986176,24002560,28442624,28459008,1359872,1384448⟩
noncomputable def cert8163 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok8163 : PieceCert.flat 11 hs vs cert8163 box8163 = true := by decide +kernel
theorem good8163 : RootGood Board11Data.table 11 box8163 := PieceCert.flat_good hsPart vsPart cert8163 box8163 ok8163

noncomputable def box8164 : Box := ⟨23986176,24002560,28442624,28459008,1384448,1409024⟩
noncomputable def cert8164 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok8164 : PieceCert.flat 11 hs vs cert8164 box8164 = true := by decide +kernel
theorem good8164 : RootGood Board11Data.table 11 box8164 := PieceCert.flat_good hsPart vsPart cert8164 box8164 ok8164

noncomputable def box8165 : Box := ⟨23986176,24002560,28442624,28459008,1359872,1409024⟩
theorem cut8165 : split 'T' box8165 = some (box8163, box8164) := by decide +kernel
theorem good8165 : RootGood Board11Data.table 11 box8165 := RootGood.of_split cut8165 good8163 good8164

noncomputable def box8166 : Box := ⟨23986176,24002560,28459008,28475392,1359872,1409024⟩
noncomputable def cert8166 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLXLLTLXLLL"⟩
theorem ok8166 : PieceCert.flat 11 hs vs cert8166 box8166 = true := by decide +kernel
theorem good8166 : RootGood Board11Data.table 11 box8166 := PieceCert.flat_good hsPart vsPart cert8166 box8166 ok8166

noncomputable def box8167 : Box := ⟨23986176,24002560,28442624,28475392,1359872,1409024⟩
theorem cut8167 : split 'Y' box8167 = some (box8165, box8166) := by decide +kernel
theorem good8167 : RootGood Board11Data.table 11 box8167 := RootGood.of_split cut8167 good8165 good8166

noncomputable def box8168 : Box := ⟨24002560,24018944,28442624,28475392,1359872,1409024⟩
noncomputable def cert8168 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [9, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8168 : PieceCert.flat 11 hs vs cert8168 box8168 = true := by decide +kernel
theorem good8168 : RootGood Board11Data.table 11 box8168 := PieceCert.flat_good hsPart vsPart cert8168 box8168 ok8168

noncomputable def box8169 : Box := ⟨23986176,24018944,28442624,28475392,1359872,1409024⟩
theorem cut8169 : split 'X' box8169 = some (box8167, box8168) := by decide +kernel
theorem good8169 : RootGood Board11Data.table 11 box8169 := RootGood.of_split cut8169 good8167 good8168

noncomputable def box8170 : Box := ⟨23986176,24018944,28442624,28475392,1310720,1409024⟩
theorem cut8170 : split 'T' box8170 = some (box8162, box8169) := by decide +kernel
theorem good8170 : RootGood Board11Data.table 11 box8170 := RootGood.of_split cut8170 good8162 good8169

noncomputable def box8171 : Box := ⟨23986176,24018944,28475392,28508160,1310720,1359872⟩
noncomputable def cert8171 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok8171 : PieceCert.flat 11 hs vs cert8171 box8171 = true := by decide +kernel
theorem good8171 : RootGood Board11Data.table 11 box8171 := PieceCert.flat_good hsPart vsPart cert8171 box8171 ok8171

noncomputable def box8172 : Box := ⟨23986176,24002560,28475392,28491776,1359872,1409024⟩
noncomputable def cert8172 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXLLL"⟩
theorem ok8172 : PieceCert.flat 11 hs vs cert8172 box8172 = true := by decide +kernel
theorem good8172 : RootGood Board11Data.table 11 box8172 := PieceCert.flat_good hsPart vsPart cert8172 box8172 ok8172

noncomputable def box8173 : Box := ⟨23986176,24002560,28491776,28508160,1359872,1384448⟩
noncomputable def cert8173 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok8173 : PieceCert.flat 11 hs vs cert8173 box8173 = true := by decide +kernel
theorem good8173 : RootGood Board11Data.table 11 box8173 := PieceCert.flat_good hsPart vsPart cert8173 box8173 ok8173

noncomputable def box8174 : Box := ⟨23986176,24002560,28491776,28508160,1384448,1409024⟩
noncomputable def cert8174 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLTLLLXYLLYLLTLXLLYTLLL"⟩
theorem ok8174 : PieceCert.flat 11 hs vs cert8174 box8174 = true := by decide +kernel
theorem good8174 : RootGood Board11Data.table 11 box8174 := PieceCert.flat_good hsPart vsPart cert8174 box8174 ok8174

noncomputable def box8175 : Box := ⟨23986176,24002560,28491776,28508160,1359872,1409024⟩
theorem cut8175 : split 'T' box8175 = some (box8173, box8174) := by decide +kernel
theorem good8175 : RootGood Board11Data.table 11 box8175 := RootGood.of_split cut8175 good8173 good8174

noncomputable def box8176 : Box := ⟨23986176,24002560,28475392,28508160,1359872,1409024⟩
theorem cut8176 : split 'Y' box8176 = some (box8172, box8175) := by decide +kernel
theorem good8176 : RootGood Board11Data.table 11 box8176 := RootGood.of_split cut8176 good8172 good8175

noncomputable def box8177 : Box := ⟨24002560,24018944,28475392,28508160,1359872,1409024⟩
noncomputable def cert8177 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLXLL"⟩
theorem ok8177 : PieceCert.flat 11 hs vs cert8177 box8177 = true := by decide +kernel
theorem good8177 : RootGood Board11Data.table 11 box8177 := PieceCert.flat_good hsPart vsPart cert8177 box8177 ok8177

noncomputable def box8178 : Box := ⟨23986176,24018944,28475392,28508160,1359872,1409024⟩
theorem cut8178 : split 'X' box8178 = some (box8176, box8177) := by decide +kernel
theorem good8178 : RootGood Board11Data.table 11 box8178 := RootGood.of_split cut8178 good8176 good8177

noncomputable def box8179 : Box := ⟨23986176,24018944,28475392,28508160,1310720,1409024⟩
theorem cut8179 : split 'T' box8179 = some (box8171, box8178) := by decide +kernel
theorem good8179 : RootGood Board11Data.table 11 box8179 := RootGood.of_split cut8179 good8171 good8178

noncomputable def box8180 : Box := ⟨23986176,24018944,28442624,28508160,1310720,1409024⟩
theorem cut8180 : split 'Y' box8180 = some (box8170, box8179) := by decide +kernel
theorem good8180 : RootGood Board11Data.table 11 box8180 := RootGood.of_split cut8180 good8170 good8179

noncomputable def box8181 : Box := ⟨24018944,24051712,28442624,28508160,1310720,1409024⟩
noncomputable def cert8181 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [9, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8181 : PieceCert.flat 11 hs vs cert8181 box8181 = true := by decide +kernel
theorem good8181 : RootGood Board11Data.table 11 box8181 := PieceCert.flat_good hsPart vsPart cert8181 box8181 ok8181

noncomputable def box8182 : Box := ⟨23986176,24051712,28442624,28508160,1310720,1409024⟩
theorem cut8182 : split 'X' box8182 = some (box8180, box8181) := by decide +kernel
theorem good8182 : RootGood Board11Data.table 11 box8182 := RootGood.of_split cut8182 good8180 good8181

noncomputable def box8183 : Box := ⟨23986176,24002560,28442624,28459008,1409024,1433600⟩
noncomputable def cert8183 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8183 : PieceCert.flat 11 hs vs cert8183 box8183 = true := by decide +kernel
theorem good8183 : RootGood Board11Data.table 11 box8183 := PieceCert.flat_good hsPart vsPart cert8183 box8183 ok8183

noncomputable def box8184 : Box := ⟨23986176,24002560,28442624,28459008,1433600,1458176⟩
noncomputable def cert8184 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok8184 : PieceCert.flat 11 hs vs cert8184 box8184 = true := by decide +kernel
theorem good8184 : RootGood Board11Data.table 11 box8184 := PieceCert.flat_good hsPart vsPart cert8184 box8184 ok8184

noncomputable def box8185 : Box := ⟨23986176,24002560,28442624,28459008,1409024,1458176⟩
theorem cut8185 : split 'T' box8185 = some (box8183, box8184) := by decide +kernel
theorem good8185 : RootGood Board11Data.table 11 box8185 := RootGood.of_split cut8185 good8183 good8184

noncomputable def box8186 : Box := ⟨23986176,24002560,28459008,28475392,1409024,1433600⟩
noncomputable def cert8186 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8186 : PieceCert.flat 11 hs vs cert8186 box8186 = true := by decide +kernel
theorem good8186 : RootGood Board11Data.table 11 box8186 := PieceCert.flat_good hsPart vsPart cert8186 box8186 ok8186

noncomputable def box8187 : Box := ⟨23986176,24002560,28459008,28475392,1433600,1458176⟩
noncomputable def cert8187 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8187 : PieceCert.flat 11 hs vs cert8187 box8187 = true := by decide +kernel
theorem good8187 : RootGood Board11Data.table 11 box8187 := PieceCert.flat_good hsPart vsPart cert8187 box8187 ok8187

noncomputable def box8188 : Box := ⟨23986176,24002560,28459008,28475392,1409024,1458176⟩
theorem cut8188 : split 'T' box8188 = some (box8186, box8187) := by decide +kernel
theorem good8188 : RootGood Board11Data.table 11 box8188 := RootGood.of_split cut8188 good8186 good8187

noncomputable def box8189 : Box := ⟨23986176,24002560,28442624,28475392,1409024,1458176⟩
theorem cut8189 : split 'Y' box8189 = some (box8185, box8188) := by decide +kernel
theorem good8189 : RootGood Board11Data.table 11 box8189 := RootGood.of_split cut8189 good8185 good8188

noncomputable def box8190 : Box := ⟨24002560,24018944,28442624,28475392,1409024,1458176⟩
noncomputable def cert8190 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8190 : PieceCert.flat 11 hs vs cert8190 box8190 = true := by decide +kernel
theorem good8190 : RootGood Board11Data.table 11 box8190 := PieceCert.flat_good hsPart vsPart cert8190 box8190 ok8190

noncomputable def box8191 : Box := ⟨23986176,24018944,28442624,28475392,1409024,1458176⟩
theorem cut8191 : split 'X' box8191 = some (box8189, box8190) := by decide +kernel
theorem good8191 : RootGood Board11Data.table 11 box8191 := RootGood.of_split cut8191 good8189 good8190

noncomputable def box8192 : Box := ⟨23986176,24002560,28442624,28459008,1458176,1482752⟩
noncomputable def cert8192 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8192 : PieceCert.flat 11 hs vs cert8192 box8192 = true := by decide +kernel
theorem good8192 : RootGood Board11Data.table 11 box8192 := PieceCert.flat_good hsPart vsPart cert8192 box8192 ok8192

noncomputable def box8193 : Box := ⟨23986176,24002560,28442624,28459008,1482752,1507328⟩
noncomputable def cert8193 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLXLL"⟩
theorem ok8193 : PieceCert.flat 11 hs vs cert8193 box8193 = true := by decide +kernel
theorem good8193 : RootGood Board11Data.table 11 box8193 := PieceCert.flat_good hsPart vsPart cert8193 box8193 ok8193

noncomputable def box8194 : Box := ⟨23986176,24002560,28442624,28459008,1458176,1507328⟩
theorem cut8194 : split 'T' box8194 = some (box8192, box8193) := by decide +kernel
theorem good8194 : RootGood Board11Data.table 11 box8194 := RootGood.of_split cut8194 good8192 good8193

noncomputable def box8195 : Box := ⟨23986176,24002560,28459008,28475392,1458176,1482752⟩
noncomputable def cert8195 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok8195 : PieceCert.flat 11 hs vs cert8195 box8195 = true := by decide +kernel
theorem good8195 : RootGood Board11Data.table 11 box8195 := PieceCert.flat_good hsPart vsPart cert8195 box8195 ok8195

noncomputable def box8196 : Box := ⟨23986176,24002560,28459008,28475392,1482752,1507328⟩
noncomputable def cert8196 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8196 : PieceCert.flat 11 hs vs cert8196 box8196 = true := by decide +kernel
theorem good8196 : RootGood Board11Data.table 11 box8196 := PieceCert.flat_good hsPart vsPart cert8196 box8196 ok8196

noncomputable def box8197 : Box := ⟨23986176,24002560,28459008,28475392,1458176,1507328⟩
theorem cut8197 : split 'T' box8197 = some (box8195, box8196) := by decide +kernel
theorem good8197 : RootGood Board11Data.table 11 box8197 := RootGood.of_split cut8197 good8195 good8196

noncomputable def box8198 : Box := ⟨23986176,24002560,28442624,28475392,1458176,1507328⟩
theorem cut8198 : split 'Y' box8198 = some (box8194, box8197) := by decide +kernel
theorem good8198 : RootGood Board11Data.table 11 box8198 := RootGood.of_split cut8198 good8194 good8197

noncomputable def box8199 : Box := ⟨24002560,24018944,28442624,28459008,1458176,1482752⟩
noncomputable def cert8199 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8199 : PieceCert.flat 11 hs vs cert8199 box8199 = true := by decide +kernel
theorem good8199 : RootGood Board11Data.table 11 box8199 := PieceCert.flat_good hsPart vsPart cert8199 box8199 ok8199

noncomputable def box8200 : Box := ⟨24002560,24018944,28442624,28459008,1482752,1507328⟩
noncomputable def cert8200 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8200 : PieceCert.flat 11 hs vs cert8200 box8200 = true := by decide +kernel
theorem good8200 : RootGood Board11Data.table 11 box8200 := PieceCert.flat_good hsPart vsPart cert8200 box8200 ok8200

noncomputable def box8201 : Box := ⟨24002560,24018944,28442624,28459008,1458176,1507328⟩
theorem cut8201 : split 'T' box8201 = some (box8199, box8200) := by decide +kernel
theorem good8201 : RootGood Board11Data.table 11 box8201 := RootGood.of_split cut8201 good8199 good8200

noncomputable def box8202 : Box := ⟨24002560,24018944,28459008,28475392,1458176,1482752⟩
noncomputable def cert8202 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok8202 : PieceCert.flat 11 hs vs cert8202 box8202 = true := by decide +kernel
theorem good8202 : RootGood Board11Data.table 11 box8202 := PieceCert.flat_good hsPart vsPart cert8202 box8202 ok8202

noncomputable def box8203 : Box := ⟨24002560,24018944,28459008,28475392,1482752,1507328⟩
noncomputable def cert8203 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8203 : PieceCert.flat 11 hs vs cert8203 box8203 = true := by decide +kernel
theorem good8203 : RootGood Board11Data.table 11 box8203 := PieceCert.flat_good hsPart vsPart cert8203 box8203 ok8203

noncomputable def box8204 : Box := ⟨24002560,24018944,28459008,28475392,1458176,1507328⟩
theorem cut8204 : split 'T' box8204 = some (box8202, box8203) := by decide +kernel
theorem good8204 : RootGood Board11Data.table 11 box8204 := RootGood.of_split cut8204 good8202 good8203

noncomputable def box8205 : Box := ⟨24002560,24018944,28442624,28475392,1458176,1507328⟩
theorem cut8205 : split 'Y' box8205 = some (box8201, box8204) := by decide +kernel
theorem good8205 : RootGood Board11Data.table 11 box8205 := RootGood.of_split cut8205 good8201 good8204

noncomputable def box8206 : Box := ⟨23986176,24018944,28442624,28475392,1458176,1507328⟩
theorem cut8206 : split 'X' box8206 = some (box8198, box8205) := by decide +kernel
theorem good8206 : RootGood Board11Data.table 11 box8206 := RootGood.of_split cut8206 good8198 good8205

noncomputable def box8207 : Box := ⟨23986176,24018944,28442624,28475392,1409024,1507328⟩
theorem cut8207 : split 'T' box8207 = some (box8191, box8206) := by decide +kernel
theorem good8207 : RootGood Board11Data.table 11 box8207 := RootGood.of_split cut8207 good8191 good8206

noncomputable def box8208 : Box := ⟨23986176,24002560,28475392,28491776,1409024,1433600⟩
noncomputable def cert8208 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8208 : PieceCert.flat 11 hs vs cert8208 box8208 = true := by decide +kernel
theorem good8208 : RootGood Board11Data.table 11 box8208 := PieceCert.flat_good hsPart vsPart cert8208 box8208 ok8208

noncomputable def box8209 : Box := ⟨23986176,23994368,28475392,28491776,1433600,1458176⟩
noncomputable def cert8209 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok8209 : PieceCert.flat 11 hs vs cert8209 box8209 = true := by decide +kernel
theorem good8209 : RootGood Board11Data.table 11 box8209 := PieceCert.flat_good hsPart vsPart cert8209 box8209 ok8209

noncomputable def box8210 : Box := ⟨23994368,24002560,28475392,28491776,1433600,1458176⟩
noncomputable def cert8210 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok8210 : PieceCert.flat 11 hs vs cert8210 box8210 = true := by decide +kernel
theorem good8210 : RootGood Board11Data.table 11 box8210 := PieceCert.flat_good hsPart vsPart cert8210 box8210 ok8210

noncomputable def box8211 : Box := ⟨23986176,24002560,28475392,28491776,1433600,1458176⟩
theorem cut8211 : split 'X' box8211 = some (box8209, box8210) := by decide +kernel
theorem good8211 : RootGood Board11Data.table 11 box8211 := RootGood.of_split cut8211 good8209 good8210

noncomputable def box8212 : Box := ⟨23986176,24002560,28475392,28491776,1409024,1458176⟩
theorem cut8212 : split 'T' box8212 = some (box8208, box8211) := by decide +kernel
theorem good8212 : RootGood Board11Data.table 11 box8212 := RootGood.of_split cut8212 good8208 good8211

noncomputable def box8213 : Box := ⟨23986176,23994368,28491776,28508160,1409024,1433600⟩
noncomputable def cert8213 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok8213 : PieceCert.flat 11 hs vs cert8213 box8213 = true := by decide +kernel
theorem good8213 : RootGood Board11Data.table 11 box8213 := PieceCert.flat_good hsPart vsPart cert8213 box8213 ok8213

noncomputable def box8214 : Box := ⟨23994368,24002560,28491776,28508160,1409024,1433600⟩
noncomputable def cert8214 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8214 : PieceCert.flat 11 hs vs cert8214 box8214 = true := by decide +kernel
theorem good8214 : RootGood Board11Data.table 11 box8214 := PieceCert.flat_good hsPart vsPart cert8214 box8214 ok8214

noncomputable def box8215 : Box := ⟨23986176,24002560,28491776,28508160,1409024,1433600⟩
theorem cut8215 : split 'X' box8215 = some (box8213, box8214) := by decide +kernel
theorem good8215 : RootGood Board11Data.table 11 box8215 := RootGood.of_split cut8215 good8213 good8214

noncomputable def box8216 : Box := ⟨23986176,23994368,28491776,28508160,1433600,1458176⟩
noncomputable def cert8216 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok8216 : PieceCert.flat 11 hs vs cert8216 box8216 = true := by decide +kernel
theorem good8216 : RootGood Board11Data.table 11 box8216 := PieceCert.flat_good hsPart vsPart cert8216 box8216 ok8216

noncomputable def box8217 : Box := ⟨23994368,24002560,28491776,28508160,1433600,1458176⟩
noncomputable def cert8217 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok8217 : PieceCert.flat 11 hs vs cert8217 box8217 = true := by decide +kernel
theorem good8217 : RootGood Board11Data.table 11 box8217 := PieceCert.flat_good hsPart vsPart cert8217 box8217 ok8217

noncomputable def box8218 : Box := ⟨23986176,24002560,28491776,28508160,1433600,1458176⟩
theorem cut8218 : split 'X' box8218 = some (box8216, box8217) := by decide +kernel
theorem good8218 : RootGood Board11Data.table 11 box8218 := RootGood.of_split cut8218 good8216 good8217

noncomputable def box8219 : Box := ⟨23986176,24002560,28491776,28508160,1409024,1458176⟩
theorem cut8219 : split 'T' box8219 = some (box8215, box8218) := by decide +kernel
theorem good8219 : RootGood Board11Data.table 11 box8219 := RootGood.of_split cut8219 good8215 good8218

noncomputable def box8220 : Box := ⟨23986176,24002560,28475392,28508160,1409024,1458176⟩
theorem cut8220 : split 'Y' box8220 = some (box8212, box8219) := by decide +kernel
theorem good8220 : RootGood Board11Data.table 11 box8220 := RootGood.of_split cut8220 good8212 good8219

noncomputable def box8221 : Box := ⟨24002560,24018944,28475392,28508160,1409024,1458176⟩
noncomputable def cert8221 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLLTLXYLLLLTLXYTLLTLXYLLLL"⟩
theorem ok8221 : PieceCert.flat 11 hs vs cert8221 box8221 = true := by decide +kernel
theorem good8221 : RootGood Board11Data.table 11 box8221 := PieceCert.flat_good hsPart vsPart cert8221 box8221 ok8221

noncomputable def box8222 : Box := ⟨23986176,24018944,28475392,28508160,1409024,1458176⟩
theorem cut8222 : split 'X' box8222 = some (box8220, box8221) := by decide +kernel
theorem good8222 : RootGood Board11Data.table 11 box8222 := RootGood.of_split cut8222 good8220 good8221

noncomputable def box8223 : Box := ⟨23986176,24002560,28475392,28491776,1458176,1482752⟩
noncomputable def cert8223 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTXLYTLLLL"⟩
theorem ok8223 : PieceCert.flat 11 hs vs cert8223 box8223 = true := by decide +kernel
theorem good8223 : RootGood Board11Data.table 11 box8223 := PieceCert.flat_good hsPart vsPart cert8223 box8223 ok8223

noncomputable def box8224 : Box := ⟨23986176,23994368,28475392,28491776,1482752,1507328⟩
noncomputable def cert8224 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLLXYLLYLL"⟩
theorem ok8224 : PieceCert.flat 11 hs vs cert8224 box8224 = true := by decide +kernel
theorem good8224 : RootGood Board11Data.table 11 box8224 := PieceCert.flat_good hsPart vsPart cert8224 box8224 ok8224

noncomputable def box8225 : Box := ⟨23994368,24002560,28475392,28491776,1482752,1507328⟩
noncomputable def cert8225 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok8225 : PieceCert.flat 11 hs vs cert8225 box8225 = true := by decide +kernel
theorem good8225 : RootGood Board11Data.table 11 box8225 := PieceCert.flat_good hsPart vsPart cert8225 box8225 ok8225

noncomputable def box8226 : Box := ⟨23986176,24002560,28475392,28491776,1482752,1507328⟩
theorem cut8226 : split 'X' box8226 = some (box8224, box8225) := by decide +kernel
theorem good8226 : RootGood Board11Data.table 11 box8226 := RootGood.of_split cut8226 good8224 good8225

noncomputable def box8227 : Box := ⟨23986176,24002560,28475392,28491776,1458176,1507328⟩
theorem cut8227 : split 'T' box8227 = some (box8223, box8226) := by decide +kernel
theorem good8227 : RootGood Board11Data.table 11 box8227 := RootGood.of_split cut8227 good8223 good8226

noncomputable def box8228 : Box := ⟨23986176,24002560,28491776,28508160,1458176,1482752⟩
noncomputable def cert8228 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok8228 : PieceCert.flat 11 hs vs cert8228 box8228 = true := by decide +kernel
theorem good8228 : RootGood Board11Data.table 11 box8228 := PieceCert.flat_good hsPart vsPart cert8228 box8228 ok8228

noncomputable def box8229 : Box := ⟨23986176,24002560,28491776,28508160,1482752,1507328⟩
noncomputable def cert8229 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8229 : PieceCert.flat 11 hs vs cert8229 box8229 = true := by decide +kernel
theorem good8229 : RootGood Board11Data.table 11 box8229 := PieceCert.flat_good hsPart vsPart cert8229 box8229 ok8229

noncomputable def box8230 : Box := ⟨23986176,24002560,28491776,28508160,1458176,1507328⟩
theorem cut8230 : split 'T' box8230 = some (box8228, box8229) := by decide +kernel
theorem good8230 : RootGood Board11Data.table 11 box8230 := RootGood.of_split cut8230 good8228 good8229

noncomputable def box8231 : Box := ⟨23986176,24002560,28475392,28508160,1458176,1507328⟩
theorem cut8231 : split 'Y' box8231 = some (box8227, box8230) := by decide +kernel
theorem good8231 : RootGood Board11Data.table 11 box8231 := RootGood.of_split cut8231 good8227 good8230

noncomputable def box8232 : Box := ⟨24002560,24018944,28475392,28491776,1458176,1482752⟩
noncomputable def cert8232 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTXYLLLLYLTLL"⟩
theorem ok8232 : PieceCert.flat 11 hs vs cert8232 box8232 = true := by decide +kernel
theorem good8232 : RootGood Board11Data.table 11 box8232 := PieceCert.flat_good hsPart vsPart cert8232 box8232 ok8232

noncomputable def box8233 : Box := ⟨24002560,24010752,28475392,28491776,1482752,1507328⟩
noncomputable def cert8233 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok8233 : PieceCert.flat 11 hs vs cert8233 box8233 = true := by decide +kernel
theorem good8233 : RootGood Board11Data.table 11 box8233 := PieceCert.flat_good hsPart vsPart cert8233 box8233 ok8233

noncomputable def box8234 : Box := ⟨24010752,24018944,28475392,28491776,1482752,1507328⟩
noncomputable def cert8234 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLLXYLLYLLTLXLL"⟩
theorem ok8234 : PieceCert.flat 11 hs vs cert8234 box8234 = true := by decide +kernel
theorem good8234 : RootGood Board11Data.table 11 box8234 := PieceCert.flat_good hsPart vsPart cert8234 box8234 ok8234

noncomputable def box8235 : Box := ⟨24002560,24018944,28475392,28491776,1482752,1507328⟩
theorem cut8235 : split 'X' box8235 = some (box8233, box8234) := by decide +kernel
theorem good8235 : RootGood Board11Data.table 11 box8235 := RootGood.of_split cut8235 good8233 good8234

noncomputable def box8236 : Box := ⟨24002560,24018944,28475392,28491776,1458176,1507328⟩
theorem cut8236 : split 'T' box8236 = some (box8232, box8235) := by decide +kernel
theorem good8236 : RootGood Board11Data.table 11 box8236 := RootGood.of_split cut8236 good8232 good8235

noncomputable def box8237 : Box := ⟨24002560,24018944,28491776,28508160,1458176,1482752⟩
noncomputable def cert8237 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXYLTLLYTLLTLLTXLLLYTLLTLL"⟩
theorem ok8237 : PieceCert.flat 11 hs vs cert8237 box8237 = true := by decide +kernel
theorem good8237 : RootGood Board11Data.table 11 box8237 := PieceCert.flat_good hsPart vsPart cert8237 box8237 ok8237

noncomputable def box8238 : Box := ⟨24002560,24018944,28491776,28508160,1482752,1507328⟩
noncomputable def cert8238 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLLXLLTLXLL"⟩
theorem ok8238 : PieceCert.flat 11 hs vs cert8238 box8238 = true := by decide +kernel
theorem good8238 : RootGood Board11Data.table 11 box8238 := PieceCert.flat_good hsPart vsPart cert8238 box8238 ok8238

noncomputable def box8239 : Box := ⟨24002560,24018944,28491776,28508160,1458176,1507328⟩
theorem cut8239 : split 'T' box8239 = some (box8237, box8238) := by decide +kernel
theorem good8239 : RootGood Board11Data.table 11 box8239 := RootGood.of_split cut8239 good8237 good8238

noncomputable def box8240 : Box := ⟨24002560,24018944,28475392,28508160,1458176,1507328⟩
theorem cut8240 : split 'Y' box8240 = some (box8236, box8239) := by decide +kernel
theorem good8240 : RootGood Board11Data.table 11 box8240 := RootGood.of_split cut8240 good8236 good8239

noncomputable def box8241 : Box := ⟨23986176,24018944,28475392,28508160,1458176,1507328⟩
theorem cut8241 : split 'X' box8241 = some (box8231, box8240) := by decide +kernel
theorem good8241 : RootGood Board11Data.table 11 box8241 := RootGood.of_split cut8241 good8231 good8240

noncomputable def box8242 : Box := ⟨23986176,24018944,28475392,28508160,1409024,1507328⟩
theorem cut8242 : split 'T' box8242 = some (box8222, box8241) := by decide +kernel
theorem good8242 : RootGood Board11Data.table 11 box8242 := RootGood.of_split cut8242 good8222 good8241

noncomputable def box8243 : Box := ⟨23986176,24018944,28442624,28508160,1409024,1507328⟩
theorem cut8243 : split 'Y' box8243 = some (box8207, box8242) := by decide +kernel
theorem good8243 : RootGood Board11Data.table 11 box8243 := RootGood.of_split cut8243 good8207 good8242

noncomputable def box8244 : Box := ⟨24018944,24051712,28442624,28475392,1409024,1507328⟩
noncomputable def cert8244 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok8244 : PieceCert.flat 11 hs vs cert8244 box8244 = true := by decide +kernel
theorem good8244 : RootGood Board11Data.table 11 box8244 := PieceCert.flat_good hsPart vsPart cert8244 box8244 ok8244

noncomputable def box8245 : Box := ⟨24018944,24051712,28475392,28508160,1409024,1507328⟩
noncomputable def cert8245 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLXYTLLLLTLXYTLLLLL"⟩
theorem ok8245 : PieceCert.flat 11 hs vs cert8245 box8245 = true := by decide +kernel
theorem good8245 : RootGood Board11Data.table 11 box8245 := PieceCert.flat_good hsPart vsPart cert8245 box8245 ok8245

noncomputable def box8246 : Box := ⟨24018944,24051712,28442624,28508160,1409024,1507328⟩
theorem cut8246 : split 'Y' box8246 = some (box8244, box8245) := by decide +kernel
theorem good8246 : RootGood Board11Data.table 11 box8246 := RootGood.of_split cut8246 good8244 good8245

noncomputable def box8247 : Box := ⟨23986176,24051712,28442624,28508160,1409024,1507328⟩
theorem cut8247 : split 'X' box8247 = some (box8243, box8246) := by decide +kernel
theorem good8247 : RootGood Board11Data.table 11 box8247 := RootGood.of_split cut8247 good8243 good8246

noncomputable def box8248 : Box := ⟨23986176,24051712,28442624,28508160,1310720,1507328⟩
theorem cut8248 : split 'T' box8248 = some (box8182, box8247) := by decide +kernel
theorem good8248 : RootGood Board11Data.table 11 box8248 := RootGood.of_split cut8248 good8182 good8247

noncomputable def box8249 : Box := ⟨23986176,24018944,28508160,28540928,1310720,1359872⟩
noncomputable def cert8249 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLL"⟩
theorem ok8249 : PieceCert.flat 11 hs vs cert8249 box8249 = true := by decide +kernel
theorem good8249 : RootGood Board11Data.table 11 box8249 := PieceCert.flat_good hsPart vsPart cert8249 box8249 ok8249

noncomputable def box8250 : Box := ⟨23986176,24002560,28508160,28524544,1359872,1384448⟩
noncomputable def cert8250 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLL"⟩
theorem ok8250 : PieceCert.flat 11 hs vs cert8250 box8250 = true := by decide +kernel
theorem good8250 : RootGood Board11Data.table 11 box8250 := PieceCert.flat_good hsPart vsPart cert8250 box8250 ok8250

noncomputable def box8251 : Box := ⟨23986176,24002560,28508160,28524544,1384448,1409024⟩
noncomputable def cert8251 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLTLLYLTLLTXYTLLLLXLLYLTLL"⟩
theorem ok8251 : PieceCert.flat 11 hs vs cert8251 box8251 = true := by decide +kernel
theorem good8251 : RootGood Board11Data.table 11 box8251 := PieceCert.flat_good hsPart vsPart cert8251 box8251 ok8251

noncomputable def box8252 : Box := ⟨23986176,24002560,28508160,28524544,1359872,1409024⟩
theorem cut8252 : split 'T' box8252 = some (box8250, box8251) := by decide +kernel
theorem good8252 : RootGood Board11Data.table 11 box8252 := RootGood.of_split cut8252 good8250 good8251

noncomputable def box8253 : Box := ⟨23986176,24002560,28524544,28540928,1359872,1409024⟩
noncomputable def cert8253 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTLXLLTLXLLL"⟩
theorem ok8253 : PieceCert.flat 11 hs vs cert8253 box8253 = true := by decide +kernel
theorem good8253 : RootGood Board11Data.table 11 box8253 := PieceCert.flat_good hsPart vsPart cert8253 box8253 ok8253

noncomputable def box8254 : Box := ⟨23986176,24002560,28508160,28540928,1359872,1409024⟩
theorem cut8254 : split 'Y' box8254 = some (box8252, box8253) := by decide +kernel
theorem good8254 : RootGood Board11Data.table 11 box8254 := RootGood.of_split cut8254 good8252 good8253

noncomputable def box8255 : Box := ⟨24002560,24018944,28508160,28540928,1359872,1409024⟩
noncomputable def cert8255 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLL"⟩
theorem ok8255 : PieceCert.flat 11 hs vs cert8255 box8255 = true := by decide +kernel
theorem good8255 : RootGood Board11Data.table 11 box8255 := PieceCert.flat_good hsPart vsPart cert8255 box8255 ok8255

noncomputable def box8256 : Box := ⟨23986176,24018944,28508160,28540928,1359872,1409024⟩
theorem cut8256 : split 'X' box8256 = some (box8254, box8255) := by decide +kernel
theorem good8256 : RootGood Board11Data.table 11 box8256 := RootGood.of_split cut8256 good8254 good8255

noncomputable def box8257 : Box := ⟨23986176,24018944,28508160,28540928,1310720,1409024⟩
theorem cut8257 : split 'T' box8257 = some (box8249, box8256) := by decide +kernel
theorem good8257 : RootGood Board11Data.table 11 box8257 := RootGood.of_split cut8257 good8249 good8256

noncomputable def box8258 : Box := ⟨23986176,24018944,28540928,28573696,1310720,1359872⟩
noncomputable def cert8258 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok8258 : PieceCert.flat 11 hs vs cert8258 box8258 = true := by decide +kernel
theorem good8258 : RootGood Board11Data.table 11 box8258 := PieceCert.flat_good hsPart vsPart cert8258 box8258 ok8258

noncomputable def box8259 : Box := ⟨23986176,24018944,28540928,28573696,1359872,1409024⟩
noncomputable def cert8259 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLLLTLXYTLLTLLLL"⟩
theorem ok8259 : PieceCert.flat 11 hs vs cert8259 box8259 = true := by decide +kernel
theorem good8259 : RootGood Board11Data.table 11 box8259 := PieceCert.flat_good hsPart vsPart cert8259 box8259 ok8259

noncomputable def box8260 : Box := ⟨23986176,24018944,28540928,28573696,1310720,1409024⟩
theorem cut8260 : split 'T' box8260 = some (box8258, box8259) := by decide +kernel
theorem good8260 : RootGood Board11Data.table 11 box8260 := RootGood.of_split cut8260 good8258 good8259

noncomputable def box8261 : Box := ⟨23986176,24018944,28508160,28573696,1310720,1409024⟩
theorem cut8261 : split 'Y' box8261 = some (box8257, box8260) := by decide +kernel
theorem good8261 : RootGood Board11Data.table 11 box8261 := RootGood.of_split cut8261 good8257 good8260

noncomputable def box8262 : Box := ⟨24018944,24051712,28508160,28573696,1310720,1409024⟩
noncomputable def cert8262 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok8262 : PieceCert.flat 11 hs vs cert8262 box8262 = true := by decide +kernel
theorem good8262 : RootGood Board11Data.table 11 box8262 := PieceCert.flat_good hsPart vsPart cert8262 box8262 ok8262

noncomputable def box8263 : Box := ⟨23986176,24051712,28508160,28573696,1310720,1409024⟩
theorem cut8263 : split 'X' box8263 = some (box8261, box8262) := by decide +kernel
theorem good8263 : RootGood Board11Data.table 11 box8263 := RootGood.of_split cut8263 good8261 good8262

noncomputable def box8264 : Box := ⟨23986176,23994368,28508160,28524544,1409024,1433600⟩
noncomputable def cert8264 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok8264 : PieceCert.flat 11 hs vs cert8264 box8264 = true := by decide +kernel
theorem good8264 : RootGood Board11Data.table 11 box8264 := PieceCert.flat_good hsPart vsPart cert8264 box8264 ok8264

noncomputable def box8265 : Box := ⟨23994368,24002560,28508160,28524544,1409024,1433600⟩
noncomputable def cert8265 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYTLLTLLLTLXYTLLLL"⟩
theorem ok8265 : PieceCert.flat 11 hs vs cert8265 box8265 = true := by decide +kernel
theorem good8265 : RootGood Board11Data.table 11 box8265 := PieceCert.flat_good hsPart vsPart cert8265 box8265 ok8265

noncomputable def box8266 : Box := ⟨23986176,24002560,28508160,28524544,1409024,1433600⟩
theorem cut8266 : split 'X' box8266 = some (box8264, box8265) := by decide +kernel
theorem good8266 : RootGood Board11Data.table 11 box8266 := RootGood.of_split cut8266 good8264 good8265

noncomputable def box8267 : Box := ⟨23986176,24002560,28508160,28524544,1433600,1458176⟩
noncomputable def cert8267 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8267 : PieceCert.flat 11 hs vs cert8267 box8267 = true := by decide +kernel
theorem good8267 : RootGood Board11Data.table 11 box8267 := PieceCert.flat_good hsPart vsPart cert8267 box8267 ok8267

noncomputable def box8268 : Box := ⟨23986176,24002560,28508160,28524544,1409024,1458176⟩
theorem cut8268 : split 'T' box8268 = some (box8266, box8267) := by decide +kernel
theorem good8268 : RootGood Board11Data.table 11 box8268 := RootGood.of_split cut8268 good8266 good8267

noncomputable def box8269 : Box := ⟨23986176,24002560,28524544,28540928,1409024,1458176⟩
noncomputable def cert8269 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8269 : PieceCert.flat 11 hs vs cert8269 box8269 = true := by decide +kernel
theorem good8269 : RootGood Board11Data.table 11 box8269 := PieceCert.flat_good hsPart vsPart cert8269 box8269 ok8269

noncomputable def box8270 : Box := ⟨23986176,24002560,28508160,28540928,1409024,1458176⟩
theorem cut8270 : split 'Y' box8270 = some (box8268, box8269) := by decide +kernel
theorem good8270 : RootGood Board11Data.table 11 box8270 := RootGood.of_split cut8270 good8268 good8269

noncomputable def box8271 : Box := ⟨24002560,24018944,28508160,28540928,1409024,1458176⟩
noncomputable def cert8271 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYTLLTLLLTLXYTLLLL"⟩
theorem ok8271 : PieceCert.flat 11 hs vs cert8271 box8271 = true := by decide +kernel
theorem good8271 : RootGood Board11Data.table 11 box8271 := PieceCert.flat_good hsPart vsPart cert8271 box8271 ok8271

noncomputable def box8272 : Box := ⟨23986176,24018944,28508160,28540928,1409024,1458176⟩
theorem cut8272 : split 'X' box8272 = some (box8270, box8271) := by decide +kernel
theorem good8272 : RootGood Board11Data.table 11 box8272 := RootGood.of_split cut8272 good8270 good8271

noncomputable def box8273 : Box := ⟨23986176,24002560,28508160,28524544,1458176,1507328⟩
noncomputable def cert8273 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8273 : PieceCert.flat 11 hs vs cert8273 box8273 = true := by decide +kernel
theorem good8273 : RootGood Board11Data.table 11 box8273 := PieceCert.flat_good hsPart vsPart cert8273 box8273 ok8273

noncomputable def box8274 : Box := ⟨23986176,24002560,28524544,28540928,1458176,1507328⟩
noncomputable def cert8274 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8274 : PieceCert.flat 11 hs vs cert8274 box8274 = true := by decide +kernel
theorem good8274 : RootGood Board11Data.table 11 box8274 := PieceCert.flat_good hsPart vsPart cert8274 box8274 ok8274

noncomputable def box8275 : Box := ⟨23986176,24002560,28508160,28540928,1458176,1507328⟩
theorem cut8275 : split 'Y' box8275 = some (box8273, box8274) := by decide +kernel
theorem good8275 : RootGood Board11Data.table 11 box8275 := RootGood.of_split cut8275 good8273 good8274

noncomputable def box8276 : Box := ⟨24002560,24018944,28508160,28524544,1458176,1507328⟩
noncomputable def cert8276 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLLLTXLLLLXYTLLTLLYTLXLLTLL"⟩
theorem ok8276 : PieceCert.flat 11 hs vs cert8276 box8276 = true := by decide +kernel
theorem good8276 : RootGood Board11Data.table 11 box8276 := PieceCert.flat_good hsPart vsPart cert8276 box8276 ok8276

noncomputable def box8277 : Box := ⟨24002560,24018944,28524544,28540928,1458176,1507328⟩
noncomputable def cert8277 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok8277 : PieceCert.flat 11 hs vs cert8277 box8277 = true := by decide +kernel
theorem good8277 : RootGood Board11Data.table 11 box8277 := PieceCert.flat_good hsPart vsPart cert8277 box8277 ok8277

noncomputable def box8278 : Box := ⟨24002560,24018944,28508160,28540928,1458176,1507328⟩
theorem cut8278 : split 'Y' box8278 = some (box8276, box8277) := by decide +kernel
theorem good8278 : RootGood Board11Data.table 11 box8278 := RootGood.of_split cut8278 good8276 good8277

noncomputable def box8279 : Box := ⟨23986176,24018944,28508160,28540928,1458176,1507328⟩
theorem cut8279 : split 'X' box8279 = some (box8275, box8278) := by decide +kernel
theorem good8279 : RootGood Board11Data.table 11 box8279 := RootGood.of_split cut8279 good8275 good8278

noncomputable def box8280 : Box := ⟨23986176,24018944,28508160,28540928,1409024,1507328⟩
theorem cut8280 : split 'T' box8280 = some (box8272, box8279) := by decide +kernel
theorem good8280 : RootGood Board11Data.table 11 box8280 := RootGood.of_split cut8280 good8272 good8279

noncomputable def box8281 : Box := ⟨23986176,24002560,28540928,28557312,1409024,1458176⟩
noncomputable def cert8281 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8281 : PieceCert.flat 11 hs vs cert8281 box8281 = true := by decide +kernel
theorem good8281 : RootGood Board11Data.table 11 box8281 := PieceCert.flat_good hsPart vsPart cert8281 box8281 ok8281

noncomputable def box8282 : Box := ⟨23986176,24002560,28557312,28573696,1409024,1458176⟩
noncomputable def cert8282 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLLYTLLTLL"⟩
theorem ok8282 : PieceCert.flat 11 hs vs cert8282 box8282 = true := by decide +kernel
theorem good8282 : RootGood Board11Data.table 11 box8282 := PieceCert.flat_good hsPart vsPart cert8282 box8282 ok8282

noncomputable def box8283 : Box := ⟨23986176,24002560,28540928,28573696,1409024,1458176⟩
theorem cut8283 : split 'Y' box8283 = some (box8281, box8282) := by decide +kernel
theorem good8283 : RootGood Board11Data.table 11 box8283 := RootGood.of_split cut8283 good8281 good8282

noncomputable def box8284 : Box := ⟨24002560,24018944,28540928,28573696,1409024,1458176⟩
noncomputable def cert8284 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok8284 : PieceCert.flat 11 hs vs cert8284 box8284 = true := by decide +kernel
theorem good8284 : RootGood Board11Data.table 11 box8284 := PieceCert.flat_good hsPart vsPart cert8284 box8284 ok8284

noncomputable def box8285 : Box := ⟨23986176,24018944,28540928,28573696,1409024,1458176⟩
theorem cut8285 : split 'X' box8285 = some (box8283, box8284) := by decide +kernel
theorem good8285 : RootGood Board11Data.table 11 box8285 := RootGood.of_split cut8285 good8283 good8284

noncomputable def box8286 : Box := ⟨23986176,24002560,28540928,28557312,1458176,1507328⟩
noncomputable def cert8286 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok8286 : PieceCert.flat 11 hs vs cert8286 box8286 = true := by decide +kernel
theorem good8286 : RootGood Board11Data.table 11 box8286 := PieceCert.flat_good hsPart vsPart cert8286 box8286 ok8286

noncomputable def box8287 : Box := ⟨23986176,24002560,28557312,28573696,1458176,1507328⟩
noncomputable def cert8287 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLLL"⟩
theorem ok8287 : PieceCert.flat 11 hs vs cert8287 box8287 = true := by decide +kernel
theorem good8287 : RootGood Board11Data.table 11 box8287 := PieceCert.flat_good hsPart vsPart cert8287 box8287 ok8287

noncomputable def box8288 : Box := ⟨23986176,24002560,28540928,28573696,1458176,1507328⟩
theorem cut8288 : split 'Y' box8288 = some (box8286, box8287) := by decide +kernel
theorem good8288 : RootGood Board11Data.table 11 box8288 := RootGood.of_split cut8288 good8286 good8287

noncomputable def box8289 : Box := ⟨24002560,24018944,28540928,28557312,1458176,1507328⟩
noncomputable def cert8289 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok8289 : PieceCert.flat 11 hs vs cert8289 box8289 = true := by decide +kernel
theorem good8289 : RootGood Board11Data.table 11 box8289 := PieceCert.flat_good hsPart vsPart cert8289 box8289 ok8289

noncomputable def box8290 : Box := ⟨24002560,24018944,28557312,28573696,1458176,1507328⟩
noncomputable def cert8290 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLLYTLLL"⟩
theorem ok8290 : PieceCert.flat 11 hs vs cert8290 box8290 = true := by decide +kernel
theorem good8290 : RootGood Board11Data.table 11 box8290 := PieceCert.flat_good hsPart vsPart cert8290 box8290 ok8290

noncomputable def box8291 : Box := ⟨24002560,24018944,28540928,28573696,1458176,1507328⟩
theorem cut8291 : split 'Y' box8291 = some (box8289, box8290) := by decide +kernel
theorem good8291 : RootGood Board11Data.table 11 box8291 := RootGood.of_split cut8291 good8289 good8290

noncomputable def box8292 : Box := ⟨23986176,24018944,28540928,28573696,1458176,1507328⟩
theorem cut8292 : split 'X' box8292 = some (box8288, box8291) := by decide +kernel
theorem good8292 : RootGood Board11Data.table 11 box8292 := RootGood.of_split cut8292 good8288 good8291

noncomputable def box8293 : Box := ⟨23986176,24018944,28540928,28573696,1409024,1507328⟩
theorem cut8293 : split 'T' box8293 = some (box8285, box8292) := by decide +kernel
theorem good8293 : RootGood Board11Data.table 11 box8293 := RootGood.of_split cut8293 good8285 good8292

noncomputable def box8294 : Box := ⟨23986176,24018944,28508160,28573696,1409024,1507328⟩
theorem cut8294 : split 'Y' box8294 = some (box8280, box8293) := by decide +kernel
theorem good8294 : RootGood Board11Data.table 11 box8294 := RootGood.of_split cut8294 good8280 good8293

noncomputable def box8295 : Box := ⟨24018944,24051712,28508160,28573696,1409024,1507328⟩
noncomputable def cert8295 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLTLLLTLXYTLLLL"⟩
theorem ok8295 : PieceCert.flat 11 hs vs cert8295 box8295 = true := by decide +kernel
theorem good8295 : RootGood Board11Data.table 11 box8295 := PieceCert.flat_good hsPart vsPart cert8295 box8295 ok8295

noncomputable def box8296 : Box := ⟨23986176,24051712,28508160,28573696,1409024,1507328⟩
theorem cut8296 : split 'X' box8296 = some (box8294, box8295) := by decide +kernel
theorem good8296 : RootGood Board11Data.table 11 box8296 := RootGood.of_split cut8296 good8294 good8295

noncomputable def box8297 : Box := ⟨23986176,24051712,28508160,28573696,1310720,1507328⟩
theorem cut8297 : split 'T' box8297 = some (box8263, box8296) := by decide +kernel
theorem good8297 : RootGood Board11Data.table 11 box8297 := RootGood.of_split cut8297 good8263 good8296

noncomputable def box8298 : Box := ⟨23986176,24051712,28442624,28573696,1310720,1507328⟩
theorem cut8298 : split 'Y' box8298 = some (box8248, box8297) := by decide +kernel
theorem good8298 : RootGood Board11Data.table 11 box8298 := RootGood.of_split cut8298 good8248 good8297

noncomputable def box8299 : Box := ⟨24051712,24117248,28442624,28573696,1310720,1507328⟩
noncomputable def cert8299 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLTLLLTLXYTLLLL"⟩
theorem ok8299 : PieceCert.flat 11 hs vs cert8299 box8299 = true := by decide +kernel
theorem good8299 : RootGood Board11Data.table 11 box8299 := PieceCert.flat_good hsPart vsPart cert8299 box8299 ok8299

noncomputable def box8300 : Box := ⟨23986176,24117248,28442624,28573696,1310720,1507328⟩
theorem cut8300 : split 'X' box8300 = some (box8298, box8299) := by decide +kernel
theorem good8300 : RootGood Board11Data.table 11 box8300 := RootGood.of_split cut8300 good8298 good8299

noncomputable def box8301 : Box := ⟨23986176,24002560,28442624,28459008,1507328,1531904⟩
noncomputable def cert8301 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8301 : PieceCert.flat 11 hs vs cert8301 box8301 = true := by decide +kernel
theorem good8301 : RootGood Board11Data.table 11 box8301 := PieceCert.flat_good hsPart vsPart cert8301 box8301 ok8301

noncomputable def box8302 : Box := ⟨23986176,24002560,28442624,28459008,1531904,1556480⟩
noncomputable def cert8302 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok8302 : PieceCert.flat 11 hs vs cert8302 box8302 = true := by decide +kernel
theorem good8302 : RootGood Board11Data.table 11 box8302 := PieceCert.flat_good hsPart vsPart cert8302 box8302 ok8302

noncomputable def box8303 : Box := ⟨23986176,24002560,28442624,28459008,1507328,1556480⟩
theorem cut8303 : split 'T' box8303 = some (box8301, box8302) := by decide +kernel
theorem good8303 : RootGood Board11Data.table 11 box8303 := RootGood.of_split cut8303 good8301 good8302

noncomputable def box8304 : Box := ⟨23986176,24002560,28459008,28475392,1507328,1531904⟩
noncomputable def cert8304 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTLXLLYTLLTLXYLLL"⟩
theorem ok8304 : PieceCert.flat 11 hs vs cert8304 box8304 = true := by decide +kernel
theorem good8304 : RootGood Board11Data.table 11 box8304 := PieceCert.flat_good hsPart vsPart cert8304 box8304 ok8304

noncomputable def box8305 : Box := ⟨23986176,24002560,28459008,28475392,1531904,1556480⟩
noncomputable def cert8305 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok8305 : PieceCert.flat 11 hs vs cert8305 box8305 = true := by decide +kernel
theorem good8305 : RootGood Board11Data.table 11 box8305 := PieceCert.flat_good hsPart vsPart cert8305 box8305 ok8305

noncomputable def box8306 : Box := ⟨23986176,24002560,28459008,28475392,1507328,1556480⟩
theorem cut8306 : split 'T' box8306 = some (box8304, box8305) := by decide +kernel
theorem good8306 : RootGood Board11Data.table 11 box8306 := RootGood.of_split cut8306 good8304 good8305

noncomputable def box8307 : Box := ⟨23986176,24002560,28442624,28475392,1507328,1556480⟩
theorem cut8307 : split 'Y' box8307 = some (box8303, box8306) := by decide +kernel
theorem good8307 : RootGood Board11Data.table 11 box8307 := RootGood.of_split cut8307 good8303 good8306

noncomputable def box8308 : Box := ⟨24002560,24018944,28442624,28459008,1507328,1531904⟩
noncomputable def cert8308 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok8308 : PieceCert.flat 11 hs vs cert8308 box8308 = true := by decide +kernel
theorem good8308 : RootGood Board11Data.table 11 box8308 := PieceCert.flat_good hsPart vsPart cert8308 box8308 ok8308

noncomputable def box8309 : Box := ⟨24002560,24018944,28442624,28459008,1531904,1556480⟩
noncomputable def cert8309 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8309 : PieceCert.flat 11 hs vs cert8309 box8309 = true := by decide +kernel
theorem good8309 : RootGood Board11Data.table 11 box8309 := PieceCert.flat_good hsPart vsPart cert8309 box8309 ok8309

noncomputable def box8310 : Box := ⟨24002560,24018944,28442624,28459008,1507328,1556480⟩
theorem cut8310 : split 'T' box8310 = some (box8308, box8309) := by decide +kernel
theorem good8310 : RootGood Board11Data.table 11 box8310 := RootGood.of_split cut8310 good8308 good8309

noncomputable def box8311 : Box := ⟨24002560,24018944,28459008,28475392,1507328,1531904⟩
noncomputable def cert8311 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8311 : PieceCert.flat 11 hs vs cert8311 box8311 = true := by decide +kernel
theorem good8311 : RootGood Board11Data.table 11 box8311 := PieceCert.flat_good hsPart vsPart cert8311 box8311 ok8311

noncomputable def box8312 : Box := ⟨24002560,24018944,28459008,28475392,1531904,1556480⟩
noncomputable def cert8312 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok8312 : PieceCert.flat 11 hs vs cert8312 box8312 = true := by decide +kernel
theorem good8312 : RootGood Board11Data.table 11 box8312 := PieceCert.flat_good hsPart vsPart cert8312 box8312 ok8312

noncomputable def box8313 : Box := ⟨24002560,24018944,28459008,28475392,1507328,1556480⟩
theorem cut8313 : split 'T' box8313 = some (box8311, box8312) := by decide +kernel
theorem good8313 : RootGood Board11Data.table 11 box8313 := RootGood.of_split cut8313 good8311 good8312

noncomputable def box8314 : Box := ⟨24002560,24018944,28442624,28475392,1507328,1556480⟩
theorem cut8314 : split 'Y' box8314 = some (box8310, box8313) := by decide +kernel
theorem good8314 : RootGood Board11Data.table 11 box8314 := RootGood.of_split cut8314 good8310 good8313

noncomputable def box8315 : Box := ⟨23986176,24018944,28442624,28475392,1507328,1556480⟩
theorem cut8315 : split 'X' box8315 = some (box8307, box8314) := by decide +kernel
theorem good8315 : RootGood Board11Data.table 11 box8315 := RootGood.of_split cut8315 good8307 good8314

noncomputable def box8316 : Box := ⟨23986176,24002560,28442624,28459008,1556480,1605632⟩
noncomputable def cert8316 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok8316 : PieceCert.flat 11 hs vs cert8316 box8316 = true := by decide +kernel
theorem good8316 : RootGood Board11Data.table 11 box8316 := PieceCert.flat_good hsPart vsPart cert8316 box8316 ok8316

noncomputable def box8317 : Box := ⟨23986176,24002560,28459008,28475392,1556480,1605632⟩
noncomputable def cert8317 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok8317 : PieceCert.flat 11 hs vs cert8317 box8317 = true := by decide +kernel
theorem good8317 : RootGood Board11Data.table 11 box8317 := PieceCert.flat_good hsPart vsPart cert8317 box8317 ok8317

noncomputable def box8318 : Box := ⟨23986176,24002560,28442624,28475392,1556480,1605632⟩
theorem cut8318 : split 'Y' box8318 = some (box8316, box8317) := by decide +kernel
theorem good8318 : RootGood Board11Data.table 11 box8318 := RootGood.of_split cut8318 good8316 good8317

noncomputable def box8319 : Box := ⟨24002560,24018944,28442624,28459008,1556480,1581056⟩
noncomputable def cert8319 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok8319 : PieceCert.flat 11 hs vs cert8319 box8319 = true := by decide +kernel
theorem good8319 : RootGood Board11Data.table 11 box8319 := PieceCert.flat_good hsPart vsPart cert8319 box8319 ok8319

noncomputable def box8320 : Box := ⟨24002560,24018944,28442624,28459008,1581056,1605632⟩
noncomputable def cert8320 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok8320 : PieceCert.flat 11 hs vs cert8320 box8320 = true := by decide +kernel
theorem good8320 : RootGood Board11Data.table 11 box8320 := PieceCert.flat_good hsPart vsPart cert8320 box8320 ok8320

noncomputable def box8321 : Box := ⟨24002560,24018944,28442624,28459008,1556480,1605632⟩
theorem cut8321 : split 'T' box8321 = some (box8319, box8320) := by decide +kernel
theorem good8321 : RootGood Board11Data.table 11 box8321 := RootGood.of_split cut8321 good8319 good8320

noncomputable def box8322 : Box := ⟨24002560,24018944,28459008,28475392,1556480,1581056⟩
noncomputable def cert8322 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLXYLLLYTLXLLTLL"⟩
theorem ok8322 : PieceCert.flat 11 hs vs cert8322 box8322 = true := by decide +kernel
theorem good8322 : RootGood Board11Data.table 11 box8322 := PieceCert.flat_good hsPart vsPart cert8322 box8322 ok8322

noncomputable def box8323 : Box := ⟨24002560,24018944,28459008,28475392,1581056,1605632⟩
noncomputable def cert8323 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8323 : PieceCert.flat 11 hs vs cert8323 box8323 = true := by decide +kernel
theorem good8323 : RootGood Board11Data.table 11 box8323 := PieceCert.flat_good hsPart vsPart cert8323 box8323 ok8323

noncomputable def box8324 : Box := ⟨24002560,24018944,28459008,28475392,1556480,1605632⟩
theorem cut8324 : split 'T' box8324 = some (box8322, box8323) := by decide +kernel
theorem good8324 : RootGood Board11Data.table 11 box8324 := RootGood.of_split cut8324 good8322 good8323

noncomputable def box8325 : Box := ⟨24002560,24018944,28442624,28475392,1556480,1605632⟩
theorem cut8325 : split 'Y' box8325 = some (box8321, box8324) := by decide +kernel
theorem good8325 : RootGood Board11Data.table 11 box8325 := RootGood.of_split cut8325 good8321 good8324

noncomputable def box8326 : Box := ⟨23986176,24018944,28442624,28475392,1556480,1605632⟩
theorem cut8326 : split 'X' box8326 = some (box8318, box8325) := by decide +kernel
theorem good8326 : RootGood Board11Data.table 11 box8326 := RootGood.of_split cut8326 good8318 good8325

noncomputable def box8327 : Box := ⟨23986176,24018944,28442624,28475392,1507328,1605632⟩
theorem cut8327 : split 'T' box8327 = some (box8315, box8326) := by decide +kernel
theorem good8327 : RootGood Board11Data.table 11 box8327 := RootGood.of_split cut8327 good8315 good8326

noncomputable def box8328 : Box := ⟨23986176,24002560,28475392,28491776,1507328,1531904⟩
noncomputable def cert8328 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLTLLLTLLYTLLTXYLLYLLL"⟩
theorem ok8328 : PieceCert.flat 11 hs vs cert8328 box8328 = true := by decide +kernel
theorem good8328 : RootGood Board11Data.table 11 box8328 := PieceCert.flat_good hsPart vsPart cert8328 box8328 ok8328

noncomputable def box8329 : Box := ⟨23986176,24002560,28475392,28491776,1531904,1556480⟩
noncomputable def cert8329 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLYLLLTXLLLYTLLTLL"⟩
theorem ok8329 : PieceCert.flat 11 hs vs cert8329 box8329 = true := by decide +kernel
theorem good8329 : RootGood Board11Data.table 11 box8329 := PieceCert.flat_good hsPart vsPart cert8329 box8329 ok8329

noncomputable def box8330 : Box := ⟨23986176,24002560,28475392,28491776,1507328,1556480⟩
theorem cut8330 : split 'T' box8330 = some (box8328, box8329) := by decide +kernel
theorem good8330 : RootGood Board11Data.table 11 box8330 := RootGood.of_split cut8330 good8328 good8329

noncomputable def box8331 : Box := ⟨23986176,24002560,28491776,28508160,1507328,1556480⟩
noncomputable def cert8331 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8331 : PieceCert.flat 11 hs vs cert8331 box8331 = true := by decide +kernel
theorem good8331 : RootGood Board11Data.table 11 box8331 := PieceCert.flat_good hsPart vsPart cert8331 box8331 ok8331

noncomputable def box8332 : Box := ⟨23986176,24002560,28475392,28508160,1507328,1556480⟩
theorem cut8332 : split 'Y' box8332 = some (box8330, box8331) := by decide +kernel
theorem good8332 : RootGood Board11Data.table 11 box8332 := RootGood.of_split cut8332 good8330 good8331

noncomputable def box8333 : Box := ⟨24002560,24018944,28475392,28491776,1507328,1531904⟩
noncomputable def cert8333 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYTXLYLLLTLXLYLL"⟩
theorem ok8333 : PieceCert.flat 11 hs vs cert8333 box8333 = true := by decide +kernel
theorem good8333 : RootGood Board11Data.table 11 box8333 := PieceCert.flat_good hsPart vsPart cert8333 box8333 ok8333

noncomputable def box8334 : Box := ⟨24002560,24018944,28475392,28491776,1531904,1556480⟩
noncomputable def cert8334 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok8334 : PieceCert.flat 11 hs vs cert8334 box8334 = true := by decide +kernel
theorem good8334 : RootGood Board11Data.table 11 box8334 := PieceCert.flat_good hsPart vsPart cert8334 box8334 ok8334

noncomputable def box8335 : Box := ⟨24002560,24018944,28475392,28491776,1507328,1556480⟩
theorem cut8335 : split 'T' box8335 = some (box8333, box8334) := by decide +kernel
theorem good8335 : RootGood Board11Data.table 11 box8335 := RootGood.of_split cut8335 good8333 good8334

noncomputable def box8336 : Box := ⟨24002560,24018944,28491776,28508160,1507328,1556480⟩
noncomputable def cert8336 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8336 : PieceCert.flat 11 hs vs cert8336 box8336 = true := by decide +kernel
theorem good8336 : RootGood Board11Data.table 11 box8336 := PieceCert.flat_good hsPart vsPart cert8336 box8336 ok8336

noncomputable def box8337 : Box := ⟨24002560,24018944,28475392,28508160,1507328,1556480⟩
theorem cut8337 : split 'Y' box8337 = some (box8335, box8336) := by decide +kernel
theorem good8337 : RootGood Board11Data.table 11 box8337 := RootGood.of_split cut8337 good8335 good8336

noncomputable def box8338 : Box := ⟨23986176,24018944,28475392,28508160,1507328,1556480⟩
theorem cut8338 : split 'X' box8338 = some (box8332, box8337) := by decide +kernel
theorem good8338 : RootGood Board11Data.table 11 box8338 := RootGood.of_split cut8338 good8332 good8337

noncomputable def box8339 : Box := ⟨23986176,24002560,28475392,28491776,1556480,1605632⟩
noncomputable def cert8339 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTXLLLTLLL"⟩
theorem ok8339 : PieceCert.flat 11 hs vs cert8339 box8339 = true := by decide +kernel
theorem good8339 : RootGood Board11Data.table 11 box8339 := PieceCert.flat_good hsPart vsPart cert8339 box8339 ok8339

noncomputable def box8340 : Box := ⟨23986176,24002560,28491776,28508160,1556480,1605632⟩
noncomputable def cert8340 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXLYLTLL"⟩
theorem ok8340 : PieceCert.flat 11 hs vs cert8340 box8340 = true := by decide +kernel
theorem good8340 : RootGood Board11Data.table 11 box8340 := PieceCert.flat_good hsPart vsPart cert8340 box8340 ok8340

noncomputable def box8341 : Box := ⟨23986176,24002560,28475392,28508160,1556480,1605632⟩
theorem cut8341 : split 'Y' box8341 = some (box8339, box8340) := by decide +kernel
theorem good8341 : RootGood Board11Data.table 11 box8341 := RootGood.of_split cut8341 good8339 good8340

noncomputable def box8342 : Box := ⟨24002560,24018944,28475392,28491776,1556480,1581056⟩
noncomputable def cert8342 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8342 : PieceCert.flat 11 hs vs cert8342 box8342 = true := by decide +kernel
theorem good8342 : RootGood Board11Data.table 11 box8342 := PieceCert.flat_good hsPart vsPart cert8342 box8342 ok8342

noncomputable def box8343 : Box := ⟨24002560,24018944,28475392,28491776,1581056,1605632⟩
noncomputable def cert8343 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok8343 : PieceCert.flat 11 hs vs cert8343 box8343 = true := by decide +kernel
theorem good8343 : RootGood Board11Data.table 11 box8343 := PieceCert.flat_good hsPart vsPart cert8343 box8343 ok8343

noncomputable def box8344 : Box := ⟨24002560,24018944,28475392,28491776,1556480,1605632⟩
theorem cut8344 : split 'T' box8344 = some (box8342, box8343) := by decide +kernel
theorem good8344 : RootGood Board11Data.table 11 box8344 := RootGood.of_split cut8344 good8342 good8343

noncomputable def box8345 : Box := ⟨24002560,24018944,28491776,28508160,1556480,1605632⟩
noncomputable def cert8345 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok8345 : PieceCert.flat 11 hs vs cert8345 box8345 = true := by decide +kernel
theorem good8345 : RootGood Board11Data.table 11 box8345 := PieceCert.flat_good hsPart vsPart cert8345 box8345 ok8345

noncomputable def box8346 : Box := ⟨24002560,24018944,28475392,28508160,1556480,1605632⟩
theorem cut8346 : split 'Y' box8346 = some (box8344, box8345) := by decide +kernel
theorem good8346 : RootGood Board11Data.table 11 box8346 := RootGood.of_split cut8346 good8344 good8345

noncomputable def box8347 : Box := ⟨23986176,24018944,28475392,28508160,1556480,1605632⟩
theorem cut8347 : split 'X' box8347 = some (box8341, box8346) := by decide +kernel
theorem good8347 : RootGood Board11Data.table 11 box8347 := RootGood.of_split cut8347 good8341 good8346

noncomputable def box8348 : Box := ⟨23986176,24018944,28475392,28508160,1507328,1605632⟩
theorem cut8348 : split 'T' box8348 = some (box8338, box8347) := by decide +kernel
theorem good8348 : RootGood Board11Data.table 11 box8348 := RootGood.of_split cut8348 good8338 good8347

noncomputable def box8349 : Box := ⟨23986176,24018944,28442624,28508160,1507328,1605632⟩
theorem cut8349 : split 'Y' box8349 = some (box8327, box8348) := by decide +kernel
theorem good8349 : RootGood Board11Data.table 11 box8349 := RootGood.of_split cut8349 good8327 good8348

noncomputable def box8350 : Box := ⟨24018944,24035328,28442624,28459008,1507328,1556480⟩
noncomputable def cert8350 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok8350 : PieceCert.flat 11 hs vs cert8350 box8350 = true := by decide +kernel
theorem good8350 : RootGood Board11Data.table 11 box8350 := PieceCert.flat_good hsPart vsPart cert8350 box8350 ok8350

noncomputable def box8351 : Box := ⟨24018944,24035328,28459008,28475392,1507328,1556480⟩
noncomputable def cert8351 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok8351 : PieceCert.flat 11 hs vs cert8351 box8351 = true := by decide +kernel
theorem good8351 : RootGood Board11Data.table 11 box8351 := PieceCert.flat_good hsPart vsPart cert8351 box8351 ok8351

noncomputable def box8352 : Box := ⟨24018944,24035328,28442624,28475392,1507328,1556480⟩
theorem cut8352 : split 'Y' box8352 = some (box8350, box8351) := by decide +kernel
theorem good8352 : RootGood Board11Data.table 11 box8352 := RootGood.of_split cut8352 good8350 good8351

noncomputable def box8353 : Box := ⟨24035328,24051712,28442624,28475392,1507328,1556480⟩
noncomputable def cert8353 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8353 : PieceCert.flat 11 hs vs cert8353 box8353 = true := by decide +kernel
theorem good8353 : RootGood Board11Data.table 11 box8353 := PieceCert.flat_good hsPart vsPart cert8353 box8353 ok8353

noncomputable def box8354 : Box := ⟨24018944,24051712,28442624,28475392,1507328,1556480⟩
theorem cut8354 : split 'X' box8354 = some (box8352, box8353) := by decide +kernel
theorem good8354 : RootGood Board11Data.table 11 box8354 := RootGood.of_split cut8354 good8352 good8353

noncomputable def box8355 : Box := ⟨24018944,24035328,28442624,28459008,1556480,1605632⟩
noncomputable def cert8355 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8355 : PieceCert.flat 11 hs vs cert8355 box8355 = true := by decide +kernel
theorem good8355 : RootGood Board11Data.table 11 box8355 := PieceCert.flat_good hsPart vsPart cert8355 box8355 ok8355

noncomputable def box8356 : Box := ⟨24018944,24035328,28459008,28475392,1556480,1581056⟩
noncomputable def cert8356 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok8356 : PieceCert.flat 11 hs vs cert8356 box8356 = true := by decide +kernel
theorem good8356 : RootGood Board11Data.table 11 box8356 := PieceCert.flat_good hsPart vsPart cert8356 box8356 ok8356

noncomputable def box8357 : Box := ⟨24018944,24035328,28459008,28475392,1581056,1605632⟩
noncomputable def cert8357 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8357 : PieceCert.flat 11 hs vs cert8357 box8357 = true := by decide +kernel
theorem good8357 : RootGood Board11Data.table 11 box8357 := PieceCert.flat_good hsPart vsPart cert8357 box8357 ok8357

noncomputable def box8358 : Box := ⟨24018944,24035328,28459008,28475392,1556480,1605632⟩
theorem cut8358 : split 'T' box8358 = some (box8356, box8357) := by decide +kernel
theorem good8358 : RootGood Board11Data.table 11 box8358 := RootGood.of_split cut8358 good8356 good8357

noncomputable def box8359 : Box := ⟨24018944,24035328,28442624,28475392,1556480,1605632⟩
theorem cut8359 : split 'Y' box8359 = some (box8355, box8358) := by decide +kernel
theorem good8359 : RootGood Board11Data.table 11 box8359 := RootGood.of_split cut8359 good8355 good8358

noncomputable def box8360 : Box := ⟨24035328,24051712,28442624,28459008,1556480,1605632⟩
noncomputable def cert8360 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLTLLL"⟩
theorem ok8360 : PieceCert.flat 11 hs vs cert8360 box8360 = true := by decide +kernel
theorem good8360 : RootGood Board11Data.table 11 box8360 := PieceCert.flat_good hsPart vsPart cert8360 box8360 ok8360

noncomputable def box8361 : Box := ⟨24035328,24051712,28459008,28475392,1556480,1605632⟩
noncomputable def cert8361 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLLXYTLXLLTLXYLLLYLL"⟩
theorem ok8361 : PieceCert.flat 11 hs vs cert8361 box8361 = true := by decide +kernel
theorem good8361 : RootGood Board11Data.table 11 box8361 := PieceCert.flat_good hsPart vsPart cert8361 box8361 ok8361

noncomputable def box8362 : Box := ⟨24035328,24051712,28442624,28475392,1556480,1605632⟩
theorem cut8362 : split 'Y' box8362 = some (box8360, box8361) := by decide +kernel
theorem good8362 : RootGood Board11Data.table 11 box8362 := RootGood.of_split cut8362 good8360 good8361

noncomputable def box8363 : Box := ⟨24018944,24051712,28442624,28475392,1556480,1605632⟩
theorem cut8363 : split 'X' box8363 = some (box8359, box8362) := by decide +kernel
theorem good8363 : RootGood Board11Data.table 11 box8363 := RootGood.of_split cut8363 good8359 good8362

noncomputable def box8364 : Box := ⟨24018944,24051712,28442624,28475392,1507328,1605632⟩
theorem cut8364 : split 'T' box8364 = some (box8354, box8363) := by decide +kernel
theorem good8364 : RootGood Board11Data.table 11 box8364 := RootGood.of_split cut8364 good8354 good8363

noncomputable def box8365 : Box := ⟨24018944,24035328,28475392,28491776,1507328,1556480⟩
noncomputable def cert8365 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLXYLLLLXYTLLTLLYTLLTLL"⟩
theorem ok8365 : PieceCert.flat 11 hs vs cert8365 box8365 = true := by decide +kernel
theorem good8365 : RootGood Board11Data.table 11 box8365 := PieceCert.flat_good hsPart vsPart cert8365 box8365 ok8365

noncomputable def box8366 : Box := ⟨24018944,24035328,28491776,28508160,1507328,1556480⟩
noncomputable def cert8366 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok8366 : PieceCert.flat 11 hs vs cert8366 box8366 = true := by decide +kernel
theorem good8366 : RootGood Board11Data.table 11 box8366 := PieceCert.flat_good hsPart vsPart cert8366 box8366 ok8366

noncomputable def box8367 : Box := ⟨24018944,24035328,28475392,28508160,1507328,1556480⟩
theorem cut8367 : split 'Y' box8367 = some (box8365, box8366) := by decide +kernel
theorem good8367 : RootGood Board11Data.table 11 box8367 := RootGood.of_split cut8367 good8365 good8366

noncomputable def box8368 : Box := ⟨24035328,24051712,28475392,28508160,1507328,1556480⟩
noncomputable def cert8368 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8368 : PieceCert.flat 11 hs vs cert8368 box8368 = true := by decide +kernel
theorem good8368 : RootGood Board11Data.table 11 box8368 := PieceCert.flat_good hsPart vsPart cert8368 box8368 ok8368

noncomputable def box8369 : Box := ⟨24018944,24051712,28475392,28508160,1507328,1556480⟩
theorem cut8369 : split 'X' box8369 = some (box8367, box8368) := by decide +kernel
theorem good8369 : RootGood Board11Data.table 11 box8369 := RootGood.of_split cut8369 good8367 good8368

noncomputable def box8370 : Box := ⟨24018944,24035328,28475392,28491776,1556480,1581056⟩
noncomputable def cert8370 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLLTLLYTXYLLLLTLL"⟩
theorem ok8370 : PieceCert.flat 11 hs vs cert8370 box8370 = true := by decide +kernel
theorem good8370 : RootGood Board11Data.table 11 box8370 := PieceCert.flat_good hsPart vsPart cert8370 box8370 ok8370

noncomputable def box8371 : Box := ⟨24018944,24035328,28475392,28491776,1581056,1605632⟩
noncomputable def cert8371 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8371 : PieceCert.flat 11 hs vs cert8371 box8371 = true := by decide +kernel
theorem good8371 : RootGood Board11Data.table 11 box8371 := PieceCert.flat_good hsPart vsPart cert8371 box8371 ok8371

noncomputable def box8372 : Box := ⟨24018944,24035328,28475392,28491776,1556480,1605632⟩
theorem cut8372 : split 'T' box8372 = some (box8370, box8371) := by decide +kernel
theorem good8372 : RootGood Board11Data.table 11 box8372 := RootGood.of_split cut8372 good8370 good8371

noncomputable def box8373 : Box := ⟨24018944,24035328,28491776,28508160,1556480,1605632⟩
noncomputable def cert8373 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8373 : PieceCert.flat 11 hs vs cert8373 box8373 = true := by decide +kernel
theorem good8373 : RootGood Board11Data.table 11 box8373 := PieceCert.flat_good hsPart vsPart cert8373 box8373 ok8373

noncomputable def box8374 : Box := ⟨24018944,24035328,28475392,28508160,1556480,1605632⟩
theorem cut8374 : split 'Y' box8374 = some (box8372, box8373) := by decide +kernel
theorem good8374 : RootGood Board11Data.table 11 box8374 := RootGood.of_split cut8374 good8372 good8373

noncomputable def box8375 : Box := ⟨24035328,24051712,28475392,28508160,1556480,1605632⟩
noncomputable def cert8375 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8375 : PieceCert.flat 11 hs vs cert8375 box8375 = true := by decide +kernel
theorem good8375 : RootGood Board11Data.table 11 box8375 := PieceCert.flat_good hsPart vsPart cert8375 box8375 ok8375

noncomputable def box8376 : Box := ⟨24018944,24051712,28475392,28508160,1556480,1605632⟩
theorem cut8376 : split 'X' box8376 = some (box8374, box8375) := by decide +kernel
theorem good8376 : RootGood Board11Data.table 11 box8376 := RootGood.of_split cut8376 good8374 good8375

noncomputable def box8377 : Box := ⟨24018944,24051712,28475392,28508160,1507328,1605632⟩
theorem cut8377 : split 'T' box8377 = some (box8369, box8376) := by decide +kernel
theorem good8377 : RootGood Board11Data.table 11 box8377 := RootGood.of_split cut8377 good8369 good8376

noncomputable def box8378 : Box := ⟨24018944,24051712,28442624,28508160,1507328,1605632⟩
theorem cut8378 : split 'Y' box8378 = some (box8364, box8377) := by decide +kernel
theorem good8378 : RootGood Board11Data.table 11 box8378 := RootGood.of_split cut8378 good8364 good8377

noncomputable def box8379 : Box := ⟨23986176,24051712,28442624,28508160,1507328,1605632⟩
theorem cut8379 : split 'X' box8379 = some (box8349, box8378) := by decide +kernel
theorem good8379 : RootGood Board11Data.table 11 box8379 := RootGood.of_split cut8379 good8349 good8378

noncomputable def box8380 : Box := ⟨23986176,24002560,28442624,28475392,1605632,1654784⟩
noncomputable def cert8380 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok8380 : PieceCert.flat 11 hs vs cert8380 box8380 = true := by decide +kernel
theorem good8380 : RootGood Board11Data.table 11 box8380 := PieceCert.flat_good hsPart vsPart cert8380 box8380 ok8380

noncomputable def box8381 : Box := ⟨24002560,24018944,28442624,28459008,1605632,1654784⟩
noncomputable def cert8381 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok8381 : PieceCert.flat 11 hs vs cert8381 box8381 = true := by decide +kernel
theorem good8381 : RootGood Board11Data.table 11 box8381 := PieceCert.flat_good hsPart vsPart cert8381 box8381 ok8381

noncomputable def box8382 : Box := ⟨24002560,24018944,28459008,28475392,1605632,1654784⟩
noncomputable def cert8382 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTXLYLLLTLLL"⟩
theorem ok8382 : PieceCert.flat 11 hs vs cert8382 box8382 = true := by decide +kernel
theorem good8382 : RootGood Board11Data.table 11 box8382 := PieceCert.flat_good hsPart vsPart cert8382 box8382 ok8382

noncomputable def box8383 : Box := ⟨24002560,24018944,28442624,28475392,1605632,1654784⟩
theorem cut8383 : split 'Y' box8383 = some (box8381, box8382) := by decide +kernel
theorem good8383 : RootGood Board11Data.table 11 box8383 := RootGood.of_split cut8383 good8381 good8382

noncomputable def box8384 : Box := ⟨23986176,24018944,28442624,28475392,1605632,1654784⟩
theorem cut8384 : split 'X' box8384 = some (box8380, box8383) := by decide +kernel
theorem good8384 : RootGood Board11Data.table 11 box8384 := RootGood.of_split cut8384 good8380 good8383

noncomputable def box8385 : Box := ⟨23986176,24018944,28442624,28475392,1654784,1703936⟩
noncomputable def cert8385 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok8385 : PieceCert.flat 11 hs vs cert8385 box8385 = true := by decide +kernel
theorem good8385 : RootGood Board11Data.table 11 box8385 := PieceCert.flat_good hsPart vsPart cert8385 box8385 ok8385

noncomputable def box8386 : Box := ⟨23986176,24018944,28442624,28475392,1605632,1703936⟩
theorem cut8386 : split 'T' box8386 = some (box8384, box8385) := by decide +kernel
theorem good8386 : RootGood Board11Data.table 11 box8386 := RootGood.of_split cut8386 good8384 good8385

noncomputable def box8387 : Box := ⟨23986176,24002560,28475392,28508160,1605632,1654784⟩
noncomputable def cert8387 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8387 : PieceCert.flat 11 hs vs cert8387 box8387 = true := by decide +kernel
theorem good8387 : RootGood Board11Data.table 11 box8387 := PieceCert.flat_good hsPart vsPart cert8387 box8387 ok8387

noncomputable def box8388 : Box := ⟨24002560,24018944,28475392,28508160,1605632,1654784⟩
noncomputable def cert8388 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYTLLTLLLTXYLTLLYTLLLXLYLTLL"⟩
theorem ok8388 : PieceCert.flat 11 hs vs cert8388 box8388 = true := by decide +kernel
theorem good8388 : RootGood Board11Data.table 11 box8388 := PieceCert.flat_good hsPart vsPart cert8388 box8388 ok8388

noncomputable def box8389 : Box := ⟨23986176,24018944,28475392,28508160,1605632,1654784⟩
theorem cut8389 : split 'X' box8389 = some (box8387, box8388) := by decide +kernel
theorem good8389 : RootGood Board11Data.table 11 box8389 := RootGood.of_split cut8389 good8387 good8388

noncomputable def box8390 : Box := ⟨23986176,24018944,28475392,28508160,1654784,1703936⟩
noncomputable def cert8390 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8390 : PieceCert.flat 11 hs vs cert8390 box8390 = true := by decide +kernel
theorem good8390 : RootGood Board11Data.table 11 box8390 := PieceCert.flat_good hsPart vsPart cert8390 box8390 ok8390

noncomputable def box8391 : Box := ⟨23986176,24018944,28475392,28508160,1605632,1703936⟩
theorem cut8391 : split 'T' box8391 = some (box8389, box8390) := by decide +kernel
theorem good8391 : RootGood Board11Data.table 11 box8391 := RootGood.of_split cut8391 good8389 good8390

noncomputable def box8392 : Box := ⟨23986176,24018944,28442624,28508160,1605632,1703936⟩
theorem cut8392 : split 'Y' box8392 = some (box8386, box8391) := by decide +kernel
theorem good8392 : RootGood Board11Data.table 11 box8392 := RootGood.of_split cut8392 good8386 good8391

noncomputable def box8393 : Box := ⟨24018944,24035328,28442624,28459008,1605632,1630208⟩
noncomputable def cert8393 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok8393 : PieceCert.flat 11 hs vs cert8393 box8393 = true := by decide +kernel
theorem good8393 : RootGood Board11Data.table 11 box8393 := PieceCert.flat_good hsPart vsPart cert8393 box8393 ok8393

noncomputable def box8394 : Box := ⟨24018944,24035328,28442624,28459008,1630208,1654784⟩
noncomputable def cert8394 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTXLLL"⟩
theorem ok8394 : PieceCert.flat 11 hs vs cert8394 box8394 = true := by decide +kernel
theorem good8394 : RootGood Board11Data.table 11 box8394 := PieceCert.flat_good hsPart vsPart cert8394 box8394 ok8394

noncomputable def box8395 : Box := ⟨24018944,24035328,28442624,28459008,1605632,1654784⟩
theorem cut8395 : split 'T' box8395 = some (box8393, box8394) := by decide +kernel
theorem good8395 : RootGood Board11Data.table 11 box8395 := RootGood.of_split cut8395 good8393 good8394

noncomputable def box8396 : Box := ⟨24018944,24035328,28459008,28475392,1605632,1654784⟩
noncomputable def cert8396 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8396 : PieceCert.flat 11 hs vs cert8396 box8396 = true := by decide +kernel
theorem good8396 : RootGood Board11Data.table 11 box8396 := PieceCert.flat_good hsPart vsPart cert8396 box8396 ok8396

noncomputable def box8397 : Box := ⟨24018944,24035328,28442624,28475392,1605632,1654784⟩
theorem cut8397 : split 'Y' box8397 = some (box8395, box8396) := by decide +kernel
theorem good8397 : RootGood Board11Data.table 11 box8397 := RootGood.of_split cut8397 good8395 good8396

noncomputable def box8398 : Box := ⟨24035328,24051712,28442624,28459008,1605632,1654784⟩
noncomputable def cert8398 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8398 : PieceCert.flat 11 hs vs cert8398 box8398 = true := by decide +kernel
theorem good8398 : RootGood Board11Data.table 11 box8398 := PieceCert.flat_good hsPart vsPart cert8398 box8398 ok8398

noncomputable def box8399 : Box := ⟨24035328,24051712,28459008,28475392,1605632,1654784⟩
noncomputable def cert8399 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8399 : PieceCert.flat 11 hs vs cert8399 box8399 = true := by decide +kernel
theorem good8399 : RootGood Board11Data.table 11 box8399 := PieceCert.flat_good hsPart vsPart cert8399 box8399 ok8399

noncomputable def box8400 : Box := ⟨24035328,24051712,28442624,28475392,1605632,1654784⟩
theorem cut8400 : split 'Y' box8400 = some (box8398, box8399) := by decide +kernel
theorem good8400 : RootGood Board11Data.table 11 box8400 := RootGood.of_split cut8400 good8398 good8399

noncomputable def box8401 : Box := ⟨24018944,24051712,28442624,28475392,1605632,1654784⟩
theorem cut8401 : split 'X' box8401 = some (box8397, box8400) := by decide +kernel
theorem good8401 : RootGood Board11Data.table 11 box8401 := RootGood.of_split cut8401 good8397 good8400

noncomputable def box8402 : Box := ⟨24018944,24035328,28442624,28459008,1654784,1703936⟩
noncomputable def cert8402 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok8402 : PieceCert.flat 11 hs vs cert8402 box8402 = true := by decide +kernel
theorem good8402 : RootGood Board11Data.table 11 box8402 := PieceCert.flat_good hsPart vsPart cert8402 box8402 ok8402

noncomputable def box8403 : Box := ⟨24018944,24035328,28459008,28475392,1654784,1703936⟩
noncomputable def cert8403 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLL"⟩
theorem ok8403 : PieceCert.flat 11 hs vs cert8403 box8403 = true := by decide +kernel
theorem good8403 : RootGood Board11Data.table 11 box8403 := PieceCert.flat_good hsPart vsPart cert8403 box8403 ok8403

noncomputable def box8404 : Box := ⟨24018944,24035328,28442624,28475392,1654784,1703936⟩
theorem cut8404 : split 'Y' box8404 = some (box8402, box8403) := by decide +kernel
theorem good8404 : RootGood Board11Data.table 11 box8404 := RootGood.of_split cut8404 good8402 good8403

noncomputable def box8405 : Box := ⟨24035328,24051712,28442624,28459008,1654784,1703936⟩
noncomputable def cert8405 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8405 : PieceCert.flat 11 hs vs cert8405 box8405 = true := by decide +kernel
theorem good8405 : RootGood Board11Data.table 11 box8405 := PieceCert.flat_good hsPart vsPart cert8405 box8405 ok8405

noncomputable def box8406 : Box := ⟨24035328,24051712,28459008,28475392,1654784,1703936⟩
noncomputable def cert8406 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTLLYTLLL"⟩
theorem ok8406 : PieceCert.flat 11 hs vs cert8406 box8406 = true := by decide +kernel
theorem good8406 : RootGood Board11Data.table 11 box8406 := PieceCert.flat_good hsPart vsPart cert8406 box8406 ok8406

noncomputable def box8407 : Box := ⟨24035328,24051712,28442624,28475392,1654784,1703936⟩
theorem cut8407 : split 'Y' box8407 = some (box8405, box8406) := by decide +kernel
theorem good8407 : RootGood Board11Data.table 11 box8407 := RootGood.of_split cut8407 good8405 good8406

noncomputable def box8408 : Box := ⟨24018944,24051712,28442624,28475392,1654784,1703936⟩
theorem cut8408 : split 'X' box8408 = some (box8404, box8407) := by decide +kernel
theorem good8408 : RootGood Board11Data.table 11 box8408 := RootGood.of_split cut8408 good8404 good8407

noncomputable def box8409 : Box := ⟨24018944,24051712,28442624,28475392,1605632,1703936⟩
theorem cut8409 : split 'T' box8409 = some (box8401, box8408) := by decide +kernel
theorem good8409 : RootGood Board11Data.table 11 box8409 := RootGood.of_split cut8409 good8401 good8408

noncomputable def box8410 : Box := ⟨24018944,24035328,28475392,28491776,1605632,1654784⟩
noncomputable def cert8410 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8410 : PieceCert.flat 11 hs vs cert8410 box8410 = true := by decide +kernel
theorem good8410 : RootGood Board11Data.table 11 box8410 := PieceCert.flat_good hsPart vsPart cert8410 box8410 ok8410

noncomputable def box8411 : Box := ⟨24018944,24035328,28491776,28508160,1605632,1654784⟩
noncomputable def cert8411 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLTLLXLL"⟩
theorem ok8411 : PieceCert.flat 11 hs vs cert8411 box8411 = true := by decide +kernel
theorem good8411 : RootGood Board11Data.table 11 box8411 := PieceCert.flat_good hsPart vsPart cert8411 box8411 ok8411

noncomputable def box8412 : Box := ⟨24018944,24035328,28475392,28508160,1605632,1654784⟩
theorem cut8412 : split 'Y' box8412 = some (box8410, box8411) := by decide +kernel
theorem good8412 : RootGood Board11Data.table 11 box8412 := RootGood.of_split cut8412 good8410 good8411

noncomputable def box8413 : Box := ⟨24035328,24051712,28475392,28491776,1605632,1654784⟩
noncomputable def cert8413 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8413 : PieceCert.flat 11 hs vs cert8413 box8413 = true := by decide +kernel
theorem good8413 : RootGood Board11Data.table 11 box8413 := PieceCert.flat_good hsPart vsPart cert8413 box8413 ok8413

noncomputable def box8414 : Box := ⟨24035328,24051712,28491776,28508160,1605632,1654784⟩
noncomputable def cert8414 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLLLYTLLTLL"⟩
theorem ok8414 : PieceCert.flat 11 hs vs cert8414 box8414 = true := by decide +kernel
theorem good8414 : RootGood Board11Data.table 11 box8414 := PieceCert.flat_good hsPart vsPart cert8414 box8414 ok8414

noncomputable def box8415 : Box := ⟨24035328,24051712,28475392,28508160,1605632,1654784⟩
theorem cut8415 : split 'Y' box8415 = some (box8413, box8414) := by decide +kernel
theorem good8415 : RootGood Board11Data.table 11 box8415 := RootGood.of_split cut8415 good8413 good8414

noncomputable def box8416 : Box := ⟨24018944,24051712,28475392,28508160,1605632,1654784⟩
theorem cut8416 : split 'X' box8416 = some (box8412, box8415) := by decide +kernel
theorem good8416 : RootGood Board11Data.table 11 box8416 := RootGood.of_split cut8416 good8412 good8415

noncomputable def box8417 : Box := ⟨24018944,24035328,28475392,28491776,1654784,1703936⟩
noncomputable def cert8417 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLLXLL"⟩
theorem ok8417 : PieceCert.flat 11 hs vs cert8417 box8417 = true := by decide +kernel
theorem good8417 : RootGood Board11Data.table 11 box8417 := PieceCert.flat_good hsPart vsPart cert8417 box8417 ok8417

noncomputable def box8418 : Box := ⟨24018944,24035328,28491776,28508160,1654784,1703936⟩
noncomputable def cert8418 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLTLLXLYTLLTLL"⟩
theorem ok8418 : PieceCert.flat 11 hs vs cert8418 box8418 = true := by decide +kernel
theorem good8418 : RootGood Board11Data.table 11 box8418 := PieceCert.flat_good hsPart vsPart cert8418 box8418 ok8418

noncomputable def box8419 : Box := ⟨24018944,24035328,28475392,28508160,1654784,1703936⟩
theorem cut8419 : split 'Y' box8419 = some (box8417, box8418) := by decide +kernel
theorem good8419 : RootGood Board11Data.table 11 box8419 := RootGood.of_split cut8419 good8417 good8418

noncomputable def box8420 : Box := ⟨24035328,24051712,28475392,28508160,1654784,1703936⟩
noncomputable def cert8420 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLTLLXYLTLLLTLL"⟩
theorem ok8420 : PieceCert.flat 11 hs vs cert8420 box8420 = true := by decide +kernel
theorem good8420 : RootGood Board11Data.table 11 box8420 := PieceCert.flat_good hsPart vsPart cert8420 box8420 ok8420

noncomputable def box8421 : Box := ⟨24018944,24051712,28475392,28508160,1654784,1703936⟩
theorem cut8421 : split 'X' box8421 = some (box8419, box8420) := by decide +kernel
theorem good8421 : RootGood Board11Data.table 11 box8421 := RootGood.of_split cut8421 good8419 good8420

noncomputable def box8422 : Box := ⟨24018944,24051712,28475392,28508160,1605632,1703936⟩
theorem cut8422 : split 'T' box8422 = some (box8416, box8421) := by decide +kernel
theorem good8422 : RootGood Board11Data.table 11 box8422 := RootGood.of_split cut8422 good8416 good8421

noncomputable def box8423 : Box := ⟨24018944,24051712,28442624,28508160,1605632,1703936⟩
theorem cut8423 : split 'Y' box8423 = some (box8409, box8422) := by decide +kernel
theorem good8423 : RootGood Board11Data.table 11 box8423 := RootGood.of_split cut8423 good8409 good8422

noncomputable def box8424 : Box := ⟨23986176,24051712,28442624,28508160,1605632,1703936⟩
theorem cut8424 : split 'X' box8424 = some (box8392, box8423) := by decide +kernel
theorem good8424 : RootGood Board11Data.table 11 box8424 := RootGood.of_split cut8424 good8392 good8423

noncomputable def box8425 : Box := ⟨23986176,24051712,28442624,28508160,1507328,1703936⟩
theorem cut8425 : split 'T' box8425 = some (box8379, box8424) := by decide +kernel
theorem good8425 : RootGood Board11Data.table 11 box8425 := RootGood.of_split cut8425 good8379 good8424

noncomputable def box8426 : Box := ⟨23986176,24002560,28508160,28524544,1507328,1556480⟩
noncomputable def cert8426 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok8426 : PieceCert.flat 11 hs vs cert8426 box8426 = true := by decide +kernel
theorem good8426 : RootGood Board11Data.table 11 box8426 := PieceCert.flat_good hsPart vsPart cert8426 box8426 ok8426

noncomputable def box8427 : Box := ⟨23986176,24002560,28524544,28540928,1507328,1556480⟩
noncomputable def cert8427 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8427 : PieceCert.flat 11 hs vs cert8427 box8427 = true := by decide +kernel
theorem good8427 : RootGood Board11Data.table 11 box8427 := PieceCert.flat_good hsPart vsPart cert8427 box8427 ok8427

noncomputable def box8428 : Box := ⟨23986176,24002560,28508160,28540928,1507328,1556480⟩
theorem cut8428 : split 'Y' box8428 = some (box8426, box8427) := by decide +kernel
theorem good8428 : RootGood Board11Data.table 11 box8428 := RootGood.of_split cut8428 good8426 good8427

noncomputable def box8429 : Box := ⟨24002560,24018944,28508160,28524544,1507328,1556480⟩
noncomputable def cert8429 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8429 : PieceCert.flat 11 hs vs cert8429 box8429 = true := by decide +kernel
theorem good8429 : RootGood Board11Data.table 11 box8429 := PieceCert.flat_good hsPart vsPart cert8429 box8429 ok8429

noncomputable def box8430 : Box := ⟨24002560,24018944,28524544,28540928,1507328,1556480⟩
noncomputable def cert8430 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok8430 : PieceCert.flat 11 hs vs cert8430 box8430 = true := by decide +kernel
theorem good8430 : RootGood Board11Data.table 11 box8430 := PieceCert.flat_good hsPart vsPart cert8430 box8430 ok8430

noncomputable def box8431 : Box := ⟨24002560,24018944,28508160,28540928,1507328,1556480⟩
theorem cut8431 : split 'Y' box8431 = some (box8429, box8430) := by decide +kernel
theorem good8431 : RootGood Board11Data.table 11 box8431 := RootGood.of_split cut8431 good8429 good8430

noncomputable def box8432 : Box := ⟨23986176,24018944,28508160,28540928,1507328,1556480⟩
theorem cut8432 : split 'X' box8432 = some (box8428, box8431) := by decide +kernel
theorem good8432 : RootGood Board11Data.table 11 box8432 := RootGood.of_split cut8432 good8428 good8431

noncomputable def box8433 : Box := ⟨23986176,24002560,28508160,28524544,1556480,1605632⟩
noncomputable def cert8433 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8433 : PieceCert.flat 11 hs vs cert8433 box8433 = true := by decide +kernel
theorem good8433 : RootGood Board11Data.table 11 box8433 := PieceCert.flat_good hsPart vsPart cert8433 box8433 ok8433

noncomputable def box8434 : Box := ⟨23986176,24002560,28524544,28540928,1556480,1605632⟩
noncomputable def cert8434 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok8434 : PieceCert.flat 11 hs vs cert8434 box8434 = true := by decide +kernel
theorem good8434 : RootGood Board11Data.table 11 box8434 := PieceCert.flat_good hsPart vsPart cert8434 box8434 ok8434

noncomputable def box8435 : Box := ⟨23986176,24002560,28508160,28540928,1556480,1605632⟩
theorem cut8435 : split 'Y' box8435 = some (box8433, box8434) := by decide +kernel
theorem good8435 : RootGood Board11Data.table 11 box8435 := RootGood.of_split cut8435 good8433 good8434

noncomputable def box8436 : Box := ⟨24002560,24018944,28508160,28540928,1556480,1605632⟩
noncomputable def cert8436 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLTLLYTLLTLLXLYTLLLTLXLL"⟩
theorem ok8436 : PieceCert.flat 11 hs vs cert8436 box8436 = true := by decide +kernel
theorem good8436 : RootGood Board11Data.table 11 box8436 := PieceCert.flat_good hsPart vsPart cert8436 box8436 ok8436

noncomputable def box8437 : Box := ⟨23986176,24018944,28508160,28540928,1556480,1605632⟩
theorem cut8437 : split 'X' box8437 = some (box8435, box8436) := by decide +kernel
theorem good8437 : RootGood Board11Data.table 11 box8437 := RootGood.of_split cut8437 good8435 good8436

noncomputable def box8438 : Box := ⟨23986176,24018944,28508160,28540928,1507328,1605632⟩
theorem cut8438 : split 'T' box8438 = some (box8432, box8437) := by decide +kernel
theorem good8438 : RootGood Board11Data.table 11 box8438 := RootGood.of_split cut8438 good8432 good8437

noncomputable def box8439 : Box := ⟨23986176,24002560,28540928,28573696,1507328,1556480⟩
noncomputable def cert8439 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok8439 : PieceCert.flat 11 hs vs cert8439 box8439 = true := by decide +kernel
theorem good8439 : RootGood Board11Data.table 11 box8439 := PieceCert.flat_good hsPart vsPart cert8439 box8439 ok8439

noncomputable def box8440 : Box := ⟨24002560,24018944,28540928,28557312,1507328,1556480⟩
noncomputable def cert8440 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLTLLL"⟩
theorem ok8440 : PieceCert.flat 11 hs vs cert8440 box8440 = true := by decide +kernel
theorem good8440 : RootGood Board11Data.table 11 box8440 := PieceCert.flat_good hsPart vsPart cert8440 box8440 ok8440

noncomputable def box8441 : Box := ⟨24002560,24018944,28557312,28573696,1507328,1556480⟩
noncomputable def cert8441 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok8441 : PieceCert.flat 11 hs vs cert8441 box8441 = true := by decide +kernel
theorem good8441 : RootGood Board11Data.table 11 box8441 := PieceCert.flat_good hsPart vsPart cert8441 box8441 ok8441

noncomputable def box8442 : Box := ⟨24002560,24018944,28540928,28573696,1507328,1556480⟩
theorem cut8442 : split 'Y' box8442 = some (box8440, box8441) := by decide +kernel
theorem good8442 : RootGood Board11Data.table 11 box8442 := RootGood.of_split cut8442 good8440 good8441

noncomputable def box8443 : Box := ⟨23986176,24018944,28540928,28573696,1507328,1556480⟩
theorem cut8443 : split 'X' box8443 = some (box8439, box8442) := by decide +kernel
theorem good8443 : RootGood Board11Data.table 11 box8443 := RootGood.of_split cut8443 good8439 good8442

noncomputable def box8444 : Box := ⟨23986176,24018944,28540928,28573696,1556480,1605632⟩
noncomputable def cert8444 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTXLLXYLLYLLYTLLTXYLLYLLL"⟩
theorem ok8444 : PieceCert.flat 11 hs vs cert8444 box8444 = true := by decide +kernel
theorem good8444 : RootGood Board11Data.table 11 box8444 := PieceCert.flat_good hsPart vsPart cert8444 box8444 ok8444

noncomputable def box8445 : Box := ⟨23986176,24018944,28540928,28573696,1507328,1605632⟩
theorem cut8445 : split 'T' box8445 = some (box8443, box8444) := by decide +kernel
theorem good8445 : RootGood Board11Data.table 11 box8445 := RootGood.of_split cut8445 good8443 good8444

noncomputable def box8446 : Box := ⟨23986176,24018944,28508160,28573696,1507328,1605632⟩
theorem cut8446 : split 'Y' box8446 = some (box8438, box8445) := by decide +kernel
theorem good8446 : RootGood Board11Data.table 11 box8446 := RootGood.of_split cut8446 good8438 good8445

noncomputable def box8447 : Box := ⟨24018944,24035328,28508160,28524544,1507328,1556480⟩
noncomputable def cert8447 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok8447 : PieceCert.flat 11 hs vs cert8447 box8447 = true := by decide +kernel
theorem good8447 : RootGood Board11Data.table 11 box8447 := PieceCert.flat_good hsPart vsPart cert8447 box8447 ok8447

noncomputable def box8448 : Box := ⟨24018944,24035328,28524544,28540928,1507328,1556480⟩
noncomputable def cert8448 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok8448 : PieceCert.flat 11 hs vs cert8448 box8448 = true := by decide +kernel
theorem good8448 : RootGood Board11Data.table 11 box8448 := PieceCert.flat_good hsPart vsPart cert8448 box8448 ok8448

noncomputable def box8449 : Box := ⟨24018944,24035328,28508160,28540928,1507328,1556480⟩
theorem cut8449 : split 'Y' box8449 = some (box8447, box8448) := by decide +kernel
theorem good8449 : RootGood Board11Data.table 11 box8449 := RootGood.of_split cut8449 good8447 good8448

noncomputable def box8450 : Box := ⟨24035328,24051712,28508160,28540928,1507328,1556480⟩
noncomputable def cert8450 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
theorem ok8450 : PieceCert.flat 11 hs vs cert8450 box8450 = true := by decide +kernel
theorem good8450 : RootGood Board11Data.table 11 box8450 := PieceCert.flat_good hsPart vsPart cert8450 box8450 ok8450

noncomputable def box8451 : Box := ⟨24018944,24051712,28508160,28540928,1507328,1556480⟩
theorem cut8451 : split 'X' box8451 = some (box8449, box8450) := by decide +kernel
theorem good8451 : RootGood Board11Data.table 11 box8451 := RootGood.of_split cut8451 good8449 good8450

noncomputable def box8452 : Box := ⟨24018944,24035328,28508160,28524544,1556480,1605632⟩
noncomputable def cert8452 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok8452 : PieceCert.flat 11 hs vs cert8452 box8452 = true := by decide +kernel
theorem good8452 : RootGood Board11Data.table 11 box8452 := PieceCert.flat_good hsPart vsPart cert8452 box8452 ok8452

noncomputable def box8453 : Box := ⟨24018944,24035328,28524544,28540928,1556480,1605632⟩
noncomputable def cert8453 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok8453 : PieceCert.flat 11 hs vs cert8453 box8453 = true := by decide +kernel
theorem good8453 : RootGood Board11Data.table 11 box8453 := PieceCert.flat_good hsPart vsPart cert8453 box8453 ok8453

noncomputable def box8454 : Box := ⟨24018944,24035328,28508160,28540928,1556480,1605632⟩
theorem cut8454 : split 'Y' box8454 = some (box8452, box8453) := by decide +kernel
theorem good8454 : RootGood Board11Data.table 11 box8454 := RootGood.of_split cut8454 good8452 good8453

noncomputable def box8455 : Box := ⟨24035328,24051712,28508160,28540928,1556480,1605632⟩
noncomputable def cert8455 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok8455 : PieceCert.flat 11 hs vs cert8455 box8455 = true := by decide +kernel
theorem good8455 : RootGood Board11Data.table 11 box8455 := PieceCert.flat_good hsPart vsPart cert8455 box8455 ok8455

noncomputable def box8456 : Box := ⟨24018944,24051712,28508160,28540928,1556480,1605632⟩
theorem cut8456 : split 'X' box8456 = some (box8454, box8455) := by decide +kernel
theorem good8456 : RootGood Board11Data.table 11 box8456 := RootGood.of_split cut8456 good8454 good8455

noncomputable def box8457 : Box := ⟨24018944,24051712,28508160,28540928,1507328,1605632⟩
theorem cut8457 : split 'T' box8457 = some (box8451, box8456) := by decide +kernel
theorem good8457 : RootGood Board11Data.table 11 box8457 := RootGood.of_split cut8457 good8451 good8456

noncomputable def box8458 : Box := ⟨24018944,24051712,28540928,28573696,1507328,1556480⟩
noncomputable def cert8458 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok8458 : PieceCert.flat 11 hs vs cert8458 box8458 = true := by decide +kernel
theorem good8458 : RootGood Board11Data.table 11 box8458 := PieceCert.flat_good hsPart vsPart cert8458 box8458 ok8458

noncomputable def box8459 : Box := ⟨24018944,24035328,28540928,28573696,1556480,1605632⟩
noncomputable def cert8459 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLTLLLTXYLLYTLLTLLXYLLYLL"⟩
theorem ok8459 : PieceCert.flat 11 hs vs cert8459 box8459 = true := by decide +kernel
theorem good8459 : RootGood Board11Data.table 11 box8459 := PieceCert.flat_good hsPart vsPart cert8459 box8459 ok8459

noncomputable def box8460 : Box := ⟨24035328,24051712,28540928,28573696,1556480,1605632⟩
noncomputable def cert8460 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYLLL"⟩
theorem ok8460 : PieceCert.flat 11 hs vs cert8460 box8460 = true := by decide +kernel
theorem good8460 : RootGood Board11Data.table 11 box8460 := PieceCert.flat_good hsPart vsPart cert8460 box8460 ok8460

noncomputable def box8461 : Box := ⟨24018944,24051712,28540928,28573696,1556480,1605632⟩
theorem cut8461 : split 'X' box8461 = some (box8459, box8460) := by decide +kernel
theorem good8461 : RootGood Board11Data.table 11 box8461 := RootGood.of_split cut8461 good8459 good8460

noncomputable def box8462 : Box := ⟨24018944,24051712,28540928,28573696,1507328,1605632⟩
theorem cut8462 : split 'T' box8462 = some (box8458, box8461) := by decide +kernel
theorem good8462 : RootGood Board11Data.table 11 box8462 := RootGood.of_split cut8462 good8458 good8461

noncomputable def box8463 : Box := ⟨24018944,24051712,28508160,28573696,1507328,1605632⟩
theorem cut8463 : split 'Y' box8463 = some (box8457, box8462) := by decide +kernel
theorem good8463 : RootGood Board11Data.table 11 box8463 := RootGood.of_split cut8463 good8457 good8462

noncomputable def box8464 : Box := ⟨23986176,24051712,28508160,28573696,1507328,1605632⟩
theorem cut8464 : split 'X' box8464 = some (box8446, box8463) := by decide +kernel
theorem good8464 : RootGood Board11Data.table 11 box8464 := RootGood.of_split cut8464 good8446 good8463

noncomputable def box8465 : Box := ⟨23986176,24002560,28508160,28540928,1605632,1654784⟩
noncomputable def cert8465 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8465 : PieceCert.flat 11 hs vs cert8465 box8465 = true := by decide +kernel
theorem good8465 : RootGood Board11Data.table 11 box8465 := PieceCert.flat_good hsPart vsPart cert8465 box8465 ok8465

noncomputable def box8466 : Box := ⟨24002560,24018944,28508160,28540928,1605632,1654784⟩
noncomputable def cert8466 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLTLLLXLYTLLLTXLYTLLLXLL"⟩
theorem ok8466 : PieceCert.flat 11 hs vs cert8466 box8466 = true := by decide +kernel
theorem good8466 : RootGood Board11Data.table 11 box8466 := PieceCert.flat_good hsPart vsPart cert8466 box8466 ok8466

noncomputable def box8467 : Box := ⟨23986176,24018944,28508160,28540928,1605632,1654784⟩
theorem cut8467 : split 'X' box8467 = some (box8465, box8466) := by decide +kernel
theorem good8467 : RootGood Board11Data.table 11 box8467 := RootGood.of_split cut8467 good8465 good8466

noncomputable def box8468 : Box := ⟨23986176,24018944,28508160,28540928,1654784,1703936⟩
noncomputable def cert8468 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8468 : PieceCert.flat 11 hs vs cert8468 box8468 = true := by decide +kernel
theorem good8468 : RootGood Board11Data.table 11 box8468 := PieceCert.flat_good hsPart vsPart cert8468 box8468 ok8468

noncomputable def box8469 : Box := ⟨23986176,24018944,28508160,28540928,1605632,1703936⟩
theorem cut8469 : split 'T' box8469 = some (box8467, box8468) := by decide +kernel
theorem good8469 : RootGood Board11Data.table 11 box8469 := RootGood.of_split cut8469 good8467 good8468

noncomputable def box8470 : Box := ⟨23986176,24002560,28540928,28573696,1605632,1654784⟩
noncomputable def cert8470 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLLL"⟩
theorem ok8470 : PieceCert.flat 11 hs vs cert8470 box8470 = true := by decide +kernel
theorem good8470 : RootGood Board11Data.table 11 box8470 := PieceCert.flat_good hsPart vsPart cert8470 box8470 ok8470

noncomputable def box8471 : Box := ⟨24002560,24018944,28540928,28573696,1605632,1654784⟩
noncomputable def cert8471 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXYLTLLLTXYLLYLLXLL"⟩
theorem ok8471 : PieceCert.flat 11 hs vs cert8471 box8471 = true := by decide +kernel
theorem good8471 : RootGood Board11Data.table 11 box8471 := PieceCert.flat_good hsPart vsPart cert8471 box8471 ok8471

noncomputable def box8472 : Box := ⟨23986176,24018944,28540928,28573696,1605632,1654784⟩
theorem cut8472 : split 'X' box8472 = some (box8470, box8471) := by decide +kernel
theorem good8472 : RootGood Board11Data.table 11 box8472 := RootGood.of_split cut8472 good8470 good8471

noncomputable def box8473 : Box := ⟨23986176,24018944,28540928,28573696,1654784,1703936⟩
noncomputable def cert8473 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTXLYLLLTXLLL"⟩
theorem ok8473 : PieceCert.flat 11 hs vs cert8473 box8473 = true := by decide +kernel
theorem good8473 : RootGood Board11Data.table 11 box8473 := PieceCert.flat_good hsPart vsPart cert8473 box8473 ok8473

noncomputable def box8474 : Box := ⟨23986176,24018944,28540928,28573696,1605632,1703936⟩
theorem cut8474 : split 'T' box8474 = some (box8472, box8473) := by decide +kernel
theorem good8474 : RootGood Board11Data.table 11 box8474 := RootGood.of_split cut8474 good8472 good8473

noncomputable def box8475 : Box := ⟨23986176,24018944,28508160,28573696,1605632,1703936⟩
theorem cut8475 : split 'Y' box8475 = some (box8469, box8474) := by decide +kernel
theorem good8475 : RootGood Board11Data.table 11 box8475 := RootGood.of_split cut8475 good8469 good8474

noncomputable def box8476 : Box := ⟨24018944,24035328,28508160,28540928,1605632,1654784⟩
noncomputable def cert8476 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXYTLLLLTLL"⟩
theorem ok8476 : PieceCert.flat 11 hs vs cert8476 box8476 = true := by decide +kernel
theorem good8476 : RootGood Board11Data.table 11 box8476 := PieceCert.flat_good hsPart vsPart cert8476 box8476 ok8476

noncomputable def box8477 : Box := ⟨24035328,24051712,28508160,28540928,1605632,1654784⟩
noncomputable def cert8477 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLTLLLXLYTLLTLLTXLLL"⟩
theorem ok8477 : PieceCert.flat 11 hs vs cert8477 box8477 = true := by decide +kernel
theorem good8477 : RootGood Board11Data.table 11 box8477 := PieceCert.flat_good hsPart vsPart cert8477 box8477 ok8477

noncomputable def box8478 : Box := ⟨24018944,24051712,28508160,28540928,1605632,1654784⟩
theorem cut8478 : split 'X' box8478 = some (box8476, box8477) := by decide +kernel
theorem good8478 : RootGood Board11Data.table 11 box8478 := RootGood.of_split cut8478 good8476 good8477

noncomputable def box8479 : Box := ⟨24018944,24051712,28508160,28540928,1654784,1703936⟩
noncomputable def cert8479 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok8479 : PieceCert.flat 11 hs vs cert8479 box8479 = true := by decide +kernel
theorem good8479 : RootGood Board11Data.table 11 box8479 := PieceCert.flat_good hsPart vsPart cert8479 box8479 ok8479

noncomputable def box8480 : Box := ⟨24018944,24051712,28508160,28540928,1605632,1703936⟩
theorem cut8480 : split 'T' box8480 = some (box8478, box8479) := by decide +kernel
theorem good8480 : RootGood Board11Data.table 11 box8480 := RootGood.of_split cut8480 good8478 good8479

noncomputable def box8481 : Box := ⟨24018944,24035328,28540928,28573696,1605632,1654784⟩
noncomputable def cert8481 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok8481 : PieceCert.flat 11 hs vs cert8481 box8481 = true := by decide +kernel
theorem good8481 : RootGood Board11Data.table 11 box8481 := PieceCert.flat_good hsPart vsPart cert8481 box8481 ok8481

noncomputable def box8482 : Box := ⟨24035328,24051712,28540928,28573696,1605632,1654784⟩
noncomputable def cert8482 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXYLTLLLXYLLYTLLL"⟩
theorem ok8482 : PieceCert.flat 11 hs vs cert8482 box8482 = true := by decide +kernel
theorem good8482 : RootGood Board11Data.table 11 box8482 := PieceCert.flat_good hsPart vsPart cert8482 box8482 ok8482

noncomputable def box8483 : Box := ⟨24018944,24051712,28540928,28573696,1605632,1654784⟩
theorem cut8483 : split 'X' box8483 = some (box8481, box8482) := by decide +kernel
theorem good8483 : RootGood Board11Data.table 11 box8483 := RootGood.of_split cut8483 good8481 good8482

noncomputable def box8484 : Box := ⟨24018944,24035328,28540928,28573696,1654784,1703936⟩
noncomputable def cert8484 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok8484 : PieceCert.flat 11 hs vs cert8484 box8484 = true := by decide +kernel
theorem good8484 : RootGood Board11Data.table 11 box8484 := PieceCert.flat_good hsPart vsPart cert8484 box8484 ok8484

noncomputable def box8485 : Box := ⟨24035328,24051712,28540928,28573696,1654784,1703936⟩
noncomputable def cert8485 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLLTXLYLLL"⟩
theorem ok8485 : PieceCert.flat 11 hs vs cert8485 box8485 = true := by decide +kernel
theorem good8485 : RootGood Board11Data.table 11 box8485 := PieceCert.flat_good hsPart vsPart cert8485 box8485 ok8485

noncomputable def box8486 : Box := ⟨24018944,24051712,28540928,28573696,1654784,1703936⟩
theorem cut8486 : split 'X' box8486 = some (box8484, box8485) := by decide +kernel
theorem good8486 : RootGood Board11Data.table 11 box8486 := RootGood.of_split cut8486 good8484 good8485

noncomputable def box8487 : Box := ⟨24018944,24051712,28540928,28573696,1605632,1703936⟩
theorem cut8487 : split 'T' box8487 = some (box8483, box8486) := by decide +kernel
theorem good8487 : RootGood Board11Data.table 11 box8487 := RootGood.of_split cut8487 good8483 good8486

noncomputable def box8488 : Box := ⟨24018944,24051712,28508160,28573696,1605632,1703936⟩
theorem cut8488 : split 'Y' box8488 = some (box8480, box8487) := by decide +kernel
theorem good8488 : RootGood Board11Data.table 11 box8488 := RootGood.of_split cut8488 good8480 good8487

noncomputable def box8489 : Box := ⟨23986176,24051712,28508160,28573696,1605632,1703936⟩
theorem cut8489 : split 'X' box8489 = some (box8475, box8488) := by decide +kernel
theorem good8489 : RootGood Board11Data.table 11 box8489 := RootGood.of_split cut8489 good8475 good8488

noncomputable def box8490 : Box := ⟨23986176,24051712,28508160,28573696,1507328,1703936⟩
theorem cut8490 : split 'T' box8490 = some (box8464, box8489) := by decide +kernel
theorem good8490 : RootGood Board11Data.table 11 box8490 := RootGood.of_split cut8490 good8464 good8489

noncomputable def box8491 : Box := ⟨23986176,24051712,28442624,28573696,1507328,1703936⟩
theorem cut8491 : split 'Y' box8491 = some (box8425, box8490) := by decide +kernel
theorem good8491 : RootGood Board11Data.table 11 box8491 := RootGood.of_split cut8491 good8425 good8490

noncomputable def box8492 : Box := ⟨24051712,24117248,28442624,28508160,1507328,1605632⟩
noncomputable def cert8492 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLTLLLTLXYTLLLLYLL"⟩
theorem ok8492 : PieceCert.flat 11 hs vs cert8492 box8492 = true := by decide +kernel
theorem good8492 : RootGood Board11Data.table 11 box8492 := PieceCert.flat_good hsPart vsPart cert8492 box8492 ok8492

noncomputable def box8493 : Box := ⟨24051712,24084480,28442624,28475392,1605632,1654784⟩
noncomputable def cert8493 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLTLLLTLXYTLLLLYLL"⟩
theorem ok8493 : PieceCert.flat 11 hs vs cert8493 box8493 = true := by decide +kernel
theorem good8493 : RootGood Board11Data.table 11 box8493 := PieceCert.flat_good hsPart vsPart cert8493 box8493 ok8493

noncomputable def box8494 : Box := ⟨24051712,24068096,28442624,28459008,1654784,1703936⟩
noncomputable def cert8494 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTXLLLYLLXYTLLTLLYTLXLLTLL"⟩
theorem ok8494 : PieceCert.flat 11 hs vs cert8494 box8494 = true := by decide +kernel
theorem good8494 : RootGood Board11Data.table 11 box8494 := PieceCert.flat_good hsPart vsPart cert8494 box8494 ok8494

noncomputable def box8495 : Box := ⟨24051712,24068096,28459008,28475392,1654784,1703936⟩
noncomputable def cert8495 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok8495 : PieceCert.flat 11 hs vs cert8495 box8495 = true := by decide +kernel
theorem good8495 : RootGood Board11Data.table 11 box8495 := PieceCert.flat_good hsPart vsPart cert8495 box8495 ok8495

noncomputable def box8496 : Box := ⟨24051712,24068096,28442624,28475392,1654784,1703936⟩
theorem cut8496 : split 'Y' box8496 = some (box8494, box8495) := by decide +kernel
theorem good8496 : RootGood Board11Data.table 11 box8496 := RootGood.of_split cut8496 good8494 good8495

noncomputable def box8497 : Box := ⟨24068096,24084480,28442624,28475392,1654784,1703936⟩
noncomputable def cert8497 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLLTLL"⟩
theorem ok8497 : PieceCert.flat 11 hs vs cert8497 box8497 = true := by decide +kernel
theorem good8497 : RootGood Board11Data.table 11 box8497 := PieceCert.flat_good hsPart vsPart cert8497 box8497 ok8497

noncomputable def box8498 : Box := ⟨24051712,24084480,28442624,28475392,1654784,1703936⟩
theorem cut8498 : split 'X' box8498 = some (box8496, box8497) := by decide +kernel
theorem good8498 : RootGood Board11Data.table 11 box8498 := RootGood.of_split cut8498 good8496 good8497

noncomputable def box8499 : Box := ⟨24051712,24084480,28442624,28475392,1605632,1703936⟩
theorem cut8499 : split 'T' box8499 = some (box8493, box8498) := by decide +kernel
theorem good8499 : RootGood Board11Data.table 11 box8499 := RootGood.of_split cut8499 good8493 good8498

noncomputable def box8500 : Box := ⟨24051712,24084480,28475392,28508160,1605632,1654784⟩
noncomputable def cert8500 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLL"⟩
theorem ok8500 : PieceCert.flat 11 hs vs cert8500 box8500 = true := by decide +kernel
theorem good8500 : RootGood Board11Data.table 11 box8500 := PieceCert.flat_good hsPart vsPart cert8500 box8500 ok8500

noncomputable def box8501 : Box := ⟨24051712,24084480,28475392,28508160,1654784,1703936⟩
noncomputable def cert8501 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok8501 : PieceCert.flat 11 hs vs cert8501 box8501 = true := by decide +kernel
theorem good8501 : RootGood Board11Data.table 11 box8501 := PieceCert.flat_good hsPart vsPart cert8501 box8501 ok8501

noncomputable def box8502 : Box := ⟨24051712,24084480,28475392,28508160,1605632,1703936⟩
theorem cut8502 : split 'T' box8502 = some (box8500, box8501) := by decide +kernel
theorem good8502 : RootGood Board11Data.table 11 box8502 := RootGood.of_split cut8502 good8500 good8501

noncomputable def box8503 : Box := ⟨24051712,24084480,28442624,28508160,1605632,1703936⟩
theorem cut8503 : split 'Y' box8503 = some (box8499, box8502) := by decide +kernel
theorem good8503 : RootGood Board11Data.table 11 box8503 := RootGood.of_split cut8503 good8499 good8502

noncomputable def box8504 : Box := ⟨24084480,24117248,28442624,28508160,1605632,1703936⟩
noncomputable def cert8504 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok8504 : PieceCert.flat 11 hs vs cert8504 box8504 = true := by decide +kernel
theorem good8504 : RootGood Board11Data.table 11 box8504 := PieceCert.flat_good hsPart vsPart cert8504 box8504 ok8504

noncomputable def box8505 : Box := ⟨24051712,24117248,28442624,28508160,1605632,1703936⟩
theorem cut8505 : split 'X' box8505 = some (box8503, box8504) := by decide +kernel
theorem good8505 : RootGood Board11Data.table 11 box8505 := RootGood.of_split cut8505 good8503 good8504

noncomputable def box8506 : Box := ⟨24051712,24117248,28442624,28508160,1507328,1703936⟩
theorem cut8506 : split 'T' box8506 = some (box8492, box8505) := by decide +kernel
theorem good8506 : RootGood Board11Data.table 11 box8506 := RootGood.of_split cut8506 good8492 good8505

noncomputable def box8507 : Box := ⟨24051712,24117248,28508160,28573696,1507328,1605632⟩
noncomputable def cert8507 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLL"⟩
theorem ok8507 : PieceCert.flat 11 hs vs cert8507 box8507 = true := by decide +kernel
theorem good8507 : RootGood Board11Data.table 11 box8507 := PieceCert.flat_good hsPart vsPart cert8507 box8507 ok8507

noncomputable def box8508 : Box := ⟨24051712,24084480,28508160,28540928,1605632,1703936⟩
noncomputable def cert8508 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLXLLTLXLLL"⟩
theorem ok8508 : PieceCert.flat 11 hs vs cert8508 box8508 = true := by decide +kernel
theorem good8508 : RootGood Board11Data.table 11 box8508 := PieceCert.flat_good hsPart vsPart cert8508 box8508 ok8508

noncomputable def box8509 : Box := ⟨24051712,24084480,28540928,28573696,1605632,1654784⟩
noncomputable def cert8509 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLL"⟩
theorem ok8509 : PieceCert.flat 11 hs vs cert8509 box8509 = true := by decide +kernel
theorem good8509 : RootGood Board11Data.table 11 box8509 := PieceCert.flat_good hsPart vsPart cert8509 box8509 ok8509

noncomputable def box8510 : Box := ⟨24051712,24084480,28540928,28573696,1654784,1703936⟩
noncomputable def cert8510 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTXYLLYLLXLLYLTLL"⟩
theorem ok8510 : PieceCert.flat 11 hs vs cert8510 box8510 = true := by decide +kernel
theorem good8510 : RootGood Board11Data.table 11 box8510 := PieceCert.flat_good hsPart vsPart cert8510 box8510 ok8510

noncomputable def box8511 : Box := ⟨24051712,24084480,28540928,28573696,1605632,1703936⟩
theorem cut8511 : split 'T' box8511 = some (box8509, box8510) := by decide +kernel
theorem good8511 : RootGood Board11Data.table 11 box8511 := RootGood.of_split cut8511 good8509 good8510

noncomputable def box8512 : Box := ⟨24051712,24084480,28508160,28573696,1605632,1703936⟩
theorem cut8512 : split 'Y' box8512 = some (box8508, box8511) := by decide +kernel
theorem good8512 : RootGood Board11Data.table 11 box8512 := RootGood.of_split cut8512 good8508 good8511

noncomputable def box8513 : Box := ⟨24084480,24117248,28508160,28573696,1605632,1703936⟩
noncomputable def cert8513 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
theorem ok8513 : PieceCert.flat 11 hs vs cert8513 box8513 = true := by decide +kernel
theorem good8513 : RootGood Board11Data.table 11 box8513 := PieceCert.flat_good hsPart vsPart cert8513 box8513 ok8513

noncomputable def box8514 : Box := ⟨24051712,24117248,28508160,28573696,1605632,1703936⟩
theorem cut8514 : split 'X' box8514 = some (box8512, box8513) := by decide +kernel
theorem good8514 : RootGood Board11Data.table 11 box8514 := RootGood.of_split cut8514 good8512 good8513

noncomputable def box8515 : Box := ⟨24051712,24117248,28508160,28573696,1507328,1703936⟩
theorem cut8515 : split 'T' box8515 = some (box8507, box8514) := by decide +kernel
theorem good8515 : RootGood Board11Data.table 11 box8515 := RootGood.of_split cut8515 good8507 good8514

noncomputable def box8516 : Box := ⟨24051712,24117248,28442624,28573696,1507328,1703936⟩
theorem cut8516 : split 'Y' box8516 = some (box8506, box8515) := by decide +kernel
theorem good8516 : RootGood Board11Data.table 11 box8516 := RootGood.of_split cut8516 good8506 good8515

noncomputable def box8517 : Box := ⟨23986176,24117248,28442624,28573696,1507328,1703936⟩
theorem cut8517 : split 'X' box8517 = some (box8491, box8516) := by decide +kernel
theorem good8517 : RootGood Board11Data.table 11 box8517 := RootGood.of_split cut8517 good8491 good8516

noncomputable def box8518 : Box := ⟨23986176,24117248,28442624,28573696,1310720,1703936⟩
theorem cut8518 : split 'T' box8518 = some (box8300, box8517) := by decide +kernel
theorem good8518 : RootGood Board11Data.table 11 box8518 := RootGood.of_split cut8518 good8300 good8517

end SqPack.T2.Roots11.R_45_54_2

namespace SqPack.T2.Roots11.R_53_14_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1283 : Box := ⟨28049408,28180480,7602176,7733248,2359296,2490368⟩
noncomputable def cert1283 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 14, 11, 0, 2, 0, 2, 1, 2, 2, 0, 2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 4, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1283 : PieceCert.flat 11 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨28049408,28114944,7602176,7733248,2490368,2621440⟩
noncomputable def cert1284 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 22, 11, 0, 2, 0, 4, 2, 6, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 5, 5, 6, 0, 0, 0, 2, 4, 2, 0, 0, 1, 3, 0, 0, 1, 0, 6, 2, 0, 0, 0, 8, 0, 0, 0, 6],
  "L"⟩
theorem ok1284 : PieceCert.flat 11 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨28114944,28180480,7602176,7667712,2490368,2621440⟩
noncomputable def cert1285 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 14, 0, 10, 0, 2, 0, 2, 1, 2, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1285 : PieceCert.flat 11 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨28114944,28180480,7667712,7733248,2490368,2555904⟩
noncomputable def cert1286 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 9, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1286 : PieceCert.flat 11 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨28114944,28147712,7667712,7733248,2555904,2621440⟩
noncomputable def cert1287 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 22, 11, 0, 2, 0, 4, 2, 6, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 2, 4, 0, 2, 0, 1, 1, 2, 1, 0, 0, 0, 2, 3, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 2, 1, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1287 : PieceCert.flat 11 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨28147712,28180480,7667712,7700480,2555904,2621440⟩
noncomputable def cert1288 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TLXLYLTLL"⟩
theorem ok1288 : PieceCert.flat 11 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨28147712,28180480,7700480,7733248,2555904,2588672⟩
noncomputable def cert1289 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XLYLTLXLYTLLTXLYLTLXLLXLL"⟩
theorem ok1289 : PieceCert.flat 11 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨28147712,28164096,7700480,7733248,2588672,2621440⟩
noncomputable def cert1290 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 14, 0, 10, 0, 2, 0, 2, 1, 2, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [10, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1290 : PieceCert.flat 11 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨28164096,28180480,7700480,7716864,2588672,2605056⟩
noncomputable def cert1291 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XLYLTLXLYLTLXLL"⟩
theorem ok1291 : PieceCert.flat 11 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨28164096,28180480,7700480,7716864,2605056,2621440⟩
noncomputable def cert1292 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XLYTXLYLTLLXLYTLXLLLL"⟩
theorem ok1292 : PieceCert.flat 11 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨28164096,28180480,7700480,7716864,2588672,2621440⟩
theorem cut1293 : split 'T' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨28164096,28180480,7716864,7733248,2588672,2621440⟩
noncomputable def cert1294 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 1],
  "TXLLXYLTLXLYTLLLL"⟩
theorem ok1294 : PieceCert.flat 11 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨28164096,28180480,7700480,7733248,2588672,2621440⟩
theorem cut1295 : split 'Y' box1295 = some (box1293, box1294) := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := RootGood.of_split cut1295 good1293 good1294

noncomputable def box1296 : Box := ⟨28147712,28180480,7700480,7733248,2588672,2621440⟩
theorem cut1296 : split 'X' box1296 = some (box1290, box1295) := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := RootGood.of_split cut1296 good1290 good1295

noncomputable def box1297 : Box := ⟨28147712,28180480,7700480,7733248,2555904,2621440⟩
theorem cut1297 : split 'T' box1297 = some (box1289, box1296) := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := RootGood.of_split cut1297 good1289 good1296

noncomputable def box1298 : Box := ⟨28147712,28180480,7667712,7733248,2555904,2621440⟩
theorem cut1298 : split 'Y' box1298 = some (box1288, box1297) := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := RootGood.of_split cut1298 good1288 good1297

noncomputable def box1299 : Box := ⟨28114944,28180480,7667712,7733248,2555904,2621440⟩
theorem cut1299 : split 'X' box1299 = some (box1287, box1298) := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := RootGood.of_split cut1299 good1287 good1298

noncomputable def box1300 : Box := ⟨28114944,28180480,7667712,7733248,2490368,2621440⟩
theorem cut1300 : split 'T' box1300 = some (box1286, box1299) := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := RootGood.of_split cut1300 good1286 good1299

noncomputable def box1301 : Box := ⟨28114944,28180480,7602176,7733248,2490368,2621440⟩
theorem cut1301 : split 'Y' box1301 = some (box1285, box1300) := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := RootGood.of_split cut1301 good1285 good1300

noncomputable def box1302 : Box := ⟨28049408,28180480,7602176,7733248,2490368,2621440⟩
theorem cut1302 : split 'X' box1302 = some (box1284, box1301) := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := RootGood.of_split cut1302 good1284 good1301

noncomputable def box1303 : Box := ⟨28049408,28180480,7602176,7733248,2359296,2621440⟩
theorem cut1303 : split 'T' box1303 = some (box1283, box1302) := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := RootGood.of_split cut1303 good1283 good1302

noncomputable def box1304 : Box := ⟨28049408,28114944,7733248,7864320,2359296,2490368⟩
noncomputable def cert1304 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 23, 11, 0, 2, 0, 4, 2, 6, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 9, 5, 3, 1, 6, 0, 0, 0, 2, 4, 2, 0, 0, 5, 0, 0, 1, 0, 0, 5, 2, 0, 0, 0, 8, 0, 0, 0, 6],
  "L"⟩
theorem ok1304 : PieceCert.flat 11 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨28114944,28180480,7733248,7798784,2359296,2424832⟩
noncomputable def cert1305 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 14, 11, 0, 2, 0, 2, 1, 2, 2, 0, 2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 3, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1305 : PieceCert.flat 11 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨28114944,28147712,7733248,7798784,2424832,2490368⟩
noncomputable def cert1306 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 23, 11, 0, 2, 0, 4, 2, 6, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 0, 3, 1, 1, 4, 0, 0, 0, 2, 4, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 4, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1306 : PieceCert.flat 11 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨28147712,28180480,7733248,7798784,2424832,2490368⟩
noncomputable def cert1307 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "YLTLXLYLTLXLYLTLXLYTLLTXLYLLXLL"⟩
theorem ok1307 : PieceCert.flat 11 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨28114944,28180480,7733248,7798784,2424832,2490368⟩
theorem cut1308 : split 'X' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨28114944,28180480,7733248,7798784,2359296,2490368⟩
theorem cut1309 : split 'T' box1309 = some (box1305, box1308) := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := RootGood.of_split cut1309 good1305 good1308

noncomputable def box1310 : Box := ⟨28114944,28180480,7798784,7864320,2359296,2424832⟩
noncomputable def cert1310 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4],
  "XLYLTLXLYTLLTXLYLTLLXLL"⟩
theorem ok1310 : PieceCert.flat 11 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨28114944,28147712,7798784,7864320,2424832,2490368⟩
noncomputable def cert1311 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 7, 0, 14, 11, 0, 2, 0, 2, 1, 2, 2, 0, 2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 2, 4, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1311 : PieceCert.flat 11 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨28147712,28180480,7798784,7831552,2424832,2457600⟩
noncomputable def cert1312 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4],
  "XLYLTLXLYTLXLYLTLXLLTXLYLLXLL"⟩
theorem ok1312 : PieceCert.flat 11 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨28147712,28180480,7798784,7831552,2457600,2490368⟩
noncomputable def cert1313 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4],
  "XLYTXLYTLLTXLYLTLXLLXLLXLLL"⟩
theorem ok1313 : PieceCert.flat 11 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨28147712,28180480,7798784,7831552,2424832,2490368⟩
theorem cut1314 : split 'T' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨28147712,28180480,7831552,7864320,2424832,2490368⟩
noncomputable def cert1315 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7],
  "TXLLL"⟩
theorem ok1315 : PieceCert.flat 11 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨28147712,28180480,7798784,7864320,2424832,2490368⟩
theorem cut1316 : split 'Y' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨28114944,28180480,7798784,7864320,2424832,2490368⟩
theorem cut1317 : split 'X' box1317 = some (box1311, box1316) := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := RootGood.of_split cut1317 good1311 good1316

noncomputable def box1318 : Box := ⟨28114944,28180480,7798784,7864320,2359296,2490368⟩
theorem cut1318 : split 'T' box1318 = some (box1310, box1317) := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := RootGood.of_split cut1318 good1310 good1317

noncomputable def box1319 : Box := ⟨28114944,28180480,7733248,7864320,2359296,2490368⟩
theorem cut1319 : split 'Y' box1319 = some (box1309, box1318) := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := RootGood.of_split cut1319 good1309 good1318

noncomputable def box1320 : Box := ⟨28049408,28180480,7733248,7864320,2359296,2490368⟩
theorem cut1320 : split 'X' box1320 = some (box1304, box1319) := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := RootGood.of_split cut1320 good1304 good1319

noncomputable def box1321 : Box := ⟨28049408,28114944,7733248,7864320,2490368,2621440⟩
noncomputable def cert1321 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 7, 0, 9, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1321 : PieceCert.flat 11 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨28114944,28147712,7733248,7798784,2490368,2555904⟩
noncomputable def cert1322 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 14, 11, 0, 2, 0, 2, 1, 2, 2, 0, 2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [10, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 3, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1322 : PieceCert.flat 11 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨28147712,28180480,7733248,7766016,2490368,2523136⟩
noncomputable def cert1323 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7],
  "XLYLTLL"⟩
theorem ok1323 : PieceCert.flat 11 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨28147712,28164096,7733248,7766016,2523136,2555904⟩
noncomputable def cert1324 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 14, 11, 0, 2, 0, 2, 1, 2, 2, 0, 2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [10, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 3, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1324 : PieceCert.flat 11 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨28164096,28180480,7733248,7749632,2523136,2555904⟩
noncomputable def cert1325 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TLXLYLTLXLYLTXLYLTLLXLL"⟩
theorem ok1325 : PieceCert.flat 11 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨28164096,28172288,7749632,7766016,2523136,2539520⟩
noncomputable def cert1326 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 14, 0, 10, 0, 2, 0, 2, 1, 2, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1326 : PieceCert.flat 11 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨28172288,28180480,7749632,7766016,2523136,2539520⟩
noncomputable def cert1327 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "YTLXLYLTLXLLTXLYLTLXLYTLXLLLXLL"⟩
theorem ok1327 : PieceCert.flat 11 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨28164096,28180480,7749632,7766016,2523136,2539520⟩
theorem cut1328 : split 'X' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨28164096,28180480,7749632,7766016,2539520,2555904⟩
noncomputable def cert1329 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "XLL"⟩
theorem ok1329 : PieceCert.flat 11 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨28164096,28180480,7749632,7766016,2523136,2555904⟩
theorem cut1330 : split 'T' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨28164096,28180480,7733248,7766016,2523136,2555904⟩
theorem cut1331 : split 'Y' box1331 = some (box1325, box1330) := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := RootGood.of_split cut1331 good1325 good1330

noncomputable def box1332 : Box := ⟨28147712,28180480,7733248,7766016,2523136,2555904⟩
theorem cut1332 : split 'X' box1332 = some (box1324, box1331) := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := RootGood.of_split cut1332 good1324 good1331

noncomputable def box1333 : Box := ⟨28147712,28180480,7733248,7766016,2490368,2555904⟩
theorem cut1333 : split 'T' box1333 = some (box1323, box1332) := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := RootGood.of_split cut1333 good1323 good1332

noncomputable def box1334 : Box := ⟨28147712,28164096,7766016,7798784,2490368,2523136⟩
noncomputable def cert1334 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 14, 0, 10, 0, 2, 0, 2, 1, 2, 2, 0, 2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1334 : PieceCert.flat 11 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨28164096,28180480,7766016,7782400,2490368,2506752⟩
noncomputable def cert1335 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
theorem ok1335 : PieceCert.flat 11 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨28164096,28172288,7766016,7782400,2506752,2523136⟩
noncomputable def cert1336 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 7, 0, 14, 0, 10, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1336 : PieceCert.flat 11 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨28172288,28180480,7766016,7774208,2506752,2523136⟩
noncomputable def cert1337 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "TLXLYTLXLYLTLXLLTXLYLLXLL"⟩
theorem ok1337 : PieceCert.flat 11 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨28172288,28180480,7774208,7782400,2506752,2523136⟩
noncomputable def cert1338 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "TXLYTLXLLLXLL"⟩
theorem ok1338 : PieceCert.flat 11 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨28172288,28180480,7766016,7782400,2506752,2523136⟩
theorem cut1339 : split 'Y' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨28164096,28180480,7766016,7782400,2506752,2523136⟩
theorem cut1340 : split 'X' box1340 = some (box1336, box1339) := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := RootGood.of_split cut1340 good1336 good1339

noncomputable def box1341 : Box := ⟨28164096,28180480,7766016,7782400,2490368,2523136⟩
theorem cut1341 : split 'T' box1341 = some (box1335, box1340) := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := RootGood.of_split cut1341 good1335 good1340

noncomputable def box1342 : Box := ⟨28164096,28180480,7782400,7798784,2490368,2506752⟩
noncomputable def cert1342 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok1342 : PieceCert.flat 11 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨28164096,28180480,7782400,7798784,2506752,2523136⟩
noncomputable def cert1343 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7],
  "XYLTLXLYLTLXLLL"⟩
theorem ok1343 : PieceCert.flat 11 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨28164096,28180480,7782400,7798784,2490368,2523136⟩
theorem cut1344 : split 'T' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨28164096,28180480,7766016,7798784,2490368,2523136⟩
theorem cut1345 : split 'Y' box1345 = some (box1341, box1344) := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := RootGood.of_split cut1345 good1341 good1344

noncomputable def box1346 : Box := ⟨28147712,28180480,7766016,7798784,2490368,2523136⟩
theorem cut1346 : split 'X' box1346 = some (box1334, box1345) := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := RootGood.of_split cut1346 good1334 good1345

noncomputable def box1347 : Box := ⟨28147712,28164096,7766016,7798784,2523136,2555904⟩
noncomputable def cert1347 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "YLTLL"⟩
theorem ok1347 : PieceCert.flat 11 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨28164096,28180480,7766016,7782400,2523136,2539520⟩
noncomputable def cert1348 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "XLL"⟩
theorem ok1348 : PieceCert.flat 11 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨28164096,28172288,7766016,7774208,2539520,2555904⟩
noncomputable def cert1349 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "TLXLYLTLXLYLL"⟩
theorem ok1349 : PieceCert.flat 11 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨28164096,28172288,7774208,7782400,2539520,2555904⟩
noncomputable def cert1350 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "TXLYTLLTXLYLTLXLLXLLXLL"⟩
theorem ok1350 : PieceCert.flat 11 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨28164096,28172288,7766016,7782400,2539520,2555904⟩
theorem cut1351 : split 'Y' box1351 = some (box1349, box1350) := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := RootGood.of_split cut1351 good1349 good1350

noncomputable def box1352 : Box := ⟨28172288,28180480,7766016,7782400,2539520,2555904⟩
noncomputable def cert1352 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 8, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7],
  "L"⟩
theorem ok1352 : PieceCert.flat 11 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨28164096,28180480,7766016,7782400,2539520,2555904⟩
theorem cut1353 : split 'X' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨28164096,28180480,7766016,7782400,2523136,2555904⟩
theorem cut1354 : split 'T' box1354 = some (box1348, box1353) := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := RootGood.of_split cut1354 good1348 good1353

noncomputable def box1355 : Box := ⟨28164096,28180480,7782400,7798784,2523136,2555904⟩
noncomputable def cert1355 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7],
  "TLL"⟩
theorem ok1355 : PieceCert.flat 11 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨28164096,28180480,7766016,7798784,2523136,2555904⟩
theorem cut1356 : split 'Y' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨28147712,28180480,7766016,7798784,2523136,2555904⟩
theorem cut1357 : split 'X' box1357 = some (box1347, box1356) := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := RootGood.of_split cut1357 good1347 good1356

noncomputable def box1358 : Box := ⟨28147712,28180480,7766016,7798784,2490368,2555904⟩
theorem cut1358 : split 'T' box1358 = some (box1346, box1357) := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := RootGood.of_split cut1358 good1346 good1357

noncomputable def box1359 : Box := ⟨28147712,28180480,7733248,7798784,2490368,2555904⟩
theorem cut1359 : split 'Y' box1359 = some (box1333, box1358) := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := RootGood.of_split cut1359 good1333 good1358

noncomputable def box1360 : Box := ⟨28114944,28180480,7733248,7798784,2490368,2555904⟩
theorem cut1360 : split 'X' box1360 = some (box1322, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1322 good1359

noncomputable def box1361 : Box := ⟨28114944,28147712,7733248,7798784,2555904,2621440⟩
noncomputable def cert1361 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7],
  "YLL"⟩
theorem ok1361 : PieceCert.flat 11 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨28147712,28164096,7733248,7766016,2555904,2588672⟩
noncomputable def cert1362 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 14, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1362 : PieceCert.flat 11 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨28164096,28180480,7733248,7749632,2555904,2588672⟩
noncomputable def cert1363 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TXLYTXLYLTLLXLYTLXLLLLXYLTLXLLL"⟩
theorem ok1363 : PieceCert.flat 11 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨28164096,28180480,7749632,7766016,2555904,2588672⟩
noncomputable def cert1364 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "TXYLTLXLYTLXLYLTLXLLTXLYLLXLLLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨28164096,28180480,7733248,7766016,2555904,2588672⟩
theorem cut1365 : split 'Y' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨28147712,28180480,7733248,7766016,2555904,2588672⟩
theorem cut1366 : split 'X' box1366 = some (box1362, box1365) := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := RootGood.of_split cut1366 good1362 good1365

noncomputable def box1367 : Box := ⟨28147712,28164096,7733248,7749632,2588672,2621440⟩
noncomputable def cert1367 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "L"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨28147712,28164096,7749632,7766016,2588672,2605056⟩
noncomputable def cert1368 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok1368 : PieceCert.flat 11 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨28147712,28155904,7749632,7766016,2605056,2621440⟩
noncomputable def cert1369 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 14, 0, 6, 3, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1369 : PieceCert.flat 11 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨28155904,28164096,7749632,7757824,2605056,2621440⟩
noncomputable def cert1370 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TLXLYTLXLYLTLLTXLLXLL"⟩
theorem ok1370 : PieceCert.flat 11 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨28155904,28164096,7757824,7766016,2605056,2621440⟩
noncomputable def cert1371 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "TXLLXYLTLLL"⟩
theorem ok1371 : PieceCert.flat 11 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨28155904,28164096,7749632,7766016,2605056,2621440⟩
theorem cut1372 : split 'Y' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨28147712,28164096,7749632,7766016,2605056,2621440⟩
theorem cut1373 : split 'X' box1373 = some (box1369, box1372) := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := RootGood.of_split cut1373 good1369 good1372

noncomputable def box1374 : Box := ⟨28147712,28164096,7749632,7766016,2588672,2621440⟩
theorem cut1374 : split 'T' box1374 = some (box1368, box1373) := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := RootGood.of_split cut1374 good1368 good1373

noncomputable def box1375 : Box := ⟨28147712,28164096,7733248,7766016,2588672,2621440⟩
theorem cut1375 : split 'Y' box1375 = some (box1367, box1374) := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := RootGood.of_split cut1375 good1367 good1374

noncomputable def box1376 : Box := ⟨28164096,28180480,7733248,7766016,2588672,2621440⟩
noncomputable def cert1376 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "YTLLTLL"⟩
theorem ok1376 : PieceCert.flat 11 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨28147712,28180480,7733248,7766016,2588672,2621440⟩
theorem cut1377 : split 'X' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨28147712,28180480,7733248,7766016,2555904,2621440⟩
theorem cut1378 : split 'T' box1378 = some (box1366, box1377) := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := RootGood.of_split cut1378 good1366 good1377

noncomputable def box1379 : Box := ⟨28147712,28164096,7766016,7782400,2555904,2588672⟩
noncomputable def cert1379 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "TLXLYLTXLYLTLXLYLLXLYTLXLLL"⟩
theorem ok1379 : PieceCert.flat 11 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨28147712,28164096,7782400,7798784,2555904,2588672⟩
noncomputable def cert1380 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0],
  "TXLYTLXLYLTLXLLTXLYTLLLXLLXLL"⟩
theorem ok1380 : PieceCert.flat 11 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨28147712,28164096,7766016,7798784,2555904,2588672⟩
theorem cut1381 : split 'Y' box1381 = some (box1379, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1379 good1380

noncomputable def box1382 : Box := ⟨28164096,28180480,7766016,7798784,2555904,2588672⟩
noncomputable def cert1382 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7],
  "YTLLTLL"⟩
theorem ok1382 : PieceCert.flat 11 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨28147712,28180480,7766016,7798784,2555904,2588672⟩
theorem cut1383 : split 'X' box1383 = some (box1381, box1382) := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := RootGood.of_split cut1383 good1381 good1382

noncomputable def box1384 : Box := ⟨28147712,28180480,7766016,7798784,2588672,2621440⟩
noncomputable def cert1384 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "XYTXLLXYLTLXLYLTLXLLLLYTLLL"⟩
theorem ok1384 : PieceCert.flat 11 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨28147712,28180480,7766016,7798784,2555904,2621440⟩
theorem cut1385 : split 'T' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨28147712,28180480,7733248,7798784,2555904,2621440⟩
theorem cut1386 : split 'Y' box1386 = some (box1378, box1385) := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := RootGood.of_split cut1386 good1378 good1385

noncomputable def box1387 : Box := ⟨28114944,28180480,7733248,7798784,2555904,2621440⟩
theorem cut1387 : split 'X' box1387 = some (box1361, box1386) := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := RootGood.of_split cut1387 good1361 good1386

noncomputable def box1388 : Box := ⟨28114944,28180480,7733248,7798784,2490368,2621440⟩
theorem cut1388 : split 'T' box1388 = some (box1360, box1387) := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := RootGood.of_split cut1388 good1360 good1387

noncomputable def box1389 : Box := ⟨28114944,28147712,7798784,7864320,2490368,2555904⟩
noncomputable def cert1389 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7],
  "YLTLXLYLTLXLYLTLXLL"⟩
theorem ok1389 : PieceCert.flat 11 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨28147712,28180480,7798784,7831552,2490368,2523136⟩
noncomputable def cert1390 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "XYLTLXLYLTLXLLL"⟩
theorem ok1390 : PieceCert.flat 11 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨28147712,28180480,7798784,7831552,2523136,2555904⟩
noncomputable def cert1391 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "XYTXLYLTLXLYLTLXLLXLYTLXLLLLL"⟩
theorem ok1391 : PieceCert.flat 11 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨28147712,28180480,7798784,7831552,2490368,2555904⟩
theorem cut1392 : split 'T' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨28147712,28180480,7831552,7864320,2490368,2555904⟩
noncomputable def cert1393 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok1393 : PieceCert.flat 11 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨28147712,28180480,7798784,7864320,2490368,2555904⟩
theorem cut1394 : split 'Y' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨28114944,28180480,7798784,7864320,2490368,2555904⟩
theorem cut1395 : split 'X' box1395 = some (box1389, box1394) := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := RootGood.of_split cut1395 good1389 good1394

noncomputable def box1396 : Box := ⟨28114944,28147712,7798784,7831552,2555904,2588672⟩
noncomputable def cert1396 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7],
  "XLYLTLL"⟩
theorem ok1396 : PieceCert.flat 11 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨28114944,28131328,7798784,7831552,2588672,2621440⟩
noncomputable def cert1397 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 14, 11, 0, 2, 0, 2, 1, 2, 2, 0, 2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1397 : PieceCert.flat 11 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨28131328,28147712,7798784,7831552,2588672,2621440⟩
noncomputable def cert1398 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 3, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7],
  "YTLXLYTLLTXLYLLXLLTXLYTLXLLLXLL"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨28114944,28147712,7798784,7831552,2588672,2621440⟩
theorem cut1399 : split 'X' box1399 = some (box1397, box1398) := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := RootGood.of_split cut1399 good1397 good1398

noncomputable def box1400 : Box := ⟨28114944,28147712,7798784,7831552,2555904,2621440⟩
theorem cut1400 : split 'T' box1400 = some (box1396, box1399) := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := RootGood.of_split cut1400 good1396 good1399

noncomputable def box1401 : Box := ⟨28114944,28147712,7831552,7864320,2555904,2588672⟩
noncomputable def cert1401 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok1401 : PieceCert.flat 11 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨28114944,28147712,7831552,7864320,2588672,2621440⟩
noncomputable def cert1402 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [6, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0],
  "XYLTLXLYLTLXLLL"⟩
theorem ok1402 : PieceCert.flat 11 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨28114944,28147712,7831552,7864320,2555904,2621440⟩
theorem cut1403 : split 'T' box1403 = some (box1401, box1402) := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := RootGood.of_split cut1403 good1401 good1402

noncomputable def box1404 : Box := ⟨28114944,28147712,7798784,7864320,2555904,2621440⟩
theorem cut1404 : split 'Y' box1404 = some (box1400, box1403) := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := RootGood.of_split cut1404 good1400 good1403

noncomputable def box1405 : Box := ⟨28147712,28180480,7798784,7864320,2555904,2621440⟩
noncomputable def cert1405 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7],
  "YTLLTLL"⟩
theorem ok1405 : PieceCert.flat 11 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨28114944,28180480,7798784,7864320,2555904,2621440⟩
theorem cut1406 : split 'X' box1406 = some (box1404, box1405) := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := RootGood.of_split cut1406 good1404 good1405

noncomputable def box1407 : Box := ⟨28114944,28180480,7798784,7864320,2490368,2621440⟩
theorem cut1407 : split 'T' box1407 = some (box1395, box1406) := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := RootGood.of_split cut1407 good1395 good1406

noncomputable def box1408 : Box := ⟨28114944,28180480,7733248,7864320,2490368,2621440⟩
theorem cut1408 : split 'Y' box1408 = some (box1388, box1407) := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := RootGood.of_split cut1408 good1388 good1407

noncomputable def box1409 : Box := ⟨28049408,28180480,7733248,7864320,2490368,2621440⟩
theorem cut1409 : split 'X' box1409 = some (box1321, box1408) := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := RootGood.of_split cut1409 good1321 good1408

noncomputable def box1410 : Box := ⟨28049408,28180480,7733248,7864320,2359296,2621440⟩
theorem cut1410 : split 'T' box1410 = some (box1320, box1409) := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := RootGood.of_split cut1410 good1320 good1409

noncomputable def box1411 : Box := ⟨28049408,28180480,7602176,7864320,2359296,2621440⟩
theorem cut1411 : split 'Y' box1411 = some (box1303, box1410) := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := RootGood.of_split cut1411 good1303 good1410

noncomputable def box1412 : Box := ⟨28180480,28213248,7602176,7667712,2359296,2424832⟩
noncomputable def cert1412 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 14, 11, 0, 2, 0, 2, 1, 2, 6, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 2, 4, 0, 2, 0, 1, 1, 2, 1, 0, 0, 0, 2, 3, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 5, 0, 0, 1, 0, 0, 0, 3, 2, 1, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1412 : PieceCert.flat 11 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨28213248,28246016,7602176,7634944,2359296,2424832⟩
noncomputable def cert1413 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TLXLYLTLXLYTLXLYLTLXLLTXLYLLXLL"⟩
theorem ok1413 : PieceCert.flat 11 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨28213248,28229632,7634944,7667712,2359296,2392064⟩
noncomputable def cert1414 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 14, 11, 0, 2, 0, 2, 1, 2, 2, 0, 2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1414 : PieceCert.flat 11 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨28229632,28246016,7634944,7651328,2359296,2392064⟩
noncomputable def cert1415 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok1415 : PieceCert.flat 11 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨28229632,28246016,7651328,7667712,2359296,2392064⟩
noncomputable def cert1416 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 8, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLYTLLTXLYLTLXLLXLLXLL"⟩
theorem ok1416 : PieceCert.flat 11 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨28229632,28246016,7634944,7667712,2359296,2392064⟩
theorem cut1417 : split 'Y' box1417 = some (box1415, box1416) := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := RootGood.of_split cut1417 good1415 good1416

noncomputable def box1418 : Box := ⟨28213248,28246016,7634944,7667712,2359296,2392064⟩
theorem cut1418 : split 'X' box1418 = some (box1414, box1417) := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := RootGood.of_split cut1418 good1414 good1417

noncomputable def box1419 : Box := ⟨28213248,28246016,7634944,7667712,2392064,2424832⟩
noncomputable def cert1419 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 1],
  "XLYTXLYTXLYLTLLXLLLXYLLLTLL"⟩
theorem ok1419 : PieceCert.flat 11 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨28213248,28246016,7634944,7667712,2359296,2424832⟩
theorem cut1420 : split 'T' box1420 = some (box1418, box1419) := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := RootGood.of_split cut1420 good1418 good1419

noncomputable def box1421 : Box := ⟨28213248,28246016,7602176,7667712,2359296,2424832⟩
theorem cut1421 : split 'Y' box1421 = some (box1413, box1420) := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := RootGood.of_split cut1421 good1413 good1420

noncomputable def box1422 : Box := ⟨28180480,28246016,7602176,7667712,2359296,2424832⟩
theorem cut1422 : split 'X' box1422 = some (box1412, box1421) := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := RootGood.of_split cut1422 good1412 good1421

noncomputable def box1423 : Box := ⟨28180480,28213248,7602176,7667712,2424832,2490368⟩
noncomputable def cert1423 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 14, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok1423 : PieceCert.flat 11 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨28213248,28229632,7602176,7634944,2424832,2457600⟩
noncomputable def cert1424 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 14, 0, 10, 0, 2, 0, 2, 1, 2, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9],
  "L"⟩
theorem ok1424 : PieceCert.flat 11 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨28229632,28246016,7602176,7618560,2424832,2457600⟩
noncomputable def cert1425 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLYLTLXLYTLLLXLYTXLYLTLXLLXLLL"⟩
theorem ok1425 : PieceCert.flat 11 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨28229632,28246016,7618560,7634944,2424832,2457600⟩
noncomputable def cert1426 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLLL"⟩
theorem ok1426 : PieceCert.flat 11 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨28229632,28246016,7602176,7634944,2424832,2457600⟩
theorem cut1427 : split 'Y' box1427 = some (box1425, box1426) := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := RootGood.of_split cut1427 good1425 good1426

noncomputable def box1428 : Box := ⟨28213248,28246016,7602176,7634944,2424832,2457600⟩
theorem cut1428 : split 'X' box1428 = some (box1424, box1427) := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := RootGood.of_split cut1428 good1424 good1427

noncomputable def box1429 : Box := ⟨28213248,28229632,7602176,7634944,2457600,2490368⟩
noncomputable def cert1429 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YLTLXLYLTLXLYLTLXLL"⟩
theorem ok1429 : PieceCert.flat 11 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨28229632,28246016,7602176,7634944,2457600,2490368⟩
noncomputable def cert1430 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YTXYLTLXLYLTLLLLTLL"⟩
theorem ok1430 : PieceCert.flat 11 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨28213248,28246016,7602176,7634944,2457600,2490368⟩
theorem cut1431 : split 'X' box1431 = some (box1429, box1430) := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := RootGood.of_split cut1431 good1429 good1430

noncomputable def box1432 : Box := ⟨28213248,28246016,7602176,7634944,2424832,2490368⟩
theorem cut1432 : split 'T' box1432 = some (box1428, box1431) := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := RootGood.of_split cut1432 good1428 good1431

noncomputable def box1433 : Box := ⟨28213248,28229632,7634944,7651328,2424832,2457600⟩
noncomputable def cert1433 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "L"⟩
theorem ok1433 : PieceCert.flat 11 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨28213248,28229632,7651328,7667712,2424832,2441216⟩
noncomputable def cert1434 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 8, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XLYLTLL"⟩
theorem ok1434 : PieceCert.flat 11 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨28213248,28229632,7651328,7667712,2441216,2457600⟩
noncomputable def cert1435 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XLYTLXLYLTLXLLTXLYTLLLXLL"⟩
theorem ok1435 : PieceCert.flat 11 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨28213248,28229632,7651328,7667712,2424832,2457600⟩
theorem cut1436 : split 'T' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1434 good1435

noncomputable def box1437 : Box := ⟨28213248,28229632,7634944,7667712,2424832,2457600⟩
theorem cut1437 : split 'Y' box1437 = some (box1433, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1433 good1436

noncomputable def box1438 : Box := ⟨28229632,28246016,7634944,7651328,2424832,2457600⟩
noncomputable def cert1438 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXYTLXLYLTLXLLTXLYTLLLXLLLXYLLL"⟩
theorem ok1438 : PieceCert.flat 11 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨28229632,28246016,7651328,7667712,2424832,2457600⟩
noncomputable def cert1439 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "L"⟩
theorem ok1439 : PieceCert.flat 11 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨28229632,28246016,7634944,7667712,2424832,2457600⟩
theorem cut1440 : split 'Y' box1440 = some (box1438, box1439) := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := RootGood.of_split cut1440 good1438 good1439

noncomputable def box1441 : Box := ⟨28213248,28246016,7634944,7667712,2424832,2457600⟩
theorem cut1441 : split 'X' box1441 = some (box1437, box1440) := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := RootGood.of_split cut1441 good1437 good1440

noncomputable def box1442 : Box := ⟨28213248,28229632,7634944,7651328,2457600,2473984⟩
noncomputable def cert1442 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XLYLTXLYLTLLXLL"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨28213248,28229632,7634944,7651328,2473984,2490368⟩
noncomputable def cert1443 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XLYTXLYTLLTXLLXLLXLLL"⟩
theorem ok1443 : PieceCert.flat 11 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨28213248,28229632,7634944,7651328,2457600,2490368⟩
theorem cut1444 : split 'T' box1444 = some (box1442, box1443) := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := RootGood.of_split cut1444 good1442 good1443

noncomputable def box1445 : Box := ⟨28213248,28229632,7651328,7667712,2457600,2490368⟩
noncomputable def cert1445 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TXLLL"⟩
theorem ok1445 : PieceCert.flat 11 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨28213248,28229632,7634944,7667712,2457600,2490368⟩
theorem cut1446 : split 'Y' box1446 = some (box1444, box1445) := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := RootGood.of_split cut1446 good1444 good1445

noncomputable def box1447 : Box := ⟨28229632,28246016,7634944,7667712,2457600,2490368⟩
noncomputable def cert1447 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YTXYLLLLL"⟩
theorem ok1447 : PieceCert.flat 11 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨28213248,28246016,7634944,7667712,2457600,2490368⟩
theorem cut1448 : split 'X' box1448 = some (box1446, box1447) := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := RootGood.of_split cut1448 good1446 good1447

noncomputable def box1449 : Box := ⟨28213248,28246016,7634944,7667712,2424832,2490368⟩
theorem cut1449 : split 'T' box1449 = some (box1441, box1448) := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := RootGood.of_split cut1449 good1441 good1448

noncomputable def box1450 : Box := ⟨28213248,28246016,7602176,7667712,2424832,2490368⟩
theorem cut1450 : split 'Y' box1450 = some (box1432, box1449) := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := RootGood.of_split cut1450 good1432 good1449

noncomputable def box1451 : Box := ⟨28180480,28246016,7602176,7667712,2424832,2490368⟩
theorem cut1451 : split 'X' box1451 = some (box1423, box1450) := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := RootGood.of_split cut1451 good1423 good1450

noncomputable def box1452 : Box := ⟨28180480,28246016,7602176,7667712,2359296,2490368⟩
theorem cut1452 : split 'T' box1452 = some (box1422, box1451) := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := RootGood.of_split cut1452 good1422 good1451

noncomputable def box1453 : Box := ⟨28180480,28213248,7667712,7733248,2359296,2424832⟩
noncomputable def cert1453 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YLTLXLYLTLXLYLTLXLYLTLL"⟩
theorem ok1453 : PieceCert.flat 11 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨28213248,28246016,7667712,7700480,2359296,2392064⟩
noncomputable def cert1454 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYLTLLYTXLLLTLL"⟩
theorem ok1454 : PieceCert.flat 11 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨28213248,28229632,7667712,7684096,2392064,2424832⟩
noncomputable def cert1455 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TLXLYLTLXLYLL"⟩
theorem ok1455 : PieceCert.flat 11 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨28213248,28229632,7684096,7700480,2392064,2424832⟩
noncomputable def cert1456 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLYTLXLYLTLLTXLYLTLXLLXLLXLL"⟩
theorem ok1456 : PieceCert.flat 11 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨28213248,28229632,7667712,7700480,2392064,2424832⟩
theorem cut1457 : split 'Y' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨28229632,28246016,7667712,7700480,2392064,2424832⟩
noncomputable def cert1458 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "L"⟩
theorem ok1458 : PieceCert.flat 11 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨28213248,28246016,7667712,7700480,2392064,2424832⟩
theorem cut1459 : split 'X' box1459 = some (box1457, box1458) := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := RootGood.of_split cut1459 good1457 good1458

noncomputable def box1460 : Box := ⟨28213248,28246016,7667712,7700480,2359296,2424832⟩
theorem cut1460 : split 'T' box1460 = some (box1454, box1459) := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := RootGood.of_split cut1460 good1454 good1459

noncomputable def box1461 : Box := ⟨28213248,28229632,7700480,7716864,2359296,2375680⟩
noncomputable def cert1461 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok1461 : PieceCert.flat 11 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨28213248,28229632,7700480,7716864,2375680,2392064⟩
noncomputable def cert1462 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XLYTLXLYTLXLYLLLTXLLXYLTLLL"⟩
theorem ok1462 : PieceCert.flat 11 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨28213248,28229632,7700480,7716864,2359296,2392064⟩
theorem cut1463 : split 'T' box1463 = some (box1461, box1462) := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := RootGood.of_split cut1463 good1461 good1462

noncomputable def box1464 : Box := ⟨28213248,28229632,7716864,7733248,2359296,2375680⟩
noncomputable def cert1464 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XLYTXLYTLLTXLYLTLXLLXLLXLLTXLLL"⟩
theorem ok1464 : PieceCert.flat 11 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨28213248,28229632,7716864,7733248,2375680,2392064⟩
noncomputable def cert1465 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYLTLXLYLTLXLLYLL"⟩
theorem ok1465 : PieceCert.flat 11 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨28213248,28229632,7716864,7733248,2359296,2392064⟩
theorem cut1466 : split 'T' box1466 = some (box1464, box1465) := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := RootGood.of_split cut1466 good1464 good1465

noncomputable def box1467 : Box := ⟨28213248,28229632,7700480,7733248,2359296,2392064⟩
theorem cut1467 : split 'Y' box1467 = some (box1463, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1463 good1466

noncomputable def box1468 : Box := ⟨28229632,28246016,7700480,7733248,2359296,2392064⟩
noncomputable def cert1468 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YTLLTLL"⟩
theorem ok1468 : PieceCert.flat 11 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨28213248,28246016,7700480,7733248,2359296,2392064⟩
theorem cut1469 : split 'X' box1469 = some (box1467, box1468) := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := RootGood.of_split cut1469 good1467 good1468

noncomputable def box1470 : Box := ⟨28213248,28229632,7700480,7716864,2392064,2408448⟩
noncomputable def cert1470 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYLTLLL"⟩
theorem ok1470 : PieceCert.flat 11 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨28213248,28221440,7700480,7716864,2408448,2424832⟩
noncomputable def cert1471 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YTLXLYLTLXLLTXLYTLLTXLYLLXLLXLL"⟩
theorem ok1471 : PieceCert.flat 11 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨28221440,28229632,7700480,7716864,2408448,2424832⟩
noncomputable def cert1472 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "L"⟩
theorem ok1472 : PieceCert.flat 11 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨28213248,28229632,7700480,7716864,2408448,2424832⟩
theorem cut1473 : split 'X' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨28213248,28229632,7700480,7716864,2392064,2424832⟩
theorem cut1474 : split 'T' box1474 = some (box1470, box1473) := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := RootGood.of_split cut1474 good1470 good1473

noncomputable def box1475 : Box := ⟨28213248,28221440,7716864,7733248,2392064,2408448⟩
noncomputable def cert1475 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YTXLYLTLXLYLTLLXLYTLXLLLTXLLL"⟩
theorem ok1475 : PieceCert.flat 11 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨28221440,28229632,7716864,7733248,2392064,2408448⟩
noncomputable def cert1476 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YLL"⟩
theorem ok1476 : PieceCert.flat 11 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨28213248,28229632,7716864,7733248,2392064,2408448⟩
theorem cut1477 : split 'X' box1477 = some (box1475, box1476) := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := RootGood.of_split cut1477 good1475 good1476

noncomputable def box1478 : Box := ⟨28213248,28229632,7716864,7733248,2408448,2424832⟩
noncomputable def cert1478 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYLLYLL"⟩
theorem ok1478 : PieceCert.flat 11 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨28213248,28229632,7716864,7733248,2392064,2424832⟩
theorem cut1479 : split 'T' box1479 = some (box1477, box1478) := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := RootGood.of_split cut1479 good1477 good1478

noncomputable def box1480 : Box := ⟨28213248,28229632,7700480,7733248,2392064,2424832⟩
theorem cut1480 : split 'Y' box1480 = some (box1474, box1479) := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := RootGood.of_split cut1480 good1474 good1479

noncomputable def box1481 : Box := ⟨28229632,28246016,7700480,7733248,2392064,2424832⟩
noncomputable def cert1481 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "L"⟩
theorem ok1481 : PieceCert.flat 11 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨28213248,28246016,7700480,7733248,2392064,2424832⟩
theorem cut1482 : split 'X' box1482 = some (box1480, box1481) := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := RootGood.of_split cut1482 good1480 good1481

noncomputable def box1483 : Box := ⟨28213248,28246016,7700480,7733248,2359296,2424832⟩
theorem cut1483 : split 'T' box1483 = some (box1469, box1482) := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := RootGood.of_split cut1483 good1469 good1482

noncomputable def box1484 : Box := ⟨28213248,28246016,7667712,7733248,2359296,2424832⟩
theorem cut1484 : split 'Y' box1484 = some (box1460, box1483) := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := RootGood.of_split cut1484 good1460 good1483

noncomputable def box1485 : Box := ⟨28180480,28246016,7667712,7733248,2359296,2424832⟩
theorem cut1485 : split 'X' box1485 = some (box1453, box1484) := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := RootGood.of_split cut1485 good1453 good1484

noncomputable def box1486 : Box := ⟨28180480,28213248,7667712,7700480,2424832,2457600⟩
noncomputable def cert1486 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1486 : PieceCert.flat 11 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨28180480,28196864,7667712,7700480,2457600,2490368⟩
noncomputable def cert1487 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 14, 11, 0, 2, 0, 2, 1, 2, 2, 0, 2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 2, 4, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1487 : PieceCert.flat 11 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨28196864,28213248,7667712,7684096,2457600,2490368⟩
noncomputable def cert1488 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TLL"⟩
theorem ok1488 : PieceCert.flat 11 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨28196864,28213248,7684096,7700480,2457600,2473984⟩
noncomputable def cert1489 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XLYLTLXLYLTLXLL"⟩
theorem ok1489 : PieceCert.flat 11 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨28196864,28213248,7684096,7700480,2473984,2490368⟩
noncomputable def cert1490 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XLYTLXLYLLTXLLXLL"⟩
theorem ok1490 : PieceCert.flat 11 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨28196864,28213248,7684096,7700480,2457600,2490368⟩
theorem cut1491 : split 'T' box1491 = some (box1489, box1490) := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := RootGood.of_split cut1491 good1489 good1490

noncomputable def box1492 : Box := ⟨28196864,28213248,7667712,7700480,2457600,2490368⟩
theorem cut1492 : split 'Y' box1492 = some (box1488, box1491) := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := RootGood.of_split cut1492 good1488 good1491

noncomputable def box1493 : Box := ⟨28180480,28213248,7667712,7700480,2457600,2490368⟩
theorem cut1493 : split 'X' box1493 = some (box1487, box1492) := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := RootGood.of_split cut1493 good1487 good1492

noncomputable def box1494 : Box := ⟨28180480,28213248,7667712,7700480,2424832,2490368⟩
theorem cut1494 : split 'T' box1494 = some (box1486, box1493) := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := RootGood.of_split cut1494 good1486 good1493

noncomputable def box1495 : Box := ⟨28180480,28196864,7700480,7733248,2424832,2457600⟩
noncomputable def cert1495 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 14, 11, 0, 2, 0, 2, 1, 2, 2, 0, 2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [10, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1495 : PieceCert.flat 11 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨28196864,28213248,7700480,7716864,2424832,2457600⟩
noncomputable def cert1496 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TLXLYLTXLYLTLLXLYTLXLLL"⟩
theorem ok1496 : PieceCert.flat 11 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨28196864,28205056,7716864,7733248,2424832,2441216⟩
noncomputable def cert1497 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 14, 0, 10, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1497 : PieceCert.flat 11 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨28205056,28213248,7716864,7725056,2424832,2441216⟩
noncomputable def cert1498 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TLXLYLTLXLL"⟩
theorem ok1498 : PieceCert.flat 11 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨28205056,28213248,7725056,7733248,2424832,2441216⟩
noncomputable def cert1499 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLYTLXLYLLTXLLXLLXLL"⟩
theorem ok1499 : PieceCert.flat 11 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨28205056,28213248,7716864,7733248,2424832,2441216⟩
theorem cut1500 : split 'Y' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨28196864,28213248,7716864,7733248,2424832,2441216⟩
theorem cut1501 : split 'X' box1501 = some (box1497, box1500) := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := RootGood.of_split cut1501 good1497 good1500

noncomputable def box1502 : Box := ⟨28196864,28213248,7716864,7733248,2441216,2457600⟩
noncomputable def cert1502 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XLYTXLLLL"⟩
theorem ok1502 : PieceCert.flat 11 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨28196864,28213248,7716864,7733248,2424832,2457600⟩
theorem cut1503 : split 'T' box1503 = some (box1501, box1502) := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := RootGood.of_split cut1503 good1501 good1502

noncomputable def box1504 : Box := ⟨28196864,28213248,7700480,7733248,2424832,2457600⟩
theorem cut1504 : split 'Y' box1504 = some (box1496, box1503) := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := RootGood.of_split cut1504 good1496 good1503

noncomputable def box1505 : Box := ⟨28180480,28213248,7700480,7733248,2424832,2457600⟩
theorem cut1505 : split 'X' box1505 = some (box1495, box1504) := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := RootGood.of_split cut1505 good1495 good1504

noncomputable def box1506 : Box := ⟨28180480,28196864,7700480,7733248,2457600,2490368⟩
noncomputable def cert1506 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 8, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "L"⟩
theorem ok1506 : PieceCert.flat 11 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨28196864,28213248,7700480,7716864,2457600,2490368⟩
noncomputable def cert1507 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLLXYLTLXLYLTLXLLL"⟩
theorem ok1507 : PieceCert.flat 11 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨28196864,28213248,7716864,7733248,2457600,2490368⟩
noncomputable def cert1508 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXYTLLTXLYLTLXLLXLLLL"⟩
theorem ok1508 : PieceCert.flat 11 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨28196864,28213248,7700480,7733248,2457600,2490368⟩
theorem cut1509 : split 'Y' box1509 = some (box1507, box1508) := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := RootGood.of_split cut1509 good1507 good1508

noncomputable def box1510 : Box := ⟨28180480,28213248,7700480,7733248,2457600,2490368⟩
theorem cut1510 : split 'X' box1510 = some (box1506, box1509) := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := RootGood.of_split cut1510 good1506 good1509

noncomputable def box1511 : Box := ⟨28180480,28213248,7700480,7733248,2424832,2490368⟩
theorem cut1511 : split 'T' box1511 = some (box1505, box1510) := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := RootGood.of_split cut1511 good1505 good1510

noncomputable def box1512 : Box := ⟨28180480,28213248,7667712,7733248,2424832,2490368⟩
theorem cut1512 : split 'Y' box1512 = some (box1494, box1511) := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := RootGood.of_split cut1512 good1494 good1511

noncomputable def box1513 : Box := ⟨28213248,28246016,7667712,7700480,2424832,2457600⟩
noncomputable def cert1513 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYTXLYTXLYLTLXLLXLLLXYLTLLLTLLL"⟩
theorem ok1513 : PieceCert.flat 11 hs vs cert1513 box1513 = true := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := PieceCert.flat_good hsPart vsPart cert1513 box1513 ok1513

noncomputable def box1514 : Box := ⟨28213248,28246016,7667712,7700480,2457600,2490368⟩
noncomputable def cert1514 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYTLLLL"⟩
theorem ok1514 : PieceCert.flat 11 hs vs cert1514 box1514 = true := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := PieceCert.flat_good hsPart vsPart cert1514 box1514 ok1514

noncomputable def box1515 : Box := ⟨28213248,28246016,7667712,7700480,2424832,2490368⟩
theorem cut1515 : split 'T' box1515 = some (box1513, box1514) := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := RootGood.of_split cut1515 good1513 good1514

noncomputable def box1516 : Box := ⟨28213248,28246016,7700480,7733248,2424832,2490368⟩
noncomputable def cert1516 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXYTLLTXYLLLLLXYLLL"⟩
theorem ok1516 : PieceCert.flat 11 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨28213248,28246016,7667712,7733248,2424832,2490368⟩
theorem cut1517 : split 'Y' box1517 = some (box1515, box1516) := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := RootGood.of_split cut1517 good1515 good1516

noncomputable def box1518 : Box := ⟨28180480,28246016,7667712,7733248,2424832,2490368⟩
theorem cut1518 : split 'X' box1518 = some (box1512, box1517) := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := RootGood.of_split cut1518 good1512 good1517

noncomputable def box1519 : Box := ⟨28180480,28246016,7667712,7733248,2359296,2490368⟩
theorem cut1519 : split 'T' box1519 = some (box1485, box1518) := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := RootGood.of_split cut1519 good1485 good1518

noncomputable def box1520 : Box := ⟨28180480,28246016,7602176,7733248,2359296,2490368⟩
theorem cut1520 : split 'Y' box1520 = some (box1452, box1519) := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := RootGood.of_split cut1520 good1452 good1519

noncomputable def box1521 : Box := ⟨28246016,28278784,7602176,7634944,2359296,2424832⟩
noncomputable def cert1521 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXYTXLYTLXLLLXLLTLLLXYTLLLL"⟩
theorem ok1521 : PieceCert.flat 11 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨28246016,28278784,7634944,7667712,2359296,2424832⟩
noncomputable def cert1522 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1522 : PieceCert.flat 11 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨28246016,28278784,7602176,7667712,2359296,2424832⟩
theorem cut1523 : split 'Y' box1523 = some (box1521, box1522) := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := RootGood.of_split cut1523 good1521 good1522

noncomputable def box1524 : Box := ⟨28278784,28311552,7602176,7667712,2359296,2424832⟩
noncomputable def cert1524 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YLTLL"⟩
theorem ok1524 : PieceCert.flat 11 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨28246016,28311552,7602176,7667712,2359296,2424832⟩
theorem cut1525 : split 'X' box1525 = some (box1523, box1524) := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := RootGood.of_split cut1525 good1523 good1524

noncomputable def box1526 : Box := ⟨28246016,28311552,7602176,7667712,2424832,2490368⟩
noncomputable def cert1526 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYTLLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok1526 : PieceCert.flat 11 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨28246016,28311552,7602176,7667712,2359296,2490368⟩
theorem cut1527 : split 'T' box1527 = some (box1525, box1526) := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := RootGood.of_split cut1527 good1525 good1526

noncomputable def box1528 : Box := ⟨28246016,28311552,7667712,7733248,2359296,2490368⟩
noncomputable def cert1528 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok1528 : PieceCert.flat 11 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨28246016,28311552,7602176,7733248,2359296,2490368⟩
theorem cut1529 : split 'Y' box1529 = some (box1527, box1528) := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := RootGood.of_split cut1529 good1527 good1528

noncomputable def box1530 : Box := ⟨28180480,28311552,7602176,7733248,2359296,2490368⟩
theorem cut1530 : split 'X' box1530 = some (box1520, box1529) := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := RootGood.of_split cut1530 good1520 good1529

noncomputable def box1531 : Box := ⟨28180480,28213248,7602176,7634944,2490368,2555904⟩
noncomputable def cert1531 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TLL"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨28180480,28213248,7634944,7667712,2490368,2523136⟩
noncomputable def cert1532 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
theorem ok1532 : PieceCert.flat 11 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨28180480,28196864,7634944,7667712,2523136,2555904⟩
noncomputable def cert1533 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 14, 11, 0, 2, 0, 2, 1, 2, 2, 0, 2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 4, 0, 9],
  "L"⟩
theorem ok1533 : PieceCert.flat 11 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨28196864,28213248,7634944,7651328,2523136,2555904⟩
noncomputable def cert1534 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 1],
  "TLXLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
theorem ok1534 : PieceCert.flat 11 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨28196864,28213248,7651328,7667712,2523136,2555904⟩
noncomputable def cert1535 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TXLYTXLYLTLLXLYTLXLLLLXYLTLLL"⟩
theorem ok1535 : PieceCert.flat 11 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨28196864,28213248,7634944,7667712,2523136,2555904⟩
theorem cut1536 : split 'Y' box1536 = some (box1534, box1535) := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := RootGood.of_split cut1536 good1534 good1535

noncomputable def box1537 : Box := ⟨28180480,28213248,7634944,7667712,2523136,2555904⟩
theorem cut1537 : split 'X' box1537 = some (box1533, box1536) := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := RootGood.of_split cut1537 good1533 good1536

noncomputable def box1538 : Box := ⟨28180480,28213248,7634944,7667712,2490368,2555904⟩
theorem cut1538 : split 'T' box1538 = some (box1532, box1537) := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := RootGood.of_split cut1538 good1532 good1537

noncomputable def box1539 : Box := ⟨28180480,28213248,7602176,7667712,2490368,2555904⟩
theorem cut1539 : split 'Y' box1539 = some (box1531, box1538) := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := RootGood.of_split cut1539 good1531 good1538

noncomputable def box1540 : Box := ⟨28213248,28229632,7602176,7618560,2490368,2523136⟩
noncomputable def cert1540 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 8, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TLXLYTLLTXLYLTLXLLXLL"⟩
theorem ok1540 : PieceCert.flat 11 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨28213248,28229632,7618560,7634944,2490368,2523136⟩
noncomputable def cert1541 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLYTLXLYTLLLTXLLXLLXLL"⟩
theorem ok1541 : PieceCert.flat 11 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨28213248,28229632,7602176,7634944,2490368,2523136⟩
theorem cut1542 : split 'Y' box1542 = some (box1540, box1541) := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := RootGood.of_split cut1542 good1540 good1541

noncomputable def box1543 : Box := ⟨28229632,28246016,7602176,7634944,2490368,2523136⟩
noncomputable def cert1543 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YTLLL"⟩
theorem ok1543 : PieceCert.flat 11 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨28213248,28246016,7602176,7634944,2490368,2523136⟩
theorem cut1544 : split 'X' box1544 = some (box1542, box1543) := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := RootGood.of_split cut1544 good1542 good1543

noncomputable def box1545 : Box := ⟨28213248,28229632,7602176,7618560,2523136,2555904⟩
noncomputable def cert1545 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TXLLXYLTLXLYLTLXLLL"⟩
theorem ok1545 : PieceCert.flat 11 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨28213248,28229632,7618560,7634944,2523136,2555904⟩
noncomputable def cert1546 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 1],
  "TXYTLXLYLTLLTXLYLTLXLLXLLLL"⟩
theorem ok1546 : PieceCert.flat 11 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨28213248,28229632,7602176,7634944,2523136,2555904⟩
theorem cut1547 : split 'Y' box1547 = some (box1545, box1546) := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := RootGood.of_split cut1547 good1545 good1546

noncomputable def box1548 : Box := ⟨28229632,28246016,7602176,7634944,2523136,2555904⟩
noncomputable def cert1548 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "L"⟩
theorem ok1548 : PieceCert.flat 11 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨28213248,28246016,7602176,7634944,2523136,2555904⟩
theorem cut1549 : split 'X' box1549 = some (box1547, box1548) := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := RootGood.of_split cut1549 good1547 good1548

noncomputable def box1550 : Box := ⟨28213248,28246016,7602176,7634944,2490368,2555904⟩
theorem cut1550 : split 'T' box1550 = some (box1544, box1549) := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := RootGood.of_split cut1550 good1544 good1549

noncomputable def box1551 : Box := ⟨28213248,28229632,7634944,7651328,2490368,2506752⟩
noncomputable def cert1551 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XYLTLXLYLTLXLLL"⟩
theorem ok1551 : PieceCert.flat 11 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨28213248,28229632,7634944,7651328,2506752,2523136⟩
noncomputable def cert1552 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYTXLLXLYTLXLLLLL"⟩
theorem ok1552 : PieceCert.flat 11 hs vs cert1552 box1552 = true := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := PieceCert.flat_good hsPart vsPart cert1552 box1552 ok1552

noncomputable def box1553 : Box := ⟨28213248,28229632,7634944,7651328,2490368,2523136⟩
theorem cut1553 : split 'T' box1553 = some (box1551, box1552) := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := RootGood.of_split cut1553 good1551 good1552

noncomputable def box1554 : Box := ⟨28213248,28229632,7651328,7667712,2490368,2523136⟩
noncomputable def cert1554 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TLL"⟩
theorem ok1554 : PieceCert.flat 11 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨28213248,28229632,7634944,7667712,2490368,2523136⟩
theorem cut1555 : split 'Y' box1555 = some (box1553, box1554) := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := RootGood.of_split cut1555 good1553 good1554

noncomputable def box1556 : Box := ⟨28229632,28246016,7634944,7667712,2490368,2523136⟩
noncomputable def cert1556 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YTLLL"⟩
theorem ok1556 : PieceCert.flat 11 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨28213248,28246016,7634944,7667712,2490368,2523136⟩
theorem cut1557 : split 'X' box1557 = some (box1555, box1556) := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := RootGood.of_split cut1557 good1555 good1556

noncomputable def box1558 : Box := ⟨28213248,28246016,7634944,7667712,2523136,2555904⟩
noncomputable def cert1558 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XYTLLLL"⟩
theorem ok1558 : PieceCert.flat 11 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨28213248,28246016,7634944,7667712,2490368,2555904⟩
theorem cut1559 : split 'T' box1559 = some (box1557, box1558) := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := RootGood.of_split cut1559 good1557 good1558

noncomputable def box1560 : Box := ⟨28213248,28246016,7602176,7667712,2490368,2555904⟩
theorem cut1560 : split 'Y' box1560 = some (box1550, box1559) := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := RootGood.of_split cut1560 good1550 good1559

noncomputable def box1561 : Box := ⟨28180480,28246016,7602176,7667712,2490368,2555904⟩
theorem cut1561 : split 'X' box1561 = some (box1539, box1560) := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := RootGood.of_split cut1561 good1539 good1560

noncomputable def box1562 : Box := ⟨28180480,28196864,7602176,7634944,2555904,2588672⟩
noncomputable def cert1562 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 14, 11, 0, 2, 0, 2, 1, 2, 2, 0, 2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 0, 9],
  "L"⟩
theorem ok1562 : PieceCert.flat 11 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨28196864,28213248,7602176,7618560,2555904,2588672⟩
noncomputable def cert1563 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TLL"⟩
theorem ok1563 : PieceCert.flat 11 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨28196864,28213248,7618560,7634944,2555904,2572288⟩
noncomputable def cert1564 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XLYLTLXLYTLLTXLYLLXLL"⟩
theorem ok1564 : PieceCert.flat 11 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨28196864,28213248,7618560,7634944,2572288,2588672⟩
noncomputable def cert1565 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XLYTXLYLTLXLYLLXLYTLXLLLL"⟩
theorem ok1565 : PieceCert.flat 11 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨28196864,28213248,7618560,7634944,2555904,2588672⟩
theorem cut1566 : split 'T' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨28196864,28213248,7602176,7634944,2555904,2588672⟩
theorem cut1567 : split 'Y' box1567 = some (box1563, box1566) := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := RootGood.of_split cut1567 good1563 good1566

noncomputable def box1568 : Box := ⟨28180480,28213248,7602176,7634944,2555904,2588672⟩
theorem cut1568 : split 'X' box1568 = some (box1562, box1567) := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := RootGood.of_split cut1568 good1562 good1567

noncomputable def box1569 : Box := ⟨28180480,28196864,7602176,7634944,2588672,2621440⟩
noncomputable def cert1569 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 14, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9],
  "L"⟩
theorem ok1569 : PieceCert.flat 11 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨28196864,28213248,7602176,7618560,2588672,2621440⟩
noncomputable def cert1570 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TXLYTLLTXLYLTLXLLXLLXLL"⟩
theorem ok1570 : PieceCert.flat 11 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨28196864,28213248,7618560,7634944,2588672,2605056⟩
noncomputable def cert1571 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XYLTLLYLL"⟩
theorem ok1571 : PieceCert.flat 11 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨28196864,28205056,7618560,7634944,2605056,2621440⟩
noncomputable def cert1572 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "YTLXLYLTLXLYLLTXLYTLLTXLLXLLXLL"⟩
theorem ok1572 : PieceCert.flat 11 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨28205056,28213248,7618560,7634944,2605056,2621440⟩
noncomputable def cert1573 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 8, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "YLL"⟩
theorem ok1573 : PieceCert.flat 11 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨28196864,28213248,7618560,7634944,2605056,2621440⟩
theorem cut1574 : split 'X' box1574 = some (box1572, box1573) := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := RootGood.of_split cut1574 good1572 good1573

noncomputable def box1575 : Box := ⟨28196864,28213248,7618560,7634944,2588672,2621440⟩
theorem cut1575 : split 'T' box1575 = some (box1571, box1574) := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := RootGood.of_split cut1575 good1571 good1574

noncomputable def box1576 : Box := ⟨28196864,28213248,7602176,7634944,2588672,2621440⟩
theorem cut1576 : split 'Y' box1576 = some (box1570, box1575) := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := RootGood.of_split cut1576 good1570 good1575

noncomputable def box1577 : Box := ⟨28180480,28213248,7602176,7634944,2588672,2621440⟩
theorem cut1577 : split 'X' box1577 = some (box1569, box1576) := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := RootGood.of_split cut1577 good1569 good1576

noncomputable def box1578 : Box := ⟨28180480,28213248,7602176,7634944,2555904,2621440⟩
theorem cut1578 : split 'T' box1578 = some (box1568, box1577) := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := RootGood.of_split cut1578 good1568 good1577

noncomputable def box1579 : Box := ⟨28180480,28196864,7634944,7667712,2555904,2588672⟩
noncomputable def cert1579 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "L"⟩
theorem ok1579 : PieceCert.flat 11 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨28196864,28213248,7634944,7651328,2555904,2588672⟩
noncomputable def cert1580 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TXLLXYLTLXLYTLLLL"⟩
theorem ok1580 : PieceCert.flat 11 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨28196864,28213248,7651328,7667712,2555904,2588672⟩
noncomputable def cert1581 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TXYTLXLYLTLXLLTXLYTLLLXLLLL"⟩
theorem ok1581 : PieceCert.flat 11 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨28196864,28213248,7634944,7667712,2555904,2588672⟩
theorem cut1582 : split 'Y' box1582 = some (box1580, box1581) := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := RootGood.of_split cut1582 good1580 good1581

noncomputable def box1583 : Box := ⟨28180480,28213248,7634944,7667712,2555904,2588672⟩
theorem cut1583 : split 'X' box1583 = some (box1579, box1582) := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := RootGood.of_split cut1583 good1579 good1582

noncomputable def box1584 : Box := ⟨28180480,28196864,7634944,7651328,2588672,2621440⟩
noncomputable def cert1584 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TLXLYLTLXLYLTLL"⟩
theorem ok1584 : PieceCert.flat 11 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨28180480,28196864,7651328,7667712,2588672,2605056⟩
noncomputable def cert1585 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 1],
  "XLYLTLXLYTLXLLL"⟩
theorem ok1585 : PieceCert.flat 11 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨28180480,28196864,7651328,7667712,2605056,2621440⟩
noncomputable def cert1586 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok1586 : PieceCert.flat 11 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨28180480,28196864,7651328,7667712,2588672,2621440⟩
theorem cut1587 : split 'T' box1587 = some (box1585, box1586) := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := RootGood.of_split cut1587 good1585 good1586

noncomputable def box1588 : Box := ⟨28180480,28196864,7634944,7667712,2588672,2621440⟩
theorem cut1588 : split 'Y' box1588 = some (box1584, box1587) := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := RootGood.of_split cut1588 good1584 good1587

noncomputable def box1589 : Box := ⟨28196864,28213248,7634944,7667712,2588672,2621440⟩
noncomputable def cert1589 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "YTXYTXLYLTLXLLXLLLLLTLL"⟩
theorem ok1589 : PieceCert.flat 11 hs vs cert1589 box1589 = true := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := PieceCert.flat_good hsPart vsPart cert1589 box1589 ok1589

noncomputable def box1590 : Box := ⟨28180480,28213248,7634944,7667712,2588672,2621440⟩
theorem cut1590 : split 'X' box1590 = some (box1588, box1589) := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := RootGood.of_split cut1590 good1588 good1589

noncomputable def box1591 : Box := ⟨28180480,28213248,7634944,7667712,2555904,2621440⟩
theorem cut1591 : split 'T' box1591 = some (box1583, box1590) := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := RootGood.of_split cut1591 good1583 good1590

noncomputable def box1592 : Box := ⟨28180480,28213248,7602176,7667712,2555904,2621440⟩
theorem cut1592 : split 'Y' box1592 = some (box1578, box1591) := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := RootGood.of_split cut1592 good1578 good1591

noncomputable def box1593 : Box := ⟨28213248,28246016,7602176,7667712,2555904,2621440⟩
noncomputable def cert1593 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 1],
  "YTXYTLLTLLLXYLTLLLTXLLL"⟩
theorem ok1593 : PieceCert.flat 11 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨28180480,28246016,7602176,7667712,2555904,2621440⟩
theorem cut1594 : split 'X' box1594 = some (box1592, box1593) := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := RootGood.of_split cut1594 good1592 good1593

noncomputable def box1595 : Box := ⟨28180480,28246016,7602176,7667712,2490368,2621440⟩
theorem cut1595 : split 'T' box1595 = some (box1561, box1594) := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := RootGood.of_split cut1595 good1561 good1594

noncomputable def box1596 : Box := ⟨28180480,28213248,7667712,7700480,2490368,2523136⟩
noncomputable def cert1596 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XLYTXLYTLLTXLYLTLXLLXLLXLLTXLLL"⟩
theorem ok1596 : PieceCert.flat 11 hs vs cert1596 box1596 = true := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := PieceCert.flat_good hsPart vsPart cert1596 box1596 ok1596

noncomputable def box1597 : Box := ⟨28180480,28196864,7667712,7700480,2523136,2555904⟩
noncomputable def cert1597 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "YLTLXLYLTLXLYTLLL"⟩
theorem ok1597 : PieceCert.flat 11 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨28196864,28213248,7667712,7700480,2523136,2555904⟩
noncomputable def cert1598 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "YTXYLTLXLYLTLXLLLLTLL"⟩
theorem ok1598 : PieceCert.flat 11 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨28180480,28213248,7667712,7700480,2523136,2555904⟩
theorem cut1599 : split 'X' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨28180480,28213248,7667712,7700480,2490368,2555904⟩
theorem cut1600 : split 'T' box1600 = some (box1596, box1599) := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := RootGood.of_split cut1600 good1596 good1599

noncomputable def box1601 : Box := ⟨28180480,28196864,7700480,7716864,2490368,2523136⟩
noncomputable def cert1601 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TLXLYLTLL"⟩
theorem ok1601 : PieceCert.flat 11 hs vs cert1601 box1601 = true := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := PieceCert.flat_good hsPart vsPart cert1601 box1601 ok1601

noncomputable def box1602 : Box := ⟨28180480,28196864,7716864,7733248,2490368,2506752⟩
noncomputable def cert1602 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XLYLTLXLYTLLTXLYLLXLL"⟩
theorem ok1602 : PieceCert.flat 11 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨28180480,28196864,7716864,7733248,2506752,2523136⟩
noncomputable def cert1603 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok1603 : PieceCert.flat 11 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨28180480,28196864,7716864,7733248,2490368,2523136⟩
theorem cut1604 : split 'T' box1604 = some (box1602, box1603) := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := RootGood.of_split cut1604 good1602 good1603

noncomputable def box1605 : Box := ⟨28180480,28196864,7700480,7733248,2490368,2523136⟩
theorem cut1605 : split 'Y' box1605 = some (box1601, box1604) := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := RootGood.of_split cut1605 good1601 good1604

noncomputable def box1606 : Box := ⟨28196864,28213248,7700480,7733248,2490368,2523136⟩
noncomputable def cert1606 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 1],
  "YTXYTLXLYTLXLLLLLLL"⟩
theorem ok1606 : PieceCert.flat 11 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨28180480,28213248,7700480,7733248,2490368,2523136⟩
theorem cut1607 : split 'X' box1607 = some (box1605, box1606) := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := RootGood.of_split cut1607 good1605 good1606

noncomputable def box1608 : Box := ⟨28180480,28196864,7700480,7716864,2523136,2555904⟩
noncomputable def cert1608 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TXLYTLXLYLTLXLLTXLYTLLLXLLXLL"⟩
theorem ok1608 : PieceCert.flat 11 hs vs cert1608 box1608 = true := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := PieceCert.flat_good hsPart vsPart cert1608 box1608 ok1608

noncomputable def box1609 : Box := ⟨28180480,28196864,7716864,7733248,2523136,2555904⟩
noncomputable def cert1609 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TXYLTLXLYLTLXLYLLLL"⟩
theorem ok1609 : PieceCert.flat 11 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨28180480,28196864,7700480,7733248,2523136,2555904⟩
theorem cut1610 : split 'Y' box1610 = some (box1608, box1609) := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := RootGood.of_split cut1610 good1608 good1609

noncomputable def box1611 : Box := ⟨28196864,28213248,7700480,7733248,2523136,2555904⟩
noncomputable def cert1611 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "YTLLL"⟩
theorem ok1611 : PieceCert.flat 11 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨28180480,28213248,7700480,7733248,2523136,2555904⟩
theorem cut1612 : split 'X' box1612 = some (box1610, box1611) := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := RootGood.of_split cut1612 good1610 good1611

noncomputable def box1613 : Box := ⟨28180480,28213248,7700480,7733248,2490368,2555904⟩
theorem cut1613 : split 'T' box1613 = some (box1607, box1612) := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := RootGood.of_split cut1613 good1607 good1612

noncomputable def box1614 : Box := ⟨28180480,28213248,7667712,7733248,2490368,2555904⟩
theorem cut1614 : split 'Y' box1614 = some (box1600, box1613) := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := RootGood.of_split cut1614 good1600 good1613

noncomputable def box1615 : Box := ⟨28213248,28246016,7667712,7733248,2490368,2555904⟩
noncomputable def cert1615 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YTLLTXYLLLXYLLL"⟩
theorem ok1615 : PieceCert.flat 11 hs vs cert1615 box1615 = true := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := PieceCert.flat_good hsPart vsPart cert1615 box1615 ok1615

noncomputable def box1616 : Box := ⟨28180480,28246016,7667712,7733248,2490368,2555904⟩
theorem cut1616 : split 'X' box1616 = some (box1614, box1615) := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := RootGood.of_split cut1616 good1614 good1615

noncomputable def box1617 : Box := ⟨28180480,28196864,7667712,7684096,2555904,2572288⟩
noncomputable def cert1617 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XLYLTLL"⟩
theorem ok1617 : PieceCert.flat 11 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨28180480,28196864,7667712,7684096,2572288,2588672⟩
noncomputable def cert1618 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XLYTLXLYLTLXLLTXLYTLXLLLXLL"⟩
theorem ok1618 : PieceCert.flat 11 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨28180480,28196864,7667712,7684096,2555904,2588672⟩
theorem cut1619 : split 'T' box1619 = some (box1617, box1618) := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := RootGood.of_split cut1619 good1617 good1618

noncomputable def box1620 : Box := ⟨28180480,28196864,7684096,7700480,2555904,2572288⟩
noncomputable def cert1620 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 8, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok1620 : PieceCert.flat 11 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨28180480,28196864,7684096,7700480,2572288,2588672⟩
noncomputable def cert1621 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XYLTLXLYLTLXLLL"⟩
theorem ok1621 : PieceCert.flat 11 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨28180480,28196864,7684096,7700480,2555904,2588672⟩
theorem cut1622 : split 'T' box1622 = some (box1620, box1621) := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := RootGood.of_split cut1622 good1620 good1621

noncomputable def box1623 : Box := ⟨28180480,28196864,7667712,7700480,2555904,2588672⟩
theorem cut1623 : split 'Y' box1623 = some (box1619, box1622) := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := RootGood.of_split cut1623 good1619 good1622

noncomputable def box1624 : Box := ⟨28196864,28213248,7667712,7700480,2555904,2588672⟩
noncomputable def cert1624 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 8, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "YTLLL"⟩
theorem ok1624 : PieceCert.flat 11 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨28180480,28213248,7667712,7700480,2555904,2588672⟩
theorem cut1625 : split 'X' box1625 = some (box1623, box1624) := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := RootGood.of_split cut1625 good1623 good1624

noncomputable def box1626 : Box := ⟨28180480,28213248,7667712,7700480,2588672,2621440⟩
noncomputable def cert1626 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "XYTXLLXYTLLTXLYLTLXLLXLLLTLLL"⟩
theorem ok1626 : PieceCert.flat 11 hs vs cert1626 box1626 = true := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := PieceCert.flat_good hsPart vsPart cert1626 box1626 ok1626

noncomputable def box1627 : Box := ⟨28180480,28213248,7667712,7700480,2555904,2621440⟩
theorem cut1627 : split 'T' box1627 = some (box1625, box1626) := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := RootGood.of_split cut1627 good1625 good1626

noncomputable def box1628 : Box := ⟨28180480,28213248,7700480,7733248,2555904,2621440⟩
noncomputable def cert1628 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TXYTLLLLL"⟩
theorem ok1628 : PieceCert.flat 11 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨28180480,28213248,7667712,7733248,2555904,2621440⟩
theorem cut1629 : split 'Y' box1629 = some (box1627, box1628) := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := RootGood.of_split cut1629 good1627 good1628

noncomputable def box1630 : Box := ⟨28213248,28246016,7667712,7733248,2555904,2621440⟩
noncomputable def cert1630 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 8, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "YTLLTLL"⟩
theorem ok1630 : PieceCert.flat 11 hs vs cert1630 box1630 = true := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := PieceCert.flat_good hsPart vsPart cert1630 box1630 ok1630

noncomputable def box1631 : Box := ⟨28180480,28246016,7667712,7733248,2555904,2621440⟩
theorem cut1631 : split 'X' box1631 = some (box1629, box1630) := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := RootGood.of_split cut1631 good1629 good1630

noncomputable def box1632 : Box := ⟨28180480,28246016,7667712,7733248,2490368,2621440⟩
theorem cut1632 : split 'T' box1632 = some (box1616, box1631) := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := RootGood.of_split cut1632 good1616 good1631

noncomputable def box1633 : Box := ⟨28180480,28246016,7602176,7733248,2490368,2621440⟩
theorem cut1633 : split 'Y' box1633 = some (box1595, box1632) := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := RootGood.of_split cut1633 good1595 good1632

noncomputable def box1634 : Box := ⟨28246016,28311552,7602176,7667712,2490368,2555904⟩
noncomputable def cert1634 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok1634 : PieceCert.flat 11 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨28246016,28311552,7602176,7667712,2555904,2621440⟩
noncomputable def cert1635 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYTLLTLLYLTLL"⟩
theorem ok1635 : PieceCert.flat 11 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨28246016,28311552,7602176,7667712,2490368,2621440⟩
theorem cut1636 : split 'T' box1636 = some (box1634, box1635) := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := RootGood.of_split cut1636 good1634 good1635

noncomputable def box1637 : Box := ⟨28246016,28311552,7667712,7733248,2490368,2621440⟩
noncomputable def cert1637 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXYLLYTLLLXLL"⟩
theorem ok1637 : PieceCert.flat 11 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨28246016,28311552,7602176,7733248,2490368,2621440⟩
theorem cut1638 : split 'Y' box1638 = some (box1636, box1637) := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := RootGood.of_split cut1638 good1636 good1637

noncomputable def box1639 : Box := ⟨28180480,28311552,7602176,7733248,2490368,2621440⟩
theorem cut1639 : split 'X' box1639 = some (box1633, box1638) := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := RootGood.of_split cut1639 good1633 good1638

noncomputable def box1640 : Box := ⟨28180480,28311552,7602176,7733248,2359296,2621440⟩
theorem cut1640 : split 'T' box1640 = some (box1530, box1639) := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := RootGood.of_split cut1640 good1530 good1639

noncomputable def box1641 : Box := ⟨28180480,28196864,7733248,7766016,2359296,2392064⟩
noncomputable def cert1641 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 14, 11, 0, 2, 0, 2, 1, 2, 3, 2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [10, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 2, 4, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1641 : PieceCert.flat 11 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨28196864,28213248,7733248,7749632,2359296,2392064⟩
noncomputable def cert1642 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "L"⟩
theorem ok1642 : PieceCert.flat 11 hs vs cert1642 box1642 = true := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := PieceCert.flat_good hsPart vsPart cert1642 box1642 ok1642

noncomputable def box1643 : Box := ⟨28196864,28213248,7749632,7766016,2359296,2375680⟩
noncomputable def cert1643 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4],
  "L"⟩
theorem ok1643 : PieceCert.flat 11 hs vs cert1643 box1643 = true := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := PieceCert.flat_good hsPart vsPart cert1643 box1643 ok1643

noncomputable def box1644 : Box := ⟨28196864,28205056,7749632,7766016,2375680,2392064⟩
noncomputable def cert1644 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 14, 0, 10, 0, 2, 0, 2, 1, 2, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1644 : PieceCert.flat 11 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨28205056,28213248,7749632,7757824,2375680,2392064⟩
noncomputable def cert1645 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TLXLYLTLL"⟩
theorem ok1645 : PieceCert.flat 11 hs vs cert1645 box1645 = true := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := PieceCert.flat_good hsPart vsPart cert1645 box1645 ok1645

noncomputable def box1646 : Box := ⟨28205056,28213248,7757824,7766016,2375680,2383872⟩
noncomputable def cert1646 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XLYLTLXLYLTLXLL"⟩
theorem ok1646 : PieceCert.flat 11 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨28205056,28213248,7757824,7766016,2383872,2392064⟩
noncomputable def cert1647 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok1647 : PieceCert.flat 11 hs vs cert1647 box1647 = true := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := PieceCert.flat_good hsPart vsPart cert1647 box1647 ok1647

noncomputable def box1648 : Box := ⟨28205056,28213248,7757824,7766016,2375680,2392064⟩
theorem cut1648 : split 'T' box1648 = some (box1646, box1647) := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := RootGood.of_split cut1648 good1646 good1647

noncomputable def box1649 : Box := ⟨28205056,28213248,7749632,7766016,2375680,2392064⟩
theorem cut1649 : split 'Y' box1649 = some (box1645, box1648) := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := RootGood.of_split cut1649 good1645 good1648

noncomputable def box1650 : Box := ⟨28196864,28213248,7749632,7766016,2375680,2392064⟩
theorem cut1650 : split 'X' box1650 = some (box1644, box1649) := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := RootGood.of_split cut1650 good1644 good1649

noncomputable def box1651 : Box := ⟨28196864,28213248,7749632,7766016,2359296,2392064⟩
theorem cut1651 : split 'T' box1651 = some (box1643, box1650) := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := RootGood.of_split cut1651 good1643 good1650

noncomputable def box1652 : Box := ⟨28196864,28213248,7733248,7766016,2359296,2392064⟩
theorem cut1652 : split 'Y' box1652 = some (box1642, box1651) := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := RootGood.of_split cut1652 good1642 good1651

noncomputable def box1653 : Box := ⟨28180480,28213248,7733248,7766016,2359296,2392064⟩
theorem cut1653 : split 'X' box1653 = some (box1641, box1652) := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := RootGood.of_split cut1653 good1641 good1652

noncomputable def box1654 : Box := ⟨28180480,28196864,7733248,7766016,2392064,2424832⟩
noncomputable def cert1654 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 14, 0, 10, 0, 2, 0, 2, 1, 2, 2, 0, 2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1654 : PieceCert.flat 11 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨28196864,28213248,7733248,7749632,2392064,2408448⟩
noncomputable def cert1655 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XLYLTLXLYTLLTXLYLTLXLLXLL"⟩
theorem ok1655 : PieceCert.flat 11 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨28196864,28205056,7733248,7749632,2408448,2424832⟩
noncomputable def cert1656 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 14, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1656 : PieceCert.flat 11 hs vs cert1656 box1656 = true := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := PieceCert.flat_good hsPart vsPart cert1656 box1656 ok1656

noncomputable def box1657 : Box := ⟨28205056,28213248,7733248,7741440,2408448,2424832⟩
noncomputable def cert1657 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLYLTLXLYLLXLYTXLYLTLXLLXLLL"⟩
theorem ok1657 : PieceCert.flat 11 hs vs cert1657 box1657 = true := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := PieceCert.flat_good hsPart vsPart cert1657 box1657 ok1657

noncomputable def box1658 : Box := ⟨28205056,28213248,7741440,7749632,2408448,2424832⟩
noncomputable def cert1658 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "TXLLL"⟩
theorem ok1658 : PieceCert.flat 11 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨28205056,28213248,7733248,7749632,2408448,2424832⟩
theorem cut1659 : split 'Y' box1659 = some (box1657, box1658) := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := RootGood.of_split cut1659 good1657 good1658

noncomputable def box1660 : Box := ⟨28196864,28213248,7733248,7749632,2408448,2424832⟩
theorem cut1660 : split 'X' box1660 = some (box1656, box1659) := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := RootGood.of_split cut1660 good1656 good1659

noncomputable def box1661 : Box := ⟨28196864,28213248,7733248,7749632,2392064,2424832⟩
theorem cut1661 : split 'T' box1661 = some (box1655, box1660) := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := RootGood.of_split cut1661 good1655 good1660

noncomputable def box1662 : Box := ⟨28196864,28205056,7749632,7766016,2392064,2408448⟩
noncomputable def cert1662 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "L"⟩
theorem ok1662 : PieceCert.flat 11 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨28205056,28213248,7749632,7757824,2392064,2408448⟩
noncomputable def cert1663 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLYTLXLYLTLXLLTXLYTLXLLLXLLXLL"⟩
theorem ok1663 : PieceCert.flat 11 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨28205056,28213248,7757824,7766016,2392064,2408448⟩
noncomputable def cert1664 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "TXYLTLXLYLTLXLYLLLL"⟩
theorem ok1664 : PieceCert.flat 11 hs vs cert1664 box1664 = true := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := PieceCert.flat_good hsPart vsPart cert1664 box1664 ok1664

noncomputable def box1665 : Box := ⟨28205056,28213248,7749632,7766016,2392064,2408448⟩
theorem cut1665 : split 'Y' box1665 = some (box1663, box1664) := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := RootGood.of_split cut1665 good1663 good1664

noncomputable def box1666 : Box := ⟨28196864,28213248,7749632,7766016,2392064,2408448⟩
theorem cut1666 : split 'X' box1666 = some (box1662, box1665) := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := RootGood.of_split cut1666 good1662 good1665

noncomputable def box1667 : Box := ⟨28196864,28205056,7749632,7766016,2408448,2424832⟩
noncomputable def cert1667 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YLTLXLYTLXLYLTLXLLTXLYTLLLXLL"⟩
theorem ok1667 : PieceCert.flat 11 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨28205056,28213248,7749632,7766016,2408448,2424832⟩
noncomputable def cert1668 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "YTLLL"⟩
theorem ok1668 : PieceCert.flat 11 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨28196864,28213248,7749632,7766016,2408448,2424832⟩
theorem cut1669 : split 'X' box1669 = some (box1667, box1668) := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := RootGood.of_split cut1669 good1667 good1668

noncomputable def box1670 : Box := ⟨28196864,28213248,7749632,7766016,2392064,2424832⟩
theorem cut1670 : split 'T' box1670 = some (box1666, box1669) := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := RootGood.of_split cut1670 good1666 good1669

noncomputable def box1671 : Box := ⟨28196864,28213248,7733248,7766016,2392064,2424832⟩
theorem cut1671 : split 'Y' box1671 = some (box1661, box1670) := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := RootGood.of_split cut1671 good1661 good1670

noncomputable def box1672 : Box := ⟨28180480,28213248,7733248,7766016,2392064,2424832⟩
theorem cut1672 : split 'X' box1672 = some (box1654, box1671) := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := RootGood.of_split cut1672 good1654 good1671

noncomputable def box1673 : Box := ⟨28180480,28213248,7733248,7766016,2359296,2424832⟩
theorem cut1673 : split 'T' box1673 = some (box1653, box1672) := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := RootGood.of_split cut1673 good1653 good1672

noncomputable def box1674 : Box := ⟨28180480,28196864,7766016,7798784,2359296,2392064⟩
noncomputable def cert1674 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 9, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "L"⟩
theorem ok1674 : PieceCert.flat 11 hs vs cert1674 box1674 = true := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := PieceCert.flat_good hsPart vsPart cert1674 box1674 ok1674

noncomputable def box1675 : Box := ⟨28196864,28205056,7766016,7782400,2359296,2375680⟩
noncomputable def cert1675 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 14, 0, 10, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1675 : PieceCert.flat 11 hs vs cert1675 box1675 = true := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := PieceCert.flat_good hsPart vsPart cert1675 box1675 ok1675

noncomputable def box1676 : Box := ⟨28205056,28213248,7766016,7774208,2359296,2375680⟩
noncomputable def cert1676 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "TLXLYTLLTXLYLTLXLYLLXLL"⟩
theorem ok1676 : PieceCert.flat 11 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨28205056,28213248,7774208,7782400,2359296,2367488⟩
noncomputable def cert1677 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0],
  "XLYTLXLYLTLXLLTXLYLTXLYLLXLLXLL"⟩
theorem ok1677 : PieceCert.flat 11 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨28205056,28213248,7774208,7782400,2367488,2375680⟩
noncomputable def cert1678 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 8, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "XLL"⟩
theorem ok1678 : PieceCert.flat 11 hs vs cert1678 box1678 = true := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := PieceCert.flat_good hsPart vsPart cert1678 box1678 ok1678

noncomputable def box1679 : Box := ⟨28205056,28213248,7774208,7782400,2359296,2375680⟩
theorem cut1679 : split 'T' box1679 = some (box1677, box1678) := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := RootGood.of_split cut1679 good1677 good1678

noncomputable def box1680 : Box := ⟨28205056,28213248,7766016,7782400,2359296,2375680⟩
theorem cut1680 : split 'Y' box1680 = some (box1676, box1679) := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := RootGood.of_split cut1680 good1676 good1679

noncomputable def box1681 : Box := ⟨28196864,28213248,7766016,7782400,2359296,2375680⟩
theorem cut1681 : split 'X' box1681 = some (box1675, box1680) := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := RootGood.of_split cut1681 good1675 good1680

noncomputable def box1682 : Box := ⟨28196864,28213248,7766016,7782400,2375680,2392064⟩
noncomputable def cert1682 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "XLYTXLLLL"⟩
theorem ok1682 : PieceCert.flat 11 hs vs cert1682 box1682 = true := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := PieceCert.flat_good hsPart vsPart cert1682 box1682 ok1682

noncomputable def box1683 : Box := ⟨28196864,28213248,7766016,7782400,2359296,2392064⟩
theorem cut1683 : split 'T' box1683 = some (box1681, box1682) := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := RootGood.of_split cut1683 good1681 good1682

noncomputable def box1684 : Box := ⟨28196864,28213248,7782400,7798784,2359296,2375680⟩
noncomputable def cert1684 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "XYLTLLYTXLLLL"⟩
theorem ok1684 : PieceCert.flat 11 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨28196864,28205056,7782400,7790592,2375680,2392064⟩
noncomputable def cert1685 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "TLXLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
theorem ok1685 : PieceCert.flat 11 hs vs cert1685 box1685 = true := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := PieceCert.flat_good hsPart vsPart cert1685 box1685 ok1685

noncomputable def box1686 : Box := ⟨28196864,28205056,7790592,7798784,2375680,2392064⟩
noncomputable def cert1686 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 3, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "TXLYTLXLYLTLXLLTXLYTLLLXLLXLL"⟩
theorem ok1686 : PieceCert.flat 11 hs vs cert1686 box1686 = true := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := PieceCert.flat_good hsPart vsPart cert1686 box1686 ok1686

noncomputable def box1687 : Box := ⟨28196864,28205056,7782400,7798784,2375680,2392064⟩
theorem cut1687 : split 'Y' box1687 = some (box1685, box1686) := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := RootGood.of_split cut1687 good1685 good1686

noncomputable def box1688 : Box := ⟨28205056,28213248,7782400,7798784,2375680,2392064⟩
noncomputable def cert1688 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "YLL"⟩
theorem ok1688 : PieceCert.flat 11 hs vs cert1688 box1688 = true := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := PieceCert.flat_good hsPart vsPart cert1688 box1688 ok1688

noncomputable def box1689 : Box := ⟨28196864,28213248,7782400,7798784,2375680,2392064⟩
theorem cut1689 : split 'X' box1689 = some (box1687, box1688) := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := RootGood.of_split cut1689 good1687 good1688

noncomputable def box1690 : Box := ⟨28196864,28213248,7782400,7798784,2359296,2392064⟩
theorem cut1690 : split 'T' box1690 = some (box1684, box1689) := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := RootGood.of_split cut1690 good1684 good1689

noncomputable def box1691 : Box := ⟨28196864,28213248,7766016,7798784,2359296,2392064⟩
theorem cut1691 : split 'Y' box1691 = some (box1683, box1690) := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := RootGood.of_split cut1691 good1683 good1690

noncomputable def box1692 : Box := ⟨28180480,28213248,7766016,7798784,2359296,2392064⟩
theorem cut1692 : split 'X' box1692 = some (box1674, box1691) := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := RootGood.of_split cut1692 good1674 good1691

noncomputable def box1693 : Box := ⟨28180480,28196864,7766016,7782400,2392064,2424832⟩
noncomputable def cert1693 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4],
  "L"⟩
theorem ok1693 : PieceCert.flat 11 hs vs cert1693 box1693 = true := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := PieceCert.flat_good hsPart vsPart cert1693 box1693 ok1693

noncomputable def box1694 : Box := ⟨28180480,28196864,7782400,7798784,2392064,2424832⟩
noncomputable def cert1694 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 5, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "TLXLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
theorem ok1694 : PieceCert.flat 11 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨28180480,28196864,7766016,7798784,2392064,2424832⟩
theorem cut1695 : split 'Y' box1695 = some (box1693, box1694) := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := RootGood.of_split cut1695 good1693 good1694

noncomputable def box1696 : Box := ⟨28196864,28205056,7766016,7774208,2392064,2408448⟩
noncomputable def cert1696 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok1696 : PieceCert.flat 11 hs vs cert1696 box1696 = true := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := PieceCert.flat_good hsPart vsPart cert1696 box1696 ok1696

noncomputable def box1697 : Box := ⟨28196864,28205056,7774208,7782400,2392064,2408448⟩
noncomputable def cert1697 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "TXLYLTLXLYTLXLLLXLL"⟩
theorem ok1697 : PieceCert.flat 11 hs vs cert1697 box1697 = true := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := PieceCert.flat_good hsPart vsPart cert1697 box1697 ok1697

noncomputable def box1698 : Box := ⟨28196864,28205056,7766016,7782400,2392064,2408448⟩
theorem cut1698 : split 'Y' box1698 = some (box1696, box1697) := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := RootGood.of_split cut1698 good1696 good1697

noncomputable def box1699 : Box := ⟨28205056,28213248,7766016,7782400,2392064,2408448⟩
noncomputable def cert1699 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "YTLLL"⟩
theorem ok1699 : PieceCert.flat 11 hs vs cert1699 box1699 = true := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := PieceCert.flat_good hsPart vsPart cert1699 box1699 ok1699

noncomputable def box1700 : Box := ⟨28196864,28213248,7766016,7782400,2392064,2408448⟩
theorem cut1700 : split 'X' box1700 = some (box1698, box1699) := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := RootGood.of_split cut1700 good1698 good1699

noncomputable def box1701 : Box := ⟨28196864,28205056,7766016,7782400,2408448,2424832⟩
noncomputable def cert1701 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YTXLYTXLYLTLLXLYTLXLLLLXYLTLLLL"⟩
theorem ok1701 : PieceCert.flat 11 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨28205056,28213248,7766016,7782400,2408448,2424832⟩
noncomputable def cert1702 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "L"⟩
theorem ok1702 : PieceCert.flat 11 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨28196864,28213248,7766016,7782400,2408448,2424832⟩
theorem cut1703 : split 'X' box1703 = some (box1701, box1702) := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := RootGood.of_split cut1703 good1701 good1702

noncomputable def box1704 : Box := ⟨28196864,28213248,7766016,7782400,2392064,2424832⟩
theorem cut1704 : split 'T' box1704 = some (box1700, box1703) := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := RootGood.of_split cut1704 good1700 good1703

noncomputable def box1705 : Box := ⟨28196864,28213248,7782400,7798784,2392064,2424832⟩
noncomputable def cert1705 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "TXYTXLLLLYLLXYTLLLYLL"⟩
theorem ok1705 : PieceCert.flat 11 hs vs cert1705 box1705 = true := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := PieceCert.flat_good hsPart vsPart cert1705 box1705 ok1705

noncomputable def box1706 : Box := ⟨28196864,28213248,7766016,7798784,2392064,2424832⟩
theorem cut1706 : split 'Y' box1706 = some (box1704, box1705) := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := RootGood.of_split cut1706 good1704 good1705

noncomputable def box1707 : Box := ⟨28180480,28213248,7766016,7798784,2392064,2424832⟩
theorem cut1707 : split 'X' box1707 = some (box1695, box1706) := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := RootGood.of_split cut1707 good1695 good1706

noncomputable def box1708 : Box := ⟨28180480,28213248,7766016,7798784,2359296,2424832⟩
theorem cut1708 : split 'T' box1708 = some (box1692, box1707) := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := RootGood.of_split cut1708 good1692 good1707

noncomputable def box1709 : Box := ⟨28180480,28213248,7733248,7798784,2359296,2424832⟩
theorem cut1709 : split 'Y' box1709 = some (box1673, box1708) := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := RootGood.of_split cut1709 good1673 good1708

noncomputable def box1710 : Box := ⟨28213248,28221440,7733248,7741440,2359296,2375680⟩
noncomputable def cert1710 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TLL"⟩
theorem ok1710 : PieceCert.flat 11 hs vs cert1710 box1710 = true := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := PieceCert.flat_good hsPart vsPart cert1710 box1710 ok1710

noncomputable def box1711 : Box := ⟨28213248,28221440,7741440,7749632,2359296,2375680⟩
noncomputable def cert1711 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLYLTLXLYLTLXLLXLYTLXLYTLXLLLL"⟩
theorem ok1711 : PieceCert.flat 11 hs vs cert1711 box1711 = true := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := PieceCert.flat_good hsPart vsPart cert1711 box1711 ok1711

noncomputable def box1712 : Box := ⟨28213248,28221440,7733248,7749632,2359296,2375680⟩
theorem cut1712 : split 'Y' box1712 = some (box1710, box1711) := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := RootGood.of_split cut1712 good1710 good1711

noncomputable def box1713 : Box := ⟨28221440,28229632,7733248,7749632,2359296,2375680⟩
noncomputable def cert1713 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "L"⟩
theorem ok1713 : PieceCert.flat 11 hs vs cert1713 box1713 = true := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := PieceCert.flat_good hsPart vsPart cert1713 box1713 ok1713

noncomputable def box1714 : Box := ⟨28213248,28229632,7733248,7749632,2359296,2375680⟩
theorem cut1714 : split 'X' box1714 = some (box1712, box1713) := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := RootGood.of_split cut1714 good1712 good1713

noncomputable def box1715 : Box := ⟨28213248,28221440,7733248,7741440,2375680,2392064⟩
noncomputable def cert1715 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLYTLXLYLTLXLLTXLYLLXLLXLL"⟩
theorem ok1715 : PieceCert.flat 11 hs vs cert1715 box1715 = true := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := PieceCert.flat_good hsPart vsPart cert1715 box1715 ok1715

noncomputable def box1716 : Box := ⟨28213248,28221440,7741440,7749632,2375680,2392064⟩
noncomputable def cert1716 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLLL"⟩
theorem ok1716 : PieceCert.flat 11 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨28213248,28221440,7733248,7749632,2375680,2392064⟩
theorem cut1717 : split 'Y' box1717 = some (box1715, box1716) := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := RootGood.of_split cut1717 good1715 good1716

noncomputable def box1718 : Box := ⟨28221440,28229632,7733248,7749632,2375680,2392064⟩
noncomputable def cert1718 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 8, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "L"⟩
theorem ok1718 : PieceCert.flat 11 hs vs cert1718 box1718 = true := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := PieceCert.flat_good hsPart vsPart cert1718 box1718 ok1718

noncomputable def box1719 : Box := ⟨28213248,28229632,7733248,7749632,2375680,2392064⟩
theorem cut1719 : split 'X' box1719 = some (box1717, box1718) := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := RootGood.of_split cut1719 good1717 good1718

noncomputable def box1720 : Box := ⟨28213248,28229632,7733248,7749632,2359296,2392064⟩
theorem cut1720 : split 'T' box1720 = some (box1714, box1719) := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := RootGood.of_split cut1720 good1714 good1719

noncomputable def box1721 : Box := ⟨28213248,28229632,7749632,7766016,2359296,2392064⟩
noncomputable def cert1721 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXYTXLLXYLTLXLYLTLXLLLTLLLL"⟩
theorem ok1721 : PieceCert.flat 11 hs vs cert1721 box1721 = true := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := PieceCert.flat_good hsPart vsPart cert1721 box1721 ok1721

noncomputable def box1722 : Box := ⟨28213248,28229632,7733248,7766016,2359296,2392064⟩
theorem cut1722 : split 'Y' box1722 = some (box1720, box1721) := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := RootGood.of_split cut1722 good1720 good1721

noncomputable def box1723 : Box := ⟨28229632,28246016,7733248,7766016,2359296,2392064⟩
noncomputable def cert1723 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YTLLL"⟩
theorem ok1723 : PieceCert.flat 11 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨28213248,28246016,7733248,7766016,2359296,2392064⟩
theorem cut1724 : split 'X' box1724 = some (box1722, box1723) := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := RootGood.of_split cut1724 good1722 good1723

noncomputable def box1725 : Box := ⟨28213248,28246016,7733248,7766016,2392064,2424832⟩
noncomputable def cert1725 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYTLLTLLL"⟩
theorem ok1725 : PieceCert.flat 11 hs vs cert1725 box1725 = true := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := PieceCert.flat_good hsPart vsPart cert1725 box1725 ok1725

noncomputable def box1726 : Box := ⟨28213248,28246016,7733248,7766016,2359296,2424832⟩
theorem cut1726 : split 'T' box1726 = some (box1724, box1725) := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := RootGood.of_split cut1726 good1724 good1725

noncomputable def box1727 : Box := ⟨28213248,28246016,7766016,7798784,2359296,2392064⟩
noncomputable def cert1727 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYTXYTLLLLLTXYLLLXYLLLL"⟩
theorem ok1727 : PieceCert.flat 11 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨28213248,28246016,7766016,7798784,2392064,2424832⟩
noncomputable def cert1728 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 8, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYTLLTXYLLLXYLLLL"⟩
theorem ok1728 : PieceCert.flat 11 hs vs cert1728 box1728 = true := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := PieceCert.flat_good hsPart vsPart cert1728 box1728 ok1728

noncomputable def box1729 : Box := ⟨28213248,28246016,7766016,7798784,2359296,2424832⟩
theorem cut1729 : split 'T' box1729 = some (box1727, box1728) := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := RootGood.of_split cut1729 good1727 good1728

noncomputable def box1730 : Box := ⟨28213248,28246016,7733248,7798784,2359296,2424832⟩
theorem cut1730 : split 'Y' box1730 = some (box1726, box1729) := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := RootGood.of_split cut1730 good1726 good1729

noncomputable def box1731 : Box := ⟨28180480,28246016,7733248,7798784,2359296,2424832⟩
theorem cut1731 : split 'X' box1731 = some (box1709, box1730) := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := RootGood.of_split cut1731 good1709 good1730

noncomputable def box1732 : Box := ⟨28180480,28196864,7733248,7766016,2424832,2457600⟩
noncomputable def cert1732 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YLTLXLYLTLXLYLTLXLYTLLL"⟩
theorem ok1732 : PieceCert.flat 11 hs vs cert1732 box1732 = true := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := PieceCert.flat_good hsPart vsPart cert1732 box1732 ok1732

noncomputable def box1733 : Box := ⟨28196864,28213248,7733248,7749632,2424832,2441216⟩
noncomputable def cert1733 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 1],
  "XYLTLXLYLTLXLYLTLXLLL"⟩
theorem ok1733 : PieceCert.flat 11 hs vs cert1733 box1733 = true := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := PieceCert.flat_good hsPart vsPart cert1733 box1733 ok1733

noncomputable def box1734 : Box := ⟨28196864,28205056,7733248,7741440,2441216,2457600⟩
noncomputable def cert1734 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TLXLYTLXLYLTLXLLTXLYLLXLL"⟩
theorem ok1734 : PieceCert.flat 11 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨28196864,28205056,7741440,7749632,2441216,2457600⟩
noncomputable def cert1735 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLYTLXLLLXYLTLLL"⟩
theorem ok1735 : PieceCert.flat 11 hs vs cert1735 box1735 = true := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := PieceCert.flat_good hsPart vsPart cert1735 box1735 ok1735

noncomputable def box1736 : Box := ⟨28196864,28205056,7733248,7749632,2441216,2457600⟩
theorem cut1736 : split 'Y' box1736 = some (box1734, box1735) := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := RootGood.of_split cut1736 good1734 good1735

noncomputable def box1737 : Box := ⟨28205056,28213248,7733248,7749632,2441216,2457600⟩
noncomputable def cert1737 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "L"⟩
theorem ok1737 : PieceCert.flat 11 hs vs cert1737 box1737 = true := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := PieceCert.flat_good hsPart vsPart cert1737 box1737 ok1737

noncomputable def box1738 : Box := ⟨28196864,28213248,7733248,7749632,2441216,2457600⟩
theorem cut1738 : split 'X' box1738 = some (box1736, box1737) := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := RootGood.of_split cut1738 good1736 good1737

noncomputable def box1739 : Box := ⟨28196864,28213248,7733248,7749632,2424832,2457600⟩
theorem cut1739 : split 'T' box1739 = some (box1733, box1738) := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := RootGood.of_split cut1739 good1733 good1738

noncomputable def box1740 : Box := ⟨28196864,28213248,7749632,7766016,2424832,2441216⟩
noncomputable def cert1740 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYTXLYLTXLYLTLLXLLXLLTXLLLL"⟩
theorem ok1740 : PieceCert.flat 11 hs vs cert1740 box1740 = true := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := PieceCert.flat_good hsPart vsPart cert1740 box1740 ok1740

noncomputable def box1741 : Box := ⟨28196864,28213248,7749632,7766016,2441216,2457600⟩
noncomputable def cert1741 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "XYTLLLL"⟩
theorem ok1741 : PieceCert.flat 11 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨28196864,28213248,7749632,7766016,2424832,2457600⟩
theorem cut1742 : split 'T' box1742 = some (box1740, box1741) := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := RootGood.of_split cut1742 good1740 good1741

noncomputable def box1743 : Box := ⟨28196864,28213248,7733248,7766016,2424832,2457600⟩
theorem cut1743 : split 'Y' box1743 = some (box1739, box1742) := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := RootGood.of_split cut1743 good1739 good1742

noncomputable def box1744 : Box := ⟨28180480,28213248,7733248,7766016,2424832,2457600⟩
theorem cut1744 : split 'X' box1744 = some (box1732, box1743) := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := RootGood.of_split cut1744 good1732 good1743

noncomputable def box1745 : Box := ⟨28180480,28196864,7733248,7749632,2457600,2473984⟩
noncomputable def cert1745 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "XLYLTLL"⟩
theorem ok1745 : PieceCert.flat 11 hs vs cert1745 box1745 = true := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := PieceCert.flat_good hsPart vsPart cert1745 box1745 ok1745

noncomputable def box1746 : Box := ⟨28180480,28188672,7733248,7749632,2473984,2490368⟩
noncomputable def cert1746 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 14, 0, 10, 0, 2, 0, 2, 1, 2, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1746 : PieceCert.flat 11 hs vs cert1746 box1746 = true := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := PieceCert.flat_good hsPart vsPart cert1746 box1746 ok1746

noncomputable def box1747 : Box := ⟨28188672,28196864,7733248,7741440,2473984,2490368⟩
noncomputable def cert1747 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TLXLYLTLXLYLL"⟩
theorem ok1747 : PieceCert.flat 11 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨28188672,28196864,7741440,7749632,2473984,2490368⟩
noncomputable def cert1748 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLYTLLTXLYLTLXLLXLLXLL"⟩
theorem ok1748 : PieceCert.flat 11 hs vs cert1748 box1748 = true := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := PieceCert.flat_good hsPart vsPart cert1748 box1748 ok1748

noncomputable def box1749 : Box := ⟨28188672,28196864,7733248,7749632,2473984,2490368⟩
theorem cut1749 : split 'Y' box1749 = some (box1747, box1748) := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := RootGood.of_split cut1749 good1747 good1748

noncomputable def box1750 : Box := ⟨28180480,28196864,7733248,7749632,2473984,2490368⟩
theorem cut1750 : split 'X' box1750 = some (box1746, box1749) := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := RootGood.of_split cut1750 good1746 good1749

noncomputable def box1751 : Box := ⟨28180480,28196864,7733248,7749632,2457600,2490368⟩
theorem cut1751 : split 'T' box1751 = some (box1745, box1750) := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := RootGood.of_split cut1751 good1745 good1750

noncomputable def box1752 : Box := ⟨28180480,28188672,7749632,7766016,2457600,2473984⟩
noncomputable def cert1752 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 14, 0, 1, 4, 3, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1752 : PieceCert.flat 11 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨28188672,28196864,7749632,7757824,2457600,2473984⟩
noncomputable def cert1753 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLYLTLXLYLTLLXLYTLXLYLLL"⟩
theorem ok1753 : PieceCert.flat 11 hs vs cert1753 box1753 = true := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := PieceCert.flat_good hsPart vsPart cert1753 box1753 ok1753

noncomputable def box1754 : Box := ⟨28188672,28196864,7757824,7766016,2457600,2473984⟩
noncomputable def cert1754 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "TXLLXYLTLXLYLTLXLLL"⟩
theorem ok1754 : PieceCert.flat 11 hs vs cert1754 box1754 = true := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := PieceCert.flat_good hsPart vsPart cert1754 box1754 ok1754

noncomputable def box1755 : Box := ⟨28188672,28196864,7749632,7766016,2457600,2473984⟩
theorem cut1755 : split 'Y' box1755 = some (box1753, box1754) := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := RootGood.of_split cut1755 good1753 good1754

noncomputable def box1756 : Box := ⟨28180480,28196864,7749632,7766016,2457600,2473984⟩
theorem cut1756 : split 'X' box1756 = some (box1752, box1755) := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := RootGood.of_split cut1756 good1752 good1755

noncomputable def box1757 : Box := ⟨28180480,28196864,7749632,7766016,2473984,2490368⟩
noncomputable def cert1757 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "XYLTLXLYLTLLYTXLLLL"⟩
theorem ok1757 : PieceCert.flat 11 hs vs cert1757 box1757 = true := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := PieceCert.flat_good hsPart vsPart cert1757 box1757 ok1757

noncomputable def box1758 : Box := ⟨28180480,28196864,7749632,7766016,2457600,2490368⟩
theorem cut1758 : split 'T' box1758 = some (box1756, box1757) := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := RootGood.of_split cut1758 good1756 good1757

noncomputable def box1759 : Box := ⟨28180480,28196864,7733248,7766016,2457600,2490368⟩
theorem cut1759 : split 'Y' box1759 = some (box1751, box1758) := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := RootGood.of_split cut1759 good1751 good1758

noncomputable def box1760 : Box := ⟨28196864,28213248,7733248,7766016,2457600,2490368⟩
noncomputable def cert1760 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YTXYTXLLLLLLTLL"⟩
theorem ok1760 : PieceCert.flat 11 hs vs cert1760 box1760 = true := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := PieceCert.flat_good hsPart vsPart cert1760 box1760 ok1760

noncomputable def box1761 : Box := ⟨28180480,28213248,7733248,7766016,2457600,2490368⟩
theorem cut1761 : split 'X' box1761 = some (box1759, box1760) := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := RootGood.of_split cut1761 good1759 good1760

noncomputable def box1762 : Box := ⟨28180480,28213248,7733248,7766016,2424832,2490368⟩
theorem cut1762 : split 'T' box1762 = some (box1744, box1761) := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := RootGood.of_split cut1762 good1744 good1761

noncomputable def box1763 : Box := ⟨28180480,28188672,7766016,7782400,2424832,2441216⟩
noncomputable def cert1763 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 14, 0, 10, 0, 2, 0, 2, 1, 2, 2, 0, 2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1763 : PieceCert.flat 11 hs vs cert1763 box1763 = true := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := PieceCert.flat_good hsPart vsPart cert1763 box1763 ok1763

noncomputable def box1764 : Box := ⟨28188672,28196864,7766016,7774208,2424832,2441216⟩
noncomputable def cert1764 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "L"⟩
theorem ok1764 : PieceCert.flat 11 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨28188672,28196864,7774208,7782400,2424832,2433024⟩
noncomputable def cert1765 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "XLYLTLXLYLTLL"⟩
theorem ok1765 : PieceCert.flat 11 hs vs cert1765 box1765 = true := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := PieceCert.flat_good hsPart vsPart cert1765 box1765 ok1765

noncomputable def box1766 : Box := ⟨28188672,28196864,7774208,7782400,2433024,2441216⟩
noncomputable def cert1766 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0],
  "XLYTLXLYTLLLTXLLXLL"⟩
theorem ok1766 : PieceCert.flat 11 hs vs cert1766 box1766 = true := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := PieceCert.flat_good hsPart vsPart cert1766 box1766 ok1766

noncomputable def box1767 : Box := ⟨28188672,28196864,7774208,7782400,2424832,2441216⟩
theorem cut1767 : split 'T' box1767 = some (box1765, box1766) := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := RootGood.of_split cut1767 good1765 good1766

noncomputable def box1768 : Box := ⟨28188672,28196864,7766016,7782400,2424832,2441216⟩
theorem cut1768 : split 'Y' box1768 = some (box1764, box1767) := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := RootGood.of_split cut1768 good1764 good1767

noncomputable def box1769 : Box := ⟨28180480,28196864,7766016,7782400,2424832,2441216⟩
theorem cut1769 : split 'X' box1769 = some (box1763, box1768) := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := RootGood.of_split cut1769 good1763 good1768

noncomputable def box1770 : Box := ⟨28180480,28188672,7766016,7782400,2441216,2457600⟩
noncomputable def cert1770 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 14, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1770 : PieceCert.flat 11 hs vs cert1770 box1770 = true := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := PieceCert.flat_good hsPart vsPart cert1770 box1770 ok1770

noncomputable def box1771 : Box := ⟨28188672,28196864,7766016,7774208,2441216,2457600⟩
noncomputable def cert1771 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "TXLYTLXLYLTLXLLTXLYLTLXLLXLLXLL"⟩
theorem ok1771 : PieceCert.flat 11 hs vs cert1771 box1771 = true := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := PieceCert.flat_good hsPart vsPart cert1771 box1771 ok1771

noncomputable def box1772 : Box := ⟨28188672,28196864,7774208,7782400,2441216,2457600⟩
noncomputable def cert1772 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "L"⟩
theorem ok1772 : PieceCert.flat 11 hs vs cert1772 box1772 = true := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := PieceCert.flat_good hsPart vsPart cert1772 box1772 ok1772

noncomputable def box1773 : Box := ⟨28188672,28196864,7766016,7782400,2441216,2457600⟩
theorem cut1773 : split 'Y' box1773 = some (box1771, box1772) := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := RootGood.of_split cut1773 good1771 good1772

noncomputable def box1774 : Box := ⟨28180480,28196864,7766016,7782400,2441216,2457600⟩
theorem cut1774 : split 'X' box1774 = some (box1770, box1773) := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := RootGood.of_split cut1774 good1770 good1773

noncomputable def box1775 : Box := ⟨28180480,28196864,7766016,7782400,2424832,2457600⟩
theorem cut1775 : split 'T' box1775 = some (box1769, box1774) := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := RootGood.of_split cut1775 good1769 good1774

noncomputable def box1776 : Box := ⟨28180480,28188672,7782400,7798784,2424832,2441216⟩
noncomputable def cert1776 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1776 : PieceCert.flat 11 hs vs cert1776 box1776 = true := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := PieceCert.flat_good hsPart vsPart cert1776 box1776 ok1776

noncomputable def box1777 : Box := ⟨28188672,28196864,7782400,7790592,2424832,2433024⟩
noncomputable def cert1777 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok1777 : PieceCert.flat 11 hs vs cert1777 box1777 = true := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := PieceCert.flat_good hsPart vsPart cert1777 box1777 ok1777

noncomputable def box1778 : Box := ⟨28188672,28196864,7782400,7790592,2433024,2441216⟩
noncomputable def cert1778 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "XYLTLXLYLTLXLLL"⟩
theorem ok1778 : PieceCert.flat 11 hs vs cert1778 box1778 = true := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := PieceCert.flat_good hsPart vsPart cert1778 box1778 ok1778

noncomputable def box1779 : Box := ⟨28188672,28196864,7782400,7790592,2424832,2441216⟩
theorem cut1779 : split 'T' box1779 = some (box1777, box1778) := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := RootGood.of_split cut1779 good1777 good1778

noncomputable def box1780 : Box := ⟨28188672,28196864,7790592,7798784,2424832,2441216⟩
noncomputable def cert1780 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4],
  "L"⟩
theorem ok1780 : PieceCert.flat 11 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨28188672,28196864,7782400,7798784,2424832,2441216⟩
theorem cut1781 : split 'Y' box1781 = some (box1779, box1780) := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := RootGood.of_split cut1781 good1779 good1780

noncomputable def box1782 : Box := ⟨28180480,28196864,7782400,7798784,2424832,2441216⟩
theorem cut1782 : split 'X' box1782 = some (box1776, box1781) := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := RootGood.of_split cut1782 good1776 good1781

noncomputable def box1783 : Box := ⟨28180480,28188672,7782400,7798784,2441216,2457600⟩
noncomputable def cert1783 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 3, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "YTLLTXLYLTLXLYLTLLXLYTLXLLL"⟩
theorem ok1783 : PieceCert.flat 11 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨28188672,28196864,7782400,7798784,2441216,2457600⟩
noncomputable def cert1784 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0],
  "YTXYTLXLLLLXLLL"⟩
theorem ok1784 : PieceCert.flat 11 hs vs cert1784 box1784 = true := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := PieceCert.flat_good hsPart vsPart cert1784 box1784 ok1784

noncomputable def box1785 : Box := ⟨28180480,28196864,7782400,7798784,2441216,2457600⟩
theorem cut1785 : split 'X' box1785 = some (box1783, box1784) := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := RootGood.of_split cut1785 good1783 good1784

noncomputable def box1786 : Box := ⟨28180480,28196864,7782400,7798784,2424832,2457600⟩
theorem cut1786 : split 'T' box1786 = some (box1782, box1785) := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := RootGood.of_split cut1786 good1782 good1785

noncomputable def box1787 : Box := ⟨28180480,28196864,7766016,7798784,2424832,2457600⟩
theorem cut1787 : split 'Y' box1787 = some (box1775, box1786) := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := RootGood.of_split cut1787 good1775 good1786

noncomputable def box1788 : Box := ⟨28196864,28213248,7766016,7798784,2424832,2457600⟩
noncomputable def cert1788 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "YTXLLLTXYTLLLYLLXYTLLLYLL"⟩
theorem ok1788 : PieceCert.flat 11 hs vs cert1788 box1788 = true := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := PieceCert.flat_good hsPart vsPart cert1788 box1788 ok1788

noncomputable def box1789 : Box := ⟨28180480,28213248,7766016,7798784,2424832,2457600⟩
theorem cut1789 : split 'X' box1789 = some (box1787, box1788) := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := RootGood.of_split cut1789 good1787 good1788

noncomputable def box1790 : Box := ⟨28180480,28196864,7766016,7782400,2457600,2473984⟩
noncomputable def cert1790 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "XYLTLXLYTLLTXLYLTLXLLXLLL"⟩
theorem ok1790 : PieceCert.flat 11 hs vs cert1790 box1790 = true := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := PieceCert.flat_good hsPart vsPart cert1790 box1790 ok1790

noncomputable def box1791 : Box := ⟨28180480,28188672,7766016,7774208,2473984,2482176⟩
noncomputable def cert1791 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "XLYLTLXLYLTLXLL"⟩
theorem ok1791 : PieceCert.flat 11 hs vs cert1791 box1791 = true := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := PieceCert.flat_good hsPart vsPart cert1791 box1791 ok1791

noncomputable def box1792 : Box := ⟨28180480,28188672,7766016,7774208,2482176,2490368⟩
noncomputable def cert1792 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4],
  "XLYTXLYLTLXLLXLLL"⟩
theorem ok1792 : PieceCert.flat 11 hs vs cert1792 box1792 = true := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := PieceCert.flat_good hsPart vsPart cert1792 box1792 ok1792

noncomputable def box1793 : Box := ⟨28180480,28188672,7766016,7774208,2473984,2490368⟩
theorem cut1793 : split 'T' box1793 = some (box1791, box1792) := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := RootGood.of_split cut1793 good1791 good1792

noncomputable def box1794 : Box := ⟨28180480,28188672,7774208,7782400,2473984,2490368⟩
noncomputable def cert1794 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "L"⟩
theorem ok1794 : PieceCert.flat 11 hs vs cert1794 box1794 = true := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := PieceCert.flat_good hsPart vsPart cert1794 box1794 ok1794

noncomputable def box1795 : Box := ⟨28180480,28188672,7766016,7782400,2473984,2490368⟩
theorem cut1795 : split 'Y' box1795 = some (box1793, box1794) := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := RootGood.of_split cut1795 good1793 good1794

noncomputable def box1796 : Box := ⟨28188672,28196864,7766016,7782400,2473984,2490368⟩
noncomputable def cert1796 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "L"⟩
theorem ok1796 : PieceCert.flat 11 hs vs cert1796 box1796 = true := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := PieceCert.flat_good hsPart vsPart cert1796 box1796 ok1796

noncomputable def box1797 : Box := ⟨28180480,28196864,7766016,7782400,2473984,2490368⟩
theorem cut1797 : split 'X' box1797 = some (box1795, box1796) := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := RootGood.of_split cut1797 good1795 good1796

noncomputable def box1798 : Box := ⟨28180480,28196864,7766016,7782400,2457600,2490368⟩
theorem cut1798 : split 'T' box1798 = some (box1790, box1797) := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := RootGood.of_split cut1798 good1790 good1797

noncomputable def box1799 : Box := ⟨28180480,28188672,7782400,7798784,2457600,2473984⟩
noncomputable def cert1799 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "YTXLYTLXLYLTLXLLTXLYTLLLXLLXLLL"⟩
theorem ok1799 : PieceCert.flat 11 hs vs cert1799 box1799 = true := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := PieceCert.flat_good hsPart vsPart cert1799 box1799 ok1799

noncomputable def box1800 : Box := ⟨28188672,28196864,7782400,7798784,2457600,2473984⟩
noncomputable def cert1800 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "YTLLL"⟩
theorem ok1800 : PieceCert.flat 11 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨28180480,28196864,7782400,7798784,2457600,2473984⟩
theorem cut1801 : split 'X' box1801 = some (box1799, box1800) := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := RootGood.of_split cut1801 good1799 good1800

noncomputable def box1802 : Box := ⟨28180480,28196864,7782400,7798784,2473984,2490368⟩
noncomputable def cert1802 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "XYTLLLYTLLL"⟩
theorem ok1802 : PieceCert.flat 11 hs vs cert1802 box1802 = true := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := PieceCert.flat_good hsPart vsPart cert1802 box1802 ok1802

noncomputable def box1803 : Box := ⟨28180480,28196864,7782400,7798784,2457600,2490368⟩
theorem cut1803 : split 'T' box1803 = some (box1801, box1802) := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := RootGood.of_split cut1803 good1801 good1802

noncomputable def box1804 : Box := ⟨28180480,28196864,7766016,7798784,2457600,2490368⟩
theorem cut1804 : split 'Y' box1804 = some (box1798, box1803) := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := RootGood.of_split cut1804 good1798 good1803

noncomputable def box1805 : Box := ⟨28196864,28213248,7766016,7798784,2457600,2490368⟩
noncomputable def cert1805 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4, 1],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok1805 : PieceCert.flat 11 hs vs cert1805 box1805 = true := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := PieceCert.flat_good hsPart vsPart cert1805 box1805 ok1805

noncomputable def box1806 : Box := ⟨28180480,28213248,7766016,7798784,2457600,2490368⟩
theorem cut1806 : split 'X' box1806 = some (box1804, box1805) := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := RootGood.of_split cut1806 good1804 good1805

noncomputable def box1807 : Box := ⟨28180480,28213248,7766016,7798784,2424832,2490368⟩
theorem cut1807 : split 'T' box1807 = some (box1789, box1806) := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := RootGood.of_split cut1807 good1789 good1806

noncomputable def box1808 : Box := ⟨28180480,28213248,7733248,7798784,2424832,2490368⟩
theorem cut1808 : split 'Y' box1808 = some (box1762, box1807) := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := RootGood.of_split cut1808 good1762 good1807

noncomputable def box1809 : Box := ⟨28213248,28246016,7733248,7798784,2424832,2490368⟩
noncomputable def cert1809 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YTXYTLLLLLTXYLTLLLL"⟩
theorem ok1809 : PieceCert.flat 11 hs vs cert1809 box1809 = true := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := PieceCert.flat_good hsPart vsPart cert1809 box1809 ok1809

noncomputable def box1810 : Box := ⟨28180480,28246016,7733248,7798784,2424832,2490368⟩
theorem cut1810 : split 'X' box1810 = some (box1808, box1809) := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := RootGood.of_split cut1810 good1808 good1809

noncomputable def box1811 : Box := ⟨28180480,28246016,7733248,7798784,2359296,2490368⟩
theorem cut1811 : split 'T' box1811 = some (box1731, box1810) := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := RootGood.of_split cut1811 good1731 good1810

noncomputable def box1812 : Box := ⟨28180480,28196864,7798784,7831552,2359296,2392064⟩
noncomputable def cert1812 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 5, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "YTLLTXLYLTLXLYLTLLXLYTLXLLL"⟩
theorem ok1812 : PieceCert.flat 11 hs vs cert1812 box1812 = true := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := PieceCert.flat_good hsPart vsPart cert1812 box1812 ok1812

noncomputable def box1813 : Box := ⟨28196864,28213248,7798784,7831552,2359296,2392064⟩
noncomputable def cert1813 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "YTLLL"⟩
theorem ok1813 : PieceCert.flat 11 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨28180480,28213248,7798784,7831552,2359296,2392064⟩
theorem cut1814 : split 'X' box1814 = some (box1812, box1813) := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := RootGood.of_split cut1814 good1812 good1813

noncomputable def box1815 : Box := ⟨28180480,28188672,7798784,7815168,2392064,2408448⟩
noncomputable def cert1815 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 14, 0, 6, 3, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1815 : PieceCert.flat 11 hs vs cert1815 box1815 = true := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := PieceCert.flat_good hsPart vsPart cert1815 box1815 ok1815

noncomputable def box1816 : Box := ⟨28188672,28196864,7798784,7806976,2392064,2408448⟩
noncomputable def cert1816 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 5, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "TLXLYTLXLYLTLLTXLYLLXLL"⟩
theorem ok1816 : PieceCert.flat 11 hs vs cert1816 box1816 = true := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := PieceCert.flat_good hsPart vsPart cert1816 box1816 ok1816

noncomputable def box1817 : Box := ⟨28188672,28196864,7806976,7815168,2392064,2408448⟩
noncomputable def cert1817 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4],
  "TXLYTLXLLLXLL"⟩
theorem ok1817 : PieceCert.flat 11 hs vs cert1817 box1817 = true := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := PieceCert.flat_good hsPart vsPart cert1817 box1817 ok1817

noncomputable def box1818 : Box := ⟨28188672,28196864,7798784,7815168,2392064,2408448⟩
theorem cut1818 : split 'Y' box1818 = some (box1816, box1817) := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := RootGood.of_split cut1818 good1816 good1817

noncomputable def box1819 : Box := ⟨28180480,28196864,7798784,7815168,2392064,2408448⟩
theorem cut1819 : split 'X' box1819 = some (box1815, box1818) := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := RootGood.of_split cut1819 good1815 good1818

noncomputable def box1820 : Box := ⟨28180480,28196864,7798784,7815168,2408448,2424832⟩
noncomputable def cert1820 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4],
  "XLL"⟩
theorem ok1820 : PieceCert.flat 11 hs vs cert1820 box1820 = true := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := PieceCert.flat_good hsPart vsPart cert1820 box1820 ok1820

noncomputable def box1821 : Box := ⟨28180480,28196864,7798784,7815168,2392064,2424832⟩
theorem cut1821 : split 'T' box1821 = some (box1819, box1820) := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := RootGood.of_split cut1821 good1819 good1820

noncomputable def box1822 : Box := ⟨28180480,28196864,7815168,7831552,2392064,2424832⟩
noncomputable def cert1822 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4],
  "L"⟩
theorem ok1822 : PieceCert.flat 11 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨28180480,28196864,7798784,7831552,2392064,2424832⟩
theorem cut1823 : split 'Y' box1823 = some (box1821, box1822) := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := RootGood.of_split cut1823 good1821 good1822

noncomputable def box1824 : Box := ⟨28196864,28213248,7798784,7831552,2392064,2424832⟩
noncomputable def cert1824 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 3, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4],
  "YLL"⟩
theorem ok1824 : PieceCert.flat 11 hs vs cert1824 box1824 = true := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := PieceCert.flat_good hsPart vsPart cert1824 box1824 ok1824

noncomputable def box1825 : Box := ⟨28180480,28213248,7798784,7831552,2392064,2424832⟩
theorem cut1825 : split 'X' box1825 = some (box1823, box1824) := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := RootGood.of_split cut1825 good1823 good1824

noncomputable def box1826 : Box := ⟨28180480,28213248,7798784,7831552,2359296,2424832⟩
theorem cut1826 : split 'T' box1826 = some (box1814, box1825) := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := RootGood.of_split cut1826 good1814 good1825

noncomputable def box1827 : Box := ⟨28180480,28213248,7831552,7864320,2359296,2424832⟩
noncomputable def cert1827 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 7, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4],
  "TLL"⟩
theorem ok1827 : PieceCert.flat 11 hs vs cert1827 box1827 = true := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := PieceCert.flat_good hsPart vsPart cert1827 box1827 ok1827

noncomputable def box1828 : Box := ⟨28180480,28213248,7798784,7864320,2359296,2424832⟩
theorem cut1828 : split 'Y' box1828 = some (box1826, box1827) := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := RootGood.of_split cut1828 good1826 good1827

noncomputable def box1829 : Box := ⟨28213248,28246016,7798784,7864320,2359296,2424832⟩
noncomputable def cert1829 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 5, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4, 1],
  "YTXYTLLLLLTLL"⟩
theorem ok1829 : PieceCert.flat 11 hs vs cert1829 box1829 = true := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := PieceCert.flat_good hsPart vsPart cert1829 box1829 ok1829

noncomputable def box1830 : Box := ⟨28180480,28246016,7798784,7864320,2359296,2424832⟩
theorem cut1830 : split 'X' box1830 = some (box1828, box1829) := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := RootGood.of_split cut1830 good1828 good1829

noncomputable def box1831 : Box := ⟨28180480,28246016,7798784,7864320,2424832,2490368⟩
noncomputable def cert1831 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 1],
  "XYTXYTLLLYTLLLLLYTLLL"⟩
theorem ok1831 : PieceCert.flat 11 hs vs cert1831 box1831 = true := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := PieceCert.flat_good hsPart vsPart cert1831 box1831 ok1831

noncomputable def box1832 : Box := ⟨28180480,28246016,7798784,7864320,2359296,2490368⟩
theorem cut1832 : split 'T' box1832 = some (box1830, box1831) := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := RootGood.of_split cut1832 good1830 good1831

noncomputable def box1833 : Box := ⟨28180480,28246016,7733248,7864320,2359296,2490368⟩
theorem cut1833 : split 'Y' box1833 = some (box1811, box1832) := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := RootGood.of_split cut1833 good1811 good1832

noncomputable def box1834 : Box := ⟨28246016,28311552,7733248,7798784,2359296,2424832⟩
noncomputable def cert1834 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYTXYTLLLYLLLTLLYTXYLLLXYLLYLLL"⟩
theorem ok1834 : PieceCert.flat 11 hs vs cert1834 box1834 = true := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := PieceCert.flat_good hsPart vsPart cert1834 box1834 ok1834

noncomputable def box1835 : Box := ⟨28246016,28311552,7733248,7798784,2424832,2490368⟩
noncomputable def cert1835 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok1835 : PieceCert.flat 11 hs vs cert1835 box1835 = true := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := PieceCert.flat_good hsPart vsPart cert1835 box1835 ok1835

noncomputable def box1836 : Box := ⟨28246016,28311552,7733248,7798784,2359296,2490368⟩
theorem cut1836 : split 'T' box1836 = some (box1834, box1835) := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := RootGood.of_split cut1836 good1834 good1835

noncomputable def box1837 : Box := ⟨28246016,28311552,7798784,7864320,2359296,2490368⟩
noncomputable def cert1837 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXYTLLLYTXLLXYLLLLXYTLLLYTLLL"⟩
theorem ok1837 : PieceCert.flat 11 hs vs cert1837 box1837 = true := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := PieceCert.flat_good hsPart vsPart cert1837 box1837 ok1837

noncomputable def box1838 : Box := ⟨28246016,28311552,7733248,7864320,2359296,2490368⟩
theorem cut1838 : split 'Y' box1838 = some (box1836, box1837) := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := RootGood.of_split cut1838 good1836 good1837

noncomputable def box1839 : Box := ⟨28180480,28311552,7733248,7864320,2359296,2490368⟩
theorem cut1839 : split 'X' box1839 = some (box1833, box1838) := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := RootGood.of_split cut1839 good1833 good1838

noncomputable def box1840 : Box := ⟨28180480,28196864,7733248,7749632,2490368,2506752⟩
noncomputable def cert1840 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XLYTXLYTLXLLLXYLTLLLL"⟩
theorem ok1840 : PieceCert.flat 11 hs vs cert1840 box1840 = true := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := PieceCert.flat_good hsPart vsPart cert1840 box1840 ok1840

noncomputable def box1841 : Box := ⟨28180480,28196864,7733248,7749632,2506752,2523136⟩
noncomputable def cert1841 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYTLLTXLYLTLXLYLTLXLLXLYTLXLLLL"⟩
theorem ok1841 : PieceCert.flat 11 hs vs cert1841 box1841 = true := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := PieceCert.flat_good hsPart vsPart cert1841 box1841 ok1841

noncomputable def box1842 : Box := ⟨28180480,28196864,7733248,7749632,2490368,2523136⟩
theorem cut1842 : split 'T' box1842 = some (box1840, box1841) := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := RootGood.of_split cut1842 good1840 good1841

noncomputable def box1843 : Box := ⟨28180480,28188672,7749632,7757824,2490368,2506752⟩
noncomputable def cert1843 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TLXLYLTXLYLTLLXLL"⟩
theorem ok1843 : PieceCert.flat 11 hs vs cert1843 box1843 = true := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := PieceCert.flat_good hsPart vsPart cert1843 box1843 ok1843

noncomputable def box1844 : Box := ⟨28180480,28188672,7757824,7766016,2490368,2506752⟩
noncomputable def cert1844 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "TXLYTLXLYLTLXLLTXLYTLXLLLXLLXLL"⟩
theorem ok1844 : PieceCert.flat 11 hs vs cert1844 box1844 = true := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := PieceCert.flat_good hsPart vsPart cert1844 box1844 ok1844

noncomputable def box1845 : Box := ⟨28180480,28188672,7749632,7766016,2490368,2506752⟩
theorem cut1845 : split 'Y' box1845 = some (box1843, box1844) := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := RootGood.of_split cut1845 good1843 good1844

noncomputable def box1846 : Box := ⟨28188672,28196864,7749632,7766016,2490368,2506752⟩
noncomputable def cert1846 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "L"⟩
theorem ok1846 : PieceCert.flat 11 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨28180480,28196864,7749632,7766016,2490368,2506752⟩
theorem cut1847 : split 'X' box1847 = some (box1845, box1846) := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := RootGood.of_split cut1847 good1845 good1846

noncomputable def box1848 : Box := ⟨28180480,28196864,7749632,7766016,2506752,2523136⟩
noncomputable def cert1848 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "XLL"⟩
theorem ok1848 : PieceCert.flat 11 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨28180480,28196864,7749632,7766016,2490368,2523136⟩
theorem cut1849 : split 'T' box1849 = some (box1847, box1848) := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := RootGood.of_split cut1849 good1847 good1848

noncomputable def box1850 : Box := ⟨28180480,28196864,7733248,7766016,2490368,2523136⟩
theorem cut1850 : split 'Y' box1850 = some (box1842, box1849) := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := RootGood.of_split cut1850 good1842 good1849

noncomputable def box1851 : Box := ⟨28196864,28213248,7733248,7766016,2490368,2523136⟩
noncomputable def cert1851 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YTLLL"⟩
theorem ok1851 : PieceCert.flat 11 hs vs cert1851 box1851 = true := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := PieceCert.flat_good hsPart vsPart cert1851 box1851 ok1851

noncomputable def box1852 : Box := ⟨28180480,28213248,7733248,7766016,2490368,2523136⟩
theorem cut1852 : split 'X' box1852 = some (box1850, box1851) := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := RootGood.of_split cut1852 good1850 good1851

noncomputable def box1853 : Box := ⟨28180480,28196864,7733248,7749632,2523136,2555904⟩
noncomputable def cert1853 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 1],
  "TXYTXLYLTXLYLTLXLLXLLXLLTXLLLLL"⟩
theorem ok1853 : PieceCert.flat 11 hs vs cert1853 box1853 = true := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := PieceCert.flat_good hsPart vsPart cert1853 box1853 ok1853

noncomputable def box1854 : Box := ⟨28180480,28196864,7749632,7766016,2523136,2555904⟩
noncomputable def cert1854 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7],
  "TLL"⟩
theorem ok1854 : PieceCert.flat 11 hs vs cert1854 box1854 = true := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := PieceCert.flat_good hsPart vsPart cert1854 box1854 ok1854

noncomputable def box1855 : Box := ⟨28180480,28196864,7733248,7766016,2523136,2555904⟩
theorem cut1855 : split 'Y' box1855 = some (box1853, box1854) := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := RootGood.of_split cut1855 good1853 good1854

noncomputable def box1856 : Box := ⟨28196864,28213248,7733248,7766016,2523136,2555904⟩
noncomputable def cert1856 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 8, 0, 4, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YLL"⟩
theorem ok1856 : PieceCert.flat 11 hs vs cert1856 box1856 = true := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := PieceCert.flat_good hsPart vsPart cert1856 box1856 ok1856

noncomputable def box1857 : Box := ⟨28180480,28213248,7733248,7766016,2523136,2555904⟩
theorem cut1857 : split 'X' box1857 = some (box1855, box1856) := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := RootGood.of_split cut1857 good1855 good1856

noncomputable def box1858 : Box := ⟨28180480,28213248,7733248,7766016,2490368,2555904⟩
theorem cut1858 : split 'T' box1858 = some (box1852, box1857) := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := RootGood.of_split cut1858 good1852 good1857

noncomputable def box1859 : Box := ⟨28180480,28213248,7766016,7798784,2490368,2523136⟩
noncomputable def cert1859 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 0, 1],
  "XYTLLTXYTLLLYTLLLLYLTXLLXLL"⟩
theorem ok1859 : PieceCert.flat 11 hs vs cert1859 box1859 = true := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := PieceCert.flat_good hsPart vsPart cert1859 box1859 ok1859

noncomputable def box1860 : Box := ⟨28180480,28213248,7766016,7798784,2523136,2555904⟩
noncomputable def cert1860 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYTLLTLLYLTLL"⟩
theorem ok1860 : PieceCert.flat 11 hs vs cert1860 box1860 = true := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := PieceCert.flat_good hsPart vsPart cert1860 box1860 ok1860

noncomputable def box1861 : Box := ⟨28180480,28213248,7766016,7798784,2490368,2555904⟩
theorem cut1861 : split 'T' box1861 = some (box1859, box1860) := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := RootGood.of_split cut1861 good1859 good1860

noncomputable def box1862 : Box := ⟨28180480,28213248,7733248,7798784,2490368,2555904⟩
theorem cut1862 : split 'Y' box1862 = some (box1858, box1861) := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := RootGood.of_split cut1862 good1858 good1861

noncomputable def box1863 : Box := ⟨28213248,28246016,7733248,7798784,2490368,2555904⟩
noncomputable def cert1863 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "YTLLTLL"⟩
theorem ok1863 : PieceCert.flat 11 hs vs cert1863 box1863 = true := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := PieceCert.flat_good hsPart vsPart cert1863 box1863 ok1863

noncomputable def box1864 : Box := ⟨28180480,28246016,7733248,7798784,2490368,2555904⟩
theorem cut1864 : split 'X' box1864 = some (box1862, box1863) := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := RootGood.of_split cut1864 good1862 good1863

noncomputable def box1865 : Box := ⟨28180480,28246016,7733248,7798784,2555904,2621440⟩
noncomputable def cert1865 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1],
  "XYTXYLLLLTXYLLLXYLLLYLL"⟩
theorem ok1865 : PieceCert.flat 11 hs vs cert1865 box1865 = true := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := PieceCert.flat_good hsPart vsPart cert1865 box1865 ok1865

noncomputable def box1866 : Box := ⟨28180480,28246016,7733248,7798784,2490368,2621440⟩
theorem cut1866 : split 'T' box1866 = some (box1864, box1865) := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := RootGood.of_split cut1866 good1864 good1865

noncomputable def box1867 : Box := ⟨28180480,28246016,7798784,7864320,2490368,2621440⟩
noncomputable def cert1867 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 3, 1, 1, 0, 1, 5, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4, 1],
  "TXYTXLLLTLLYLLXYTLLLL"⟩
theorem ok1867 : PieceCert.flat 11 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨28180480,28246016,7733248,7864320,2490368,2621440⟩
theorem cut1868 : split 'Y' box1868 = some (box1866, box1867) := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := RootGood.of_split cut1868 good1866 good1867

noncomputable def box1869 : Box := ⟨28246016,28311552,7733248,7864320,2490368,2621440⟩
noncomputable def cert1869 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 7, 0, 0, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 2, 0, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1, 0],
  "YTXLLLTXYTLLLLL"⟩
theorem ok1869 : PieceCert.flat 11 hs vs cert1869 box1869 = true := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := PieceCert.flat_good hsPart vsPart cert1869 box1869 ok1869

noncomputable def box1870 : Box := ⟨28180480,28311552,7733248,7864320,2490368,2621440⟩
theorem cut1870 : split 'X' box1870 = some (box1868, box1869) := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := RootGood.of_split cut1870 good1868 good1869

noncomputable def box1871 : Box := ⟨28180480,28311552,7733248,7864320,2359296,2621440⟩
theorem cut1871 : split 'T' box1871 = some (box1839, box1870) := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := RootGood.of_split cut1871 good1839 good1870

noncomputable def box1872 : Box := ⟨28180480,28311552,7602176,7864320,2359296,2621440⟩
theorem cut1872 : split 'Y' box1872 = some (box1640, box1871) := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := RootGood.of_split cut1872 good1640 good1871

noncomputable def box1873 : Box := ⟨28049408,28311552,7602176,7864320,2359296,2621440⟩
theorem cut1873 : split 'X' box1873 = some (box1411, box1872) := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := RootGood.of_split cut1873 good1411 good1872

end SqPack.T2.Roots11.R_53_14_3

namespace SqPack.T2.Roots11.R_44_14_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1387 : Box := ⟨23461888,23494656,7733248,7766016,327680,376832⟩
noncomputable def cert1387 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XLYLTXLLL"⟩
theorem ok1387 : PieceCert.flat 11 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨23461888,23478272,7733248,7749632,376832,425984⟩
noncomputable def cert1388 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTLXLLTLXLLTLXLLL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨23461888,23478272,7749632,7766016,376832,401408⟩
noncomputable def cert1389 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 1, 1, 1, 1],
  "XLYTLXLLTLXLL"⟩
theorem ok1389 : PieceCert.flat 11 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨23461888,23470080,7749632,7766016,401408,425984⟩
noncomputable def cert1390 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok1390 : PieceCert.flat 11 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨23470080,23478272,7749632,7766016,401408,425984⟩
noncomputable def cert1391 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YLL"⟩
theorem ok1391 : PieceCert.flat 11 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨23461888,23478272,7749632,7766016,401408,425984⟩
theorem cut1392 : split 'X' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨23461888,23478272,7749632,7766016,376832,425984⟩
theorem cut1393 : split 'T' box1393 = some (box1389, box1392) := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := RootGood.of_split cut1393 good1389 good1392

noncomputable def box1394 : Box := ⟨23461888,23478272,7733248,7766016,376832,425984⟩
theorem cut1394 : split 'Y' box1394 = some (box1388, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1388 good1393

noncomputable def box1395 : Box := ⟨23478272,23494656,7733248,7766016,376832,425984⟩
noncomputable def cert1395 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok1395 : PieceCert.flat 11 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨23461888,23494656,7733248,7766016,376832,425984⟩
theorem cut1396 : split 'X' box1396 = some (box1394, box1395) := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := RootGood.of_split cut1396 good1394 good1395

noncomputable def box1397 : Box := ⟨23461888,23494656,7733248,7766016,327680,425984⟩
theorem cut1397 : split 'T' box1397 = some (box1387, box1396) := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := RootGood.of_split cut1397 good1387 good1396

noncomputable def box1398 : Box := ⟨23461888,23478272,7766016,7798784,327680,376832⟩
noncomputable def cert1398 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1],
  "L"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨23478272,23494656,7766016,7782400,327680,352256⟩
noncomputable def cert1399 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XLYLL"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨23478272,23486464,7766016,7782400,352256,376832⟩
noncomputable def cert1400 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLXLYLTLLTLXLYTLXLLLLL"⟩
theorem ok1400 : PieceCert.flat 11 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨23486464,23494656,7766016,7782400,352256,376832⟩
noncomputable def cert1401 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTLLL"⟩
theorem ok1401 : PieceCert.flat 11 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨23478272,23494656,7766016,7782400,352256,376832⟩
theorem cut1402 : split 'X' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨23478272,23494656,7766016,7782400,327680,376832⟩
theorem cut1403 : split 'T' box1403 = some (box1399, box1402) := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := RootGood.of_split cut1403 good1399 good1402

noncomputable def box1404 : Box := ⟨23478272,23494656,7782400,7798784,327680,376832⟩
noncomputable def cert1404 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLLLXYLTXLYTLXLLLLYLTLL"⟩
theorem ok1404 : PieceCert.flat 11 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨23478272,23494656,7766016,7798784,327680,376832⟩
theorem cut1405 : split 'Y' box1405 = some (box1403, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1403 good1404

noncomputable def box1406 : Box := ⟨23461888,23494656,7766016,7798784,327680,376832⟩
theorem cut1406 : split 'X' box1406 = some (box1398, box1405) := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := RootGood.of_split cut1406 good1398 good1405

noncomputable def box1407 : Box := ⟨23461888,23478272,7766016,7782400,376832,425984⟩
noncomputable def cert1407 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "TXLYTLXLLTLXLLXYTLXLLTLXLLYLTLL"⟩
theorem ok1407 : PieceCert.flat 11 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨23461888,23478272,7782400,7798784,376832,425984⟩
noncomputable def cert1408 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "TXLYTXLYTLLTLXLYLLXLLLL"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨23461888,23478272,7766016,7798784,376832,425984⟩
theorem cut1409 : split 'Y' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨23478272,23494656,7766016,7798784,376832,425984⟩
noncomputable def cert1410 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨23461888,23494656,7766016,7798784,376832,425984⟩
theorem cut1411 : split 'X' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨23461888,23494656,7766016,7798784,327680,425984⟩
theorem cut1412 : split 'T' box1412 = some (box1406, box1411) := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := RootGood.of_split cut1412 good1406 good1411

noncomputable def box1413 : Box := ⟨23461888,23494656,7733248,7798784,327680,425984⟩
theorem cut1413 : split 'Y' box1413 = some (box1397, box1412) := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := RootGood.of_split cut1413 good1397 good1412

noncomputable def box1414 : Box := ⟨23494656,23527424,7733248,7766016,327680,376832⟩
noncomputable def cert1414 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok1414 : PieceCert.flat 11 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨23494656,23511040,7733248,7766016,376832,425984⟩
noncomputable def cert1415 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1415 : PieceCert.flat 11 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨23511040,23527424,7733248,7766016,376832,425984⟩
noncomputable def cert1416 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1416 : PieceCert.flat 11 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨23494656,23527424,7733248,7766016,376832,425984⟩
theorem cut1417 : split 'X' box1417 = some (box1415, box1416) := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := RootGood.of_split cut1417 good1415 good1416

noncomputable def box1418 : Box := ⟨23494656,23527424,7733248,7766016,327680,425984⟩
theorem cut1418 : split 'T' box1418 = some (box1414, box1417) := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := RootGood.of_split cut1418 good1414 good1417

noncomputable def box1419 : Box := ⟨23494656,23511040,7766016,7782400,327680,376832⟩
noncomputable def cert1419 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYTLLLYTXLLLL"⟩
theorem ok1419 : PieceCert.flat 11 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨23494656,23511040,7782400,7798784,327680,352256⟩
noncomputable def cert1420 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1420 : PieceCert.flat 11 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨23494656,23511040,7782400,7798784,352256,376832⟩
noncomputable def cert1421 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok1421 : PieceCert.flat 11 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨23494656,23511040,7782400,7798784,327680,376832⟩
theorem cut1422 : split 'T' box1422 = some (box1420, box1421) := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := RootGood.of_split cut1422 good1420 good1421

noncomputable def box1423 : Box := ⟨23494656,23511040,7766016,7798784,327680,376832⟩
theorem cut1423 : split 'Y' box1423 = some (box1419, box1422) := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := RootGood.of_split cut1423 good1419 good1422

noncomputable def box1424 : Box := ⟨23511040,23527424,7766016,7782400,327680,376832⟩
noncomputable def cert1424 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok1424 : PieceCert.flat 11 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨23511040,23527424,7782400,7798784,327680,352256⟩
noncomputable def cert1425 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1425 : PieceCert.flat 11 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨23511040,23527424,7782400,7798784,352256,376832⟩
noncomputable def cert1426 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok1426 : PieceCert.flat 11 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨23511040,23527424,7782400,7798784,327680,376832⟩
theorem cut1427 : split 'T' box1427 = some (box1425, box1426) := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := RootGood.of_split cut1427 good1425 good1426

noncomputable def box1428 : Box := ⟨23511040,23527424,7766016,7798784,327680,376832⟩
theorem cut1428 : split 'Y' box1428 = some (box1424, box1427) := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := RootGood.of_split cut1428 good1424 good1427

noncomputable def box1429 : Box := ⟨23494656,23527424,7766016,7798784,327680,376832⟩
theorem cut1429 : split 'X' box1429 = some (box1423, box1428) := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := RootGood.of_split cut1429 good1423 good1428

noncomputable def box1430 : Box := ⟨23494656,23511040,7766016,7798784,376832,425984⟩
noncomputable def cert1430 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXYTXLLLTLLYTLLLL"⟩
theorem ok1430 : PieceCert.flat 11 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨23511040,23527424,7766016,7782400,376832,425984⟩
noncomputable def cert1431 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok1431 : PieceCert.flat 11 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨23511040,23527424,7782400,7798784,376832,425984⟩
noncomputable def cert1432 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTXLLLTLLXLL"⟩
theorem ok1432 : PieceCert.flat 11 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨23511040,23527424,7766016,7798784,376832,425984⟩
theorem cut1433 : split 'Y' box1433 = some (box1431, box1432) := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := RootGood.of_split cut1433 good1431 good1432

noncomputable def box1434 : Box := ⟨23494656,23527424,7766016,7798784,376832,425984⟩
theorem cut1434 : split 'X' box1434 = some (box1430, box1433) := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := RootGood.of_split cut1434 good1430 good1433

noncomputable def box1435 : Box := ⟨23494656,23527424,7766016,7798784,327680,425984⟩
theorem cut1435 : split 'T' box1435 = some (box1429, box1434) := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := RootGood.of_split cut1435 good1429 good1434

noncomputable def box1436 : Box := ⟨23494656,23527424,7733248,7798784,327680,425984⟩
theorem cut1436 : split 'Y' box1436 = some (box1418, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1418 good1435

noncomputable def box1437 : Box := ⟨23461888,23527424,7733248,7798784,327680,425984⟩
theorem cut1437 : split 'X' box1437 = some (box1413, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1413 good1436

noncomputable def box1438 : Box := ⟨23461888,23494656,7733248,7766016,425984,475136⟩
noncomputable def cert1438 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok1438 : PieceCert.flat 11 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨23461888,23494656,7733248,7766016,475136,524288⟩
noncomputable def cert1439 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1439 : PieceCert.flat 11 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨23461888,23494656,7733248,7766016,425984,524288⟩
theorem cut1440 : split 'T' box1440 = some (box1438, box1439) := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := RootGood.of_split cut1440 good1438 good1439

noncomputable def box1441 : Box := ⟨23461888,23478272,7766016,7798784,425984,475136⟩
noncomputable def cert1441 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok1441 : PieceCert.flat 11 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨23478272,23494656,7766016,7798784,425984,475136⟩
noncomputable def cert1442 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTXLLL"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨23461888,23494656,7766016,7798784,425984,475136⟩
theorem cut1443 : split 'X' box1443 = some (box1441, box1442) := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := RootGood.of_split cut1443 good1441 good1442

noncomputable def box1444 : Box := ⟨23461888,23478272,7766016,7798784,475136,524288⟩
noncomputable def cert1444 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1444 : PieceCert.flat 11 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨23478272,23494656,7766016,7798784,475136,524288⟩
noncomputable def cert1445 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 2, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1445 : PieceCert.flat 11 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨23461888,23494656,7766016,7798784,475136,524288⟩
theorem cut1446 : split 'X' box1446 = some (box1444, box1445) := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := RootGood.of_split cut1446 good1444 good1445

noncomputable def box1447 : Box := ⟨23461888,23494656,7766016,7798784,425984,524288⟩
theorem cut1447 : split 'T' box1447 = some (box1443, box1446) := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := RootGood.of_split cut1447 good1443 good1446

noncomputable def box1448 : Box := ⟨23461888,23494656,7733248,7798784,425984,524288⟩
theorem cut1448 : split 'Y' box1448 = some (box1440, box1447) := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := RootGood.of_split cut1448 good1440 good1447

noncomputable def box1449 : Box := ⟨23494656,23527424,7733248,7766016,425984,475136⟩
noncomputable def cert1449 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLTLLYTXLLXYLLLTXYLLLL"⟩
theorem ok1449 : PieceCert.flat 11 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨23494656,23527424,7733248,7766016,475136,524288⟩
noncomputable def cert1450 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXYLLYLLYTLLTLL"⟩
theorem ok1450 : PieceCert.flat 11 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨23494656,23527424,7733248,7766016,425984,524288⟩
theorem cut1451 : split 'T' box1451 = some (box1449, box1450) := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := RootGood.of_split cut1451 good1449 good1450

noncomputable def box1452 : Box := ⟨23494656,23511040,7766016,7798784,425984,475136⟩
noncomputable def cert1452 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok1452 : PieceCert.flat 11 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨23511040,23527424,7766016,7798784,425984,475136⟩
noncomputable def cert1453 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLYLLXYLLLTXLLL"⟩
theorem ok1453 : PieceCert.flat 11 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨23494656,23527424,7766016,7798784,425984,475136⟩
theorem cut1454 : split 'X' box1454 = some (box1452, box1453) := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := RootGood.of_split cut1454 good1452 good1453

noncomputable def box1455 : Box := ⟨23494656,23527424,7766016,7798784,475136,524288⟩
noncomputable def cert1455 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTLLLLTXLLXYLLYLLYTLLTLL"⟩
theorem ok1455 : PieceCert.flat 11 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨23494656,23527424,7766016,7798784,425984,524288⟩
theorem cut1456 : split 'T' box1456 = some (box1454, box1455) := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := RootGood.of_split cut1456 good1454 good1455

noncomputable def box1457 : Box := ⟨23494656,23527424,7733248,7798784,425984,524288⟩
theorem cut1457 : split 'Y' box1457 = some (box1451, box1456) := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := RootGood.of_split cut1457 good1451 good1456

noncomputable def box1458 : Box := ⟨23461888,23527424,7733248,7798784,425984,524288⟩
theorem cut1458 : split 'X' box1458 = some (box1448, box1457) := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := RootGood.of_split cut1458 good1448 good1457

noncomputable def box1459 : Box := ⟨23461888,23527424,7733248,7798784,327680,524288⟩
theorem cut1459 : split 'T' box1459 = some (box1437, box1458) := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := RootGood.of_split cut1459 good1437 good1458

noncomputable def box1460 : Box := ⟨23461888,23494656,7798784,7831552,327680,376832⟩
noncomputable def cert1460 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYTLXLLTXLYTXLLLLL"⟩
theorem ok1460 : PieceCert.flat 11 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨23461888,23478272,7798784,7815168,376832,425984⟩
noncomputable def cert1461 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXLYLTXLYTLXLLTLXLLLXYTLXLLLYLL"⟩
theorem ok1461 : PieceCert.flat 11 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨23461888,23478272,7815168,7831552,376832,425984⟩
noncomputable def cert1462 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXLLL"⟩
theorem ok1462 : PieceCert.flat 11 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨23461888,23478272,7798784,7831552,376832,425984⟩
theorem cut1463 : split 'Y' box1463 = some (box1461, box1462) := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := RootGood.of_split cut1463 good1461 good1462

noncomputable def box1464 : Box := ⟨23478272,23494656,7798784,7831552,376832,425984⟩
noncomputable def cert1464 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok1464 : PieceCert.flat 11 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨23461888,23494656,7798784,7831552,376832,425984⟩
theorem cut1465 : split 'X' box1465 = some (box1463, box1464) := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := RootGood.of_split cut1465 good1463 good1464

noncomputable def box1466 : Box := ⟨23461888,23494656,7798784,7831552,327680,425984⟩
theorem cut1466 : split 'T' box1466 = some (box1460, box1465) := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := RootGood.of_split cut1466 good1460 good1465

noncomputable def box1467 : Box := ⟨23461888,23478272,7831552,7864320,327680,376832⟩
noncomputable def cert1467 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYLLTLXLYLTLXLYLL"⟩
theorem ok1467 : PieceCert.flat 11 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨23478272,23494656,7831552,7847936,327680,352256⟩
noncomputable def cert1468 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYLL"⟩
theorem ok1468 : PieceCert.flat 11 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨23478272,23494656,7831552,7847936,352256,376832⟩
noncomputable def cert1469 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok1469 : PieceCert.flat 11 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨23478272,23494656,7831552,7847936,327680,376832⟩
theorem cut1470 : split 'T' box1470 = some (box1468, box1469) := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := RootGood.of_split cut1470 good1468 good1469

noncomputable def box1471 : Box := ⟨23478272,23486464,7847936,7856128,327680,352256⟩
noncomputable def cert1471 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok1471 : PieceCert.flat 11 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨23478272,23486464,7856128,7864320,327680,352256⟩
noncomputable def cert1472 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1],
  "TLXLYTLXLLTLXLL"⟩
theorem ok1472 : PieceCert.flat 11 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨23478272,23486464,7847936,7864320,327680,352256⟩
theorem cut1473 : split 'Y' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨23486464,23494656,7847936,7864320,327680,352256⟩
noncomputable def cert1474 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
theorem ok1474 : PieceCert.flat 11 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨23478272,23494656,7847936,7864320,327680,352256⟩
theorem cut1475 : split 'X' box1475 = some (box1473, box1474) := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := RootGood.of_split cut1475 good1473 good1474

noncomputable def box1476 : Box := ⟨23478272,23494656,7847936,7864320,352256,376832⟩
noncomputable def cert1476 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok1476 : PieceCert.flat 11 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨23478272,23494656,7847936,7864320,327680,376832⟩
theorem cut1477 : split 'T' box1477 = some (box1475, box1476) := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := RootGood.of_split cut1477 good1475 good1476

noncomputable def box1478 : Box := ⟨23478272,23494656,7831552,7864320,327680,376832⟩
theorem cut1478 : split 'Y' box1478 = some (box1470, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1470 good1477

noncomputable def box1479 : Box := ⟨23461888,23494656,7831552,7864320,327680,376832⟩
theorem cut1479 : split 'X' box1479 = some (box1467, box1478) := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := RootGood.of_split cut1479 good1467 good1478

noncomputable def box1480 : Box := ⟨23461888,23478272,7831552,7864320,376832,425984⟩
noncomputable def cert1480 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTXLYLLXLYTLLLTXLYLLXYLLYLL"⟩
theorem ok1480 : PieceCert.flat 11 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨23478272,23494656,7831552,7847936,376832,425984⟩
noncomputable def cert1481 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok1481 : PieceCert.flat 11 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨23478272,23494656,7847936,7864320,376832,425984⟩
noncomputable def cert1482 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1482 : PieceCert.flat 11 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨23478272,23494656,7831552,7864320,376832,425984⟩
theorem cut1483 : split 'Y' box1483 = some (box1481, box1482) := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := RootGood.of_split cut1483 good1481 good1482

noncomputable def box1484 : Box := ⟨23461888,23494656,7831552,7864320,376832,425984⟩
theorem cut1484 : split 'X' box1484 = some (box1480, box1483) := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := RootGood.of_split cut1484 good1480 good1483

noncomputable def box1485 : Box := ⟨23461888,23494656,7831552,7864320,327680,425984⟩
theorem cut1485 : split 'T' box1485 = some (box1479, box1484) := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := RootGood.of_split cut1485 good1479 good1484

noncomputable def box1486 : Box := ⟨23461888,23494656,7798784,7864320,327680,425984⟩
theorem cut1486 : split 'Y' box1486 = some (box1466, box1485) := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := RootGood.of_split cut1486 good1466 good1485

noncomputable def box1487 : Box := ⟨23494656,23511040,7798784,7831552,327680,376832⟩
noncomputable def cert1487 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTXYTLLLYTLXYLLYLLLXLL"⟩
theorem ok1487 : PieceCert.flat 11 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨23511040,23527424,7798784,7815168,327680,376832⟩
noncomputable def cert1488 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLL"⟩
theorem ok1488 : PieceCert.flat 11 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨23511040,23527424,7815168,7831552,327680,376832⟩
noncomputable def cert1489 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTXYLLYLLLLXLYTLLL"⟩
theorem ok1489 : PieceCert.flat 11 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨23511040,23527424,7798784,7831552,327680,376832⟩
theorem cut1490 : split 'Y' box1490 = some (box1488, box1489) := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := RootGood.of_split cut1490 good1488 good1489

noncomputable def box1491 : Box := ⟨23494656,23527424,7798784,7831552,327680,376832⟩
theorem cut1491 : split 'X' box1491 = some (box1487, box1490) := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := RootGood.of_split cut1491 good1487 good1490

noncomputable def box1492 : Box := ⟨23494656,23511040,7798784,7831552,376832,425984⟩
noncomputable def cert1492 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLTLLXYLLYLTLLTLL"⟩
theorem ok1492 : PieceCert.flat 11 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨23511040,23527424,7798784,7815168,376832,425984⟩
noncomputable def cert1493 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLLYTLLTXLLLXYLTLXLLYLTLL"⟩
theorem ok1493 : PieceCert.flat 11 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨23511040,23527424,7815168,7831552,376832,425984⟩
noncomputable def cert1494 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok1494 : PieceCert.flat 11 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨23511040,23527424,7798784,7831552,376832,425984⟩
theorem cut1495 : split 'Y' box1495 = some (box1493, box1494) := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := RootGood.of_split cut1495 good1493 good1494

noncomputable def box1496 : Box := ⟨23494656,23527424,7798784,7831552,376832,425984⟩
theorem cut1496 : split 'X' box1496 = some (box1492, box1495) := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := RootGood.of_split cut1496 good1492 good1495

noncomputable def box1497 : Box := ⟨23494656,23527424,7798784,7831552,327680,425984⟩
theorem cut1497 : split 'T' box1497 = some (box1491, box1496) := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := RootGood.of_split cut1497 good1491 good1496

noncomputable def box1498 : Box := ⟨23494656,23511040,7831552,7847936,327680,376832⟩
noncomputable def cert1498 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYTLLLYTXLLLL"⟩
theorem ok1498 : PieceCert.flat 11 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨23494656,23511040,7847936,7864320,327680,376832⟩
noncomputable def cert1499 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok1499 : PieceCert.flat 11 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨23494656,23511040,7831552,7864320,327680,376832⟩
theorem cut1500 : split 'Y' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨23511040,23527424,7831552,7847936,327680,376832⟩
noncomputable def cert1501 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXYTLLLYTLXLLTLL"⟩
theorem ok1501 : PieceCert.flat 11 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨23511040,23527424,7847936,7864320,327680,376832⟩
noncomputable def cert1502 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLXLL"⟩
theorem ok1502 : PieceCert.flat 11 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨23511040,23527424,7831552,7864320,327680,376832⟩
theorem cut1503 : split 'Y' box1503 = some (box1501, box1502) := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := RootGood.of_split cut1503 good1501 good1502

noncomputable def box1504 : Box := ⟨23494656,23527424,7831552,7864320,327680,376832⟩
theorem cut1504 : split 'X' box1504 = some (box1500, box1503) := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := RootGood.of_split cut1504 good1500 good1503

noncomputable def box1505 : Box := ⟨23494656,23511040,7831552,7847936,376832,425984⟩
noncomputable def cert1505 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1505 : PieceCert.flat 11 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨23494656,23511040,7847936,7864320,376832,425984⟩
noncomputable def cert1506 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1506 : PieceCert.flat 11 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨23494656,23511040,7831552,7864320,376832,425984⟩
theorem cut1507 : split 'Y' box1507 = some (box1505, box1506) := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := RootGood.of_split cut1507 good1505 good1506

noncomputable def box1508 : Box := ⟨23511040,23527424,7831552,7847936,376832,425984⟩
noncomputable def cert1508 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 2, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTXYLLLLLXYTLLLYLL"⟩
theorem ok1508 : PieceCert.flat 11 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨23511040,23527424,7847936,7864320,376832,425984⟩
noncomputable def cert1509 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok1509 : PieceCert.flat 11 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨23511040,23527424,7831552,7864320,376832,425984⟩
theorem cut1510 : split 'Y' box1510 = some (box1508, box1509) := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := RootGood.of_split cut1510 good1508 good1509

noncomputable def box1511 : Box := ⟨23494656,23527424,7831552,7864320,376832,425984⟩
theorem cut1511 : split 'X' box1511 = some (box1507, box1510) := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := RootGood.of_split cut1511 good1507 good1510

noncomputable def box1512 : Box := ⟨23494656,23527424,7831552,7864320,327680,425984⟩
theorem cut1512 : split 'T' box1512 = some (box1504, box1511) := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := RootGood.of_split cut1512 good1504 good1511

noncomputable def box1513 : Box := ⟨23494656,23527424,7798784,7864320,327680,425984⟩
theorem cut1513 : split 'Y' box1513 = some (box1497, box1512) := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := RootGood.of_split cut1513 good1497 good1512

noncomputable def box1514 : Box := ⟨23461888,23527424,7798784,7864320,327680,425984⟩
theorem cut1514 : split 'X' box1514 = some (box1486, box1513) := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := RootGood.of_split cut1514 good1486 good1513

noncomputable def box1515 : Box := ⟨23461888,23478272,7798784,7831552,425984,475136⟩
noncomputable def cert1515 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLTLLLXYLLYLL"⟩
theorem ok1515 : PieceCert.flat 11 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨23478272,23494656,7798784,7831552,425984,475136⟩
noncomputable def cert1516 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLLTXLLXYLLYLL"⟩
theorem ok1516 : PieceCert.flat 11 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨23461888,23494656,7798784,7831552,425984,475136⟩
theorem cut1517 : split 'X' box1517 = some (box1515, box1516) := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := RootGood.of_split cut1517 good1515 good1516

noncomputable def box1518 : Box := ⟨23461888,23478272,7798784,7831552,475136,524288⟩
noncomputable def cert1518 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1518 : PieceCert.flat 11 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨23478272,23494656,7798784,7831552,475136,524288⟩
noncomputable def cert1519 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1519 : PieceCert.flat 11 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨23461888,23494656,7798784,7831552,475136,524288⟩
theorem cut1520 : split 'X' box1520 = some (box1518, box1519) := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := RootGood.of_split cut1520 good1518 good1519

noncomputable def box1521 : Box := ⟨23461888,23494656,7798784,7831552,425984,524288⟩
theorem cut1521 : split 'T' box1521 = some (box1517, box1520) := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := RootGood.of_split cut1521 good1517 good1520

noncomputable def box1522 : Box := ⟨23461888,23478272,7831552,7864320,425984,475136⟩
noncomputable def cert1522 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1522 : PieceCert.flat 11 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨23478272,23494656,7831552,7864320,425984,475136⟩
noncomputable def cert1523 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 5, 2, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok1523 : PieceCert.flat 11 hs vs cert1523 box1523 = true := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := PieceCert.flat_good hsPart vsPart cert1523 box1523 ok1523

noncomputable def box1524 : Box := ⟨23461888,23494656,7831552,7864320,425984,475136⟩
theorem cut1524 : split 'X' box1524 = some (box1522, box1523) := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := RootGood.of_split cut1524 good1522 good1523

noncomputable def box1525 : Box := ⟨23461888,23494656,7831552,7864320,475136,524288⟩
noncomputable def cert1525 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1525 : PieceCert.flat 11 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨23461888,23494656,7831552,7864320,425984,524288⟩
theorem cut1526 : split 'T' box1526 = some (box1524, box1525) := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := RootGood.of_split cut1526 good1524 good1525

noncomputable def box1527 : Box := ⟨23461888,23494656,7798784,7864320,425984,524288⟩
theorem cut1527 : split 'Y' box1527 = some (box1521, box1526) := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := RootGood.of_split cut1527 good1521 good1526

noncomputable def box1528 : Box := ⟨23494656,23511040,7798784,7815168,425984,475136⟩
noncomputable def cert1528 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1528 : PieceCert.flat 11 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨23494656,23511040,7815168,7831552,425984,475136⟩
noncomputable def cert1529 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TLXYLTLLYLTXLLL"⟩
theorem ok1529 : PieceCert.flat 11 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨23494656,23511040,7798784,7831552,425984,475136⟩
theorem cut1530 : split 'Y' box1530 = some (box1528, box1529) := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := RootGood.of_split cut1530 good1528 good1529

noncomputable def box1531 : Box := ⟨23511040,23527424,7798784,7831552,425984,475136⟩
noncomputable def cert1531 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 2, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨23494656,23527424,7798784,7831552,425984,475136⟩
theorem cut1532 : split 'X' box1532 = some (box1530, box1531) := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := RootGood.of_split cut1532 good1530 good1531

noncomputable def box1533 : Box := ⟨23494656,23527424,7798784,7831552,475136,524288⟩
noncomputable def cert1533 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTXYLLYLLXYLLYLLYLTLXYLLL"⟩
theorem ok1533 : PieceCert.flat 11 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨23494656,23527424,7798784,7831552,425984,524288⟩
theorem cut1534 : split 'T' box1534 = some (box1532, box1533) := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := RootGood.of_split cut1534 good1532 good1533

noncomputable def box1535 : Box := ⟨23494656,23511040,7831552,7864320,425984,475136⟩
noncomputable def cert1535 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok1535 : PieceCert.flat 11 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨23511040,23527424,7831552,7864320,425984,475136⟩
noncomputable def cert1536 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLLLTXYLLYLLXYLLYLL"⟩
theorem ok1536 : PieceCert.flat 11 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨23494656,23527424,7831552,7864320,425984,475136⟩
theorem cut1537 : split 'X' box1537 = some (box1535, box1536) := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := RootGood.of_split cut1537 good1535 good1536

noncomputable def box1538 : Box := ⟨23494656,23527424,7831552,7864320,475136,524288⟩
noncomputable def cert1538 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXYLLYLLXYLLLYLTLL"⟩
theorem ok1538 : PieceCert.flat 11 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨23494656,23527424,7831552,7864320,425984,524288⟩
theorem cut1539 : split 'T' box1539 = some (box1537, box1538) := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := RootGood.of_split cut1539 good1537 good1538

noncomputable def box1540 : Box := ⟨23494656,23527424,7798784,7864320,425984,524288⟩
theorem cut1540 : split 'Y' box1540 = some (box1534, box1539) := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := RootGood.of_split cut1540 good1534 good1539

noncomputable def box1541 : Box := ⟨23461888,23527424,7798784,7864320,425984,524288⟩
theorem cut1541 : split 'X' box1541 = some (box1527, box1540) := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := RootGood.of_split cut1541 good1527 good1540

noncomputable def box1542 : Box := ⟨23461888,23527424,7798784,7864320,327680,524288⟩
theorem cut1542 : split 'T' box1542 = some (box1514, box1541) := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := RootGood.of_split cut1542 good1514 good1541

noncomputable def box1543 : Box := ⟨23461888,23527424,7733248,7864320,327680,524288⟩
theorem cut1543 : split 'Y' box1543 = some (box1459, box1542) := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := RootGood.of_split cut1543 good1459 good1542

noncomputable def box1544 : Box := ⟨23527424,23560192,7733248,7766016,327680,376832⟩
noncomputable def cert1544 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLXLLTXLYLTLLXLL"⟩
theorem ok1544 : PieceCert.flat 11 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨23527424,23543808,7733248,7766016,376832,425984⟩
noncomputable def cert1545 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1545 : PieceCert.flat 11 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨23543808,23560192,7733248,7766016,376832,425984⟩
noncomputable def cert1546 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXYLLYLL"⟩
theorem ok1546 : PieceCert.flat 11 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨23527424,23560192,7733248,7766016,376832,425984⟩
theorem cut1547 : split 'X' box1547 = some (box1545, box1546) := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := RootGood.of_split cut1547 good1545 good1546

noncomputable def box1548 : Box := ⟨23527424,23560192,7733248,7766016,327680,425984⟩
theorem cut1548 : split 'T' box1548 = some (box1544, box1547) := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := RootGood.of_split cut1548 good1544 good1547

noncomputable def box1549 : Box := ⟨23527424,23543808,7766016,7782400,327680,376832⟩
noncomputable def cert1549 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok1549 : PieceCert.flat 11 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨23527424,23543808,7782400,7798784,327680,352256⟩
noncomputable def cert1550 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXLLXYLLLYLTLL"⟩
theorem ok1550 : PieceCert.flat 11 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨23527424,23543808,7782400,7798784,352256,376832⟩
noncomputable def cert1551 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok1551 : PieceCert.flat 11 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨23527424,23543808,7782400,7798784,327680,376832⟩
theorem cut1552 : split 'T' box1552 = some (box1550, box1551) := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := RootGood.of_split cut1552 good1550 good1551

noncomputable def box1553 : Box := ⟨23527424,23543808,7766016,7798784,327680,376832⟩
theorem cut1553 : split 'Y' box1553 = some (box1549, box1552) := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := RootGood.of_split cut1553 good1549 good1552

noncomputable def box1554 : Box := ⟨23543808,23560192,7766016,7782400,327680,376832⟩
noncomputable def cert1554 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYTLLLYLL"⟩
theorem ok1554 : PieceCert.flat 11 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨23543808,23560192,7782400,7798784,327680,376832⟩
noncomputable def cert1555 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXYLTLXLLYLTLL"⟩
theorem ok1555 : PieceCert.flat 11 hs vs cert1555 box1555 = true := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := PieceCert.flat_good hsPart vsPart cert1555 box1555 ok1555

noncomputable def box1556 : Box := ⟨23543808,23560192,7766016,7798784,327680,376832⟩
theorem cut1556 : split 'Y' box1556 = some (box1554, box1555) := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := RootGood.of_split cut1556 good1554 good1555

noncomputable def box1557 : Box := ⟨23527424,23560192,7766016,7798784,327680,376832⟩
theorem cut1557 : split 'X' box1557 = some (box1553, box1556) := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := RootGood.of_split cut1557 good1553 good1556

noncomputable def box1558 : Box := ⟨23527424,23543808,7766016,7798784,376832,425984⟩
noncomputable def cert1558 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok1558 : PieceCert.flat 11 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨23543808,23560192,7766016,7798784,376832,425984⟩
noncomputable def cert1559 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLLTXYTLLLYLLXYTLLLL"⟩
theorem ok1559 : PieceCert.flat 11 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨23527424,23560192,7766016,7798784,376832,425984⟩
theorem cut1560 : split 'X' box1560 = some (box1558, box1559) := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := RootGood.of_split cut1560 good1558 good1559

noncomputable def box1561 : Box := ⟨23527424,23560192,7766016,7798784,327680,425984⟩
theorem cut1561 : split 'T' box1561 = some (box1557, box1560) := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := RootGood.of_split cut1561 good1557 good1560

noncomputable def box1562 : Box := ⟨23527424,23560192,7733248,7798784,327680,425984⟩
theorem cut1562 : split 'Y' box1562 = some (box1548, box1561) := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := RootGood.of_split cut1562 good1548 good1561

noncomputable def box1563 : Box := ⟨23560192,23592960,7733248,7766016,327680,425984⟩
noncomputable def cert1563 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYTLXLLTXLLXLYLLYLL"⟩
theorem ok1563 : PieceCert.flat 11 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨23560192,23576576,7766016,7782400,327680,376832⟩
noncomputable def cert1564 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYTLLTLL"⟩
theorem ok1564 : PieceCert.flat 11 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨23560192,23576576,7782400,7798784,327680,376832⟩
noncomputable def cert1565 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLXLLXYLTLLYTLLTXLLL"⟩
theorem ok1565 : PieceCert.flat 11 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨23560192,23576576,7766016,7798784,327680,376832⟩
theorem cut1566 : split 'Y' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨23576576,23592960,7766016,7798784,327680,376832⟩
noncomputable def cert1567 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 1, 2, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1567 : PieceCert.flat 11 hs vs cert1567 box1567 = true := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := PieceCert.flat_good hsPart vsPart cert1567 box1567 ok1567

noncomputable def box1568 : Box := ⟨23560192,23592960,7766016,7798784,327680,376832⟩
theorem cut1568 : split 'X' box1568 = some (box1566, box1567) := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := RootGood.of_split cut1568 good1566 good1567

noncomputable def box1569 : Box := ⟨23560192,23592960,7766016,7798784,376832,425984⟩
noncomputable def cert1569 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLYLLXLLYLTXLYLLL"⟩
theorem ok1569 : PieceCert.flat 11 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨23560192,23592960,7766016,7798784,327680,425984⟩
theorem cut1570 : split 'T' box1570 = some (box1568, box1569) := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := RootGood.of_split cut1570 good1568 good1569

noncomputable def box1571 : Box := ⟨23560192,23592960,7733248,7798784,327680,425984⟩
theorem cut1571 : split 'Y' box1571 = some (box1563, box1570) := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := RootGood.of_split cut1571 good1563 good1570

noncomputable def box1572 : Box := ⟨23527424,23592960,7733248,7798784,327680,425984⟩
theorem cut1572 : split 'X' box1572 = some (box1562, box1571) := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := RootGood.of_split cut1572 good1562 good1571

noncomputable def box1573 : Box := ⟨23527424,23560192,7733248,7766016,425984,524288⟩
noncomputable def cert1573 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLLXYTXLLLTXLLLL"⟩
theorem ok1573 : PieceCert.flat 11 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨23527424,23560192,7766016,7798784,425984,475136⟩
noncomputable def cert1574 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLTLLXLYLLTLXLLYTLLL"⟩
theorem ok1574 : PieceCert.flat 11 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨23527424,23560192,7766016,7798784,475136,524288⟩
noncomputable def cert1575 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok1575 : PieceCert.flat 11 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨23527424,23560192,7766016,7798784,425984,524288⟩
theorem cut1576 : split 'T' box1576 = some (box1574, box1575) := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := RootGood.of_split cut1576 good1574 good1575

noncomputable def box1577 : Box := ⟨23527424,23560192,7733248,7798784,425984,524288⟩
theorem cut1577 : split 'Y' box1577 = some (box1573, box1576) := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := RootGood.of_split cut1577 good1573 good1576

noncomputable def box1578 : Box := ⟨23560192,23592960,7733248,7766016,425984,524288⟩
noncomputable def cert1578 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLYLLXYTLLTLLL"⟩
theorem ok1578 : PieceCert.flat 11 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨23560192,23592960,7766016,7798784,425984,475136⟩
noncomputable def cert1579 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 0, 1, 2, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTXLLLYLL"⟩
theorem ok1579 : PieceCert.flat 11 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨23560192,23592960,7766016,7798784,475136,524288⟩
noncomputable def cert1580 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLL"⟩
theorem ok1580 : PieceCert.flat 11 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨23560192,23592960,7766016,7798784,425984,524288⟩
theorem cut1581 : split 'T' box1581 = some (box1579, box1580) := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := RootGood.of_split cut1581 good1579 good1580

noncomputable def box1582 : Box := ⟨23560192,23592960,7733248,7798784,425984,524288⟩
theorem cut1582 : split 'Y' box1582 = some (box1578, box1581) := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := RootGood.of_split cut1582 good1578 good1581

noncomputable def box1583 : Box := ⟨23527424,23592960,7733248,7798784,425984,524288⟩
theorem cut1583 : split 'X' box1583 = some (box1577, box1582) := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := RootGood.of_split cut1583 good1577 good1582

noncomputable def box1584 : Box := ⟨23527424,23592960,7733248,7798784,327680,524288⟩
theorem cut1584 : split 'T' box1584 = some (box1572, box1583) := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := RootGood.of_split cut1584 good1572 good1583

noncomputable def box1585 : Box := ⟨23527424,23543808,7798784,7815168,327680,376832⟩
noncomputable def cert1585 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTLLLL"⟩
theorem ok1585 : PieceCert.flat 11 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨23527424,23543808,7815168,7831552,327680,376832⟩
noncomputable def cert1586 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLYLLXLLTLLYTLLLL"⟩
theorem ok1586 : PieceCert.flat 11 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨23527424,23543808,7798784,7831552,327680,376832⟩
theorem cut1587 : split 'Y' box1587 = some (box1585, box1586) := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := RootGood.of_split cut1587 good1585 good1586

noncomputable def box1588 : Box := ⟨23543808,23560192,7798784,7815168,327680,376832⟩
noncomputable def cert1588 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLLXYTLLTLLL"⟩
theorem ok1588 : PieceCert.flat 11 hs vs cert1588 box1588 = true := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := PieceCert.flat_good hsPart vsPart cert1588 box1588 ok1588

noncomputable def box1589 : Box := ⟨23543808,23560192,7815168,7831552,327680,376832⟩
noncomputable def cert1589 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTXLLLLXYTXLLLTLLL"⟩
theorem ok1589 : PieceCert.flat 11 hs vs cert1589 box1589 = true := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := PieceCert.flat_good hsPart vsPart cert1589 box1589 ok1589

noncomputable def box1590 : Box := ⟨23543808,23560192,7798784,7831552,327680,376832⟩
theorem cut1590 : split 'Y' box1590 = some (box1588, box1589) := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := RootGood.of_split cut1590 good1588 good1589

noncomputable def box1591 : Box := ⟨23527424,23560192,7798784,7831552,327680,376832⟩
theorem cut1591 : split 'X' box1591 = some (box1587, box1590) := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := RootGood.of_split cut1591 good1587 good1590

noncomputable def box1592 : Box := ⟨23527424,23543808,7798784,7831552,376832,425984⟩
noncomputable def cert1592 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok1592 : PieceCert.flat 11 hs vs cert1592 box1592 = true := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := PieceCert.flat_good hsPart vsPart cert1592 box1592 ok1592

noncomputable def box1593 : Box := ⟨23543808,23560192,7798784,7831552,376832,425984⟩
noncomputable def cert1593 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTXYLLLL"⟩
theorem ok1593 : PieceCert.flat 11 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨23527424,23560192,7798784,7831552,376832,425984⟩
theorem cut1594 : split 'X' box1594 = some (box1592, box1593) := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := RootGood.of_split cut1594 good1592 good1593

noncomputable def box1595 : Box := ⟨23527424,23560192,7798784,7831552,327680,425984⟩
theorem cut1595 : split 'T' box1595 = some (box1591, box1594) := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := RootGood.of_split cut1595 good1591 good1594

noncomputable def box1596 : Box := ⟨23527424,23543808,7831552,7847936,327680,376832⟩
noncomputable def cert1596 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLLYLTLLXYTLLLYLL"⟩
theorem ok1596 : PieceCert.flat 11 hs vs cert1596 box1596 = true := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := PieceCert.flat_good hsPart vsPart cert1596 box1596 ok1596

noncomputable def box1597 : Box := ⟨23527424,23543808,7847936,7864320,327680,376832⟩
noncomputable def cert1597 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok1597 : PieceCert.flat 11 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨23527424,23543808,7831552,7864320,327680,376832⟩
theorem cut1598 : split 'Y' box1598 = some (box1596, box1597) := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := RootGood.of_split cut1598 good1596 good1597

noncomputable def box1599 : Box := ⟨23543808,23560192,7831552,7847936,327680,376832⟩
noncomputable def cert1599 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYTXLLLTXLLLYLL"⟩
theorem ok1599 : PieceCert.flat 11 hs vs cert1599 box1599 = true := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := PieceCert.flat_good hsPart vsPart cert1599 box1599 ok1599

noncomputable def box1600 : Box := ⟨23543808,23560192,7847936,7864320,327680,376832⟩
noncomputable def cert1600 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLXLLLXYLTXLLLL"⟩
theorem ok1600 : PieceCert.flat 11 hs vs cert1600 box1600 = true := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := PieceCert.flat_good hsPart vsPart cert1600 box1600 ok1600

noncomputable def box1601 : Box := ⟨23543808,23560192,7831552,7864320,327680,376832⟩
theorem cut1601 : split 'Y' box1601 = some (box1599, box1600) := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := RootGood.of_split cut1601 good1599 good1600

noncomputable def box1602 : Box := ⟨23527424,23560192,7831552,7864320,327680,376832⟩
theorem cut1602 : split 'X' box1602 = some (box1598, box1601) := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := RootGood.of_split cut1602 good1598 good1601

noncomputable def box1603 : Box := ⟨23527424,23543808,7831552,7847936,376832,425984⟩
noncomputable def cert1603 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1603 : PieceCert.flat 11 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨23527424,23543808,7847936,7864320,376832,425984⟩
noncomputable def cert1604 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok1604 : PieceCert.flat 11 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨23527424,23543808,7831552,7864320,376832,425984⟩
theorem cut1605 : split 'Y' box1605 = some (box1603, box1604) := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := RootGood.of_split cut1605 good1603 good1604

noncomputable def box1606 : Box := ⟨23543808,23560192,7831552,7864320,376832,425984⟩
noncomputable def cert1606 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok1606 : PieceCert.flat 11 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨23527424,23560192,7831552,7864320,376832,425984⟩
theorem cut1607 : split 'X' box1607 = some (box1605, box1606) := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := RootGood.of_split cut1607 good1605 good1606

noncomputable def box1608 : Box := ⟨23527424,23560192,7831552,7864320,327680,425984⟩
theorem cut1608 : split 'T' box1608 = some (box1602, box1607) := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := RootGood.of_split cut1608 good1602 good1607

noncomputable def box1609 : Box := ⟨23527424,23560192,7798784,7864320,327680,425984⟩
theorem cut1609 : split 'Y' box1609 = some (box1595, box1608) := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := RootGood.of_split cut1609 good1595 good1608

noncomputable def box1610 : Box := ⟨23560192,23576576,7798784,7815168,327680,376832⟩
noncomputable def cert1610 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTLLL"⟩
theorem ok1610 : PieceCert.flat 11 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨23560192,23576576,7815168,7831552,327680,376832⟩
noncomputable def cert1611 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLTLLXLYTLLL"⟩
theorem ok1611 : PieceCert.flat 11 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨23560192,23576576,7798784,7831552,327680,376832⟩
theorem cut1612 : split 'Y' box1612 = some (box1610, box1611) := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := RootGood.of_split cut1612 good1610 good1611

noncomputable def box1613 : Box := ⟨23576576,23592960,7798784,7831552,327680,376832⟩
noncomputable def cert1613 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1613 : PieceCert.flat 11 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨23560192,23592960,7798784,7831552,327680,376832⟩
theorem cut1614 : split 'X' box1614 = some (box1612, box1613) := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := RootGood.of_split cut1614 good1612 good1613

noncomputable def box1615 : Box := ⟨23560192,23592960,7798784,7831552,376832,425984⟩
noncomputable def cert1615 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXYLLYLTLLTXLLXLLYLL"⟩
theorem ok1615 : PieceCert.flat 11 hs vs cert1615 box1615 = true := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := PieceCert.flat_good hsPart vsPart cert1615 box1615 ok1615

noncomputable def box1616 : Box := ⟨23560192,23592960,7798784,7831552,327680,425984⟩
theorem cut1616 : split 'T' box1616 = some (box1614, box1615) := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := RootGood.of_split cut1616 good1614 good1615

noncomputable def box1617 : Box := ⟨23560192,23576576,7831552,7847936,327680,376832⟩
noncomputable def cert1617 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLXYLLLXYLLYLL"⟩
theorem ok1617 : PieceCert.flat 11 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨23560192,23576576,7847936,7864320,327680,376832⟩
noncomputable def cert1618 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok1618 : PieceCert.flat 11 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨23560192,23576576,7831552,7864320,327680,376832⟩
theorem cut1619 : split 'Y' box1619 = some (box1617, box1618) := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := RootGood.of_split cut1619 good1617 good1618

noncomputable def box1620 : Box := ⟨23576576,23592960,7831552,7864320,327680,376832⟩
noncomputable def cert1620 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1620 : PieceCert.flat 11 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨23560192,23592960,7831552,7864320,327680,376832⟩
theorem cut1621 : split 'X' box1621 = some (box1619, box1620) := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := RootGood.of_split cut1621 good1619 good1620

noncomputable def box1622 : Box := ⟨23560192,23592960,7831552,7864320,376832,425984⟩
noncomputable def cert1622 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYTLLLXYLLYLLTXLLXLLYTLLL"⟩
theorem ok1622 : PieceCert.flat 11 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨23560192,23592960,7831552,7864320,327680,425984⟩
theorem cut1623 : split 'T' box1623 = some (box1621, box1622) := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := RootGood.of_split cut1623 good1621 good1622

noncomputable def box1624 : Box := ⟨23560192,23592960,7798784,7864320,327680,425984⟩
theorem cut1624 : split 'Y' box1624 = some (box1616, box1623) := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := RootGood.of_split cut1624 good1616 good1623

noncomputable def box1625 : Box := ⟨23527424,23592960,7798784,7864320,327680,425984⟩
theorem cut1625 : split 'X' box1625 = some (box1609, box1624) := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := RootGood.of_split cut1625 good1609 good1624

noncomputable def box1626 : Box := ⟨23527424,23543808,7798784,7831552,425984,475136⟩
noncomputable def cert1626 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLXLL"⟩
theorem ok1626 : PieceCert.flat 11 hs vs cert1626 box1626 = true := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := PieceCert.flat_good hsPart vsPart cert1626 box1626 ok1626

noncomputable def box1627 : Box := ⟨23543808,23560192,7798784,7831552,425984,475136⟩
noncomputable def cert1627 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok1627 : PieceCert.flat 11 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨23527424,23560192,7798784,7831552,425984,475136⟩
theorem cut1628 : split 'X' box1628 = some (box1626, box1627) := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := RootGood.of_split cut1628 good1626 good1627

noncomputable def box1629 : Box := ⟨23527424,23560192,7798784,7831552,475136,524288⟩
noncomputable def cert1629 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok1629 : PieceCert.flat 11 hs vs cert1629 box1629 = true := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := PieceCert.flat_good hsPart vsPart cert1629 box1629 ok1629

noncomputable def box1630 : Box := ⟨23527424,23560192,7798784,7831552,425984,524288⟩
theorem cut1630 : split 'T' box1630 = some (box1628, box1629) := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := RootGood.of_split cut1630 good1628 good1629

noncomputable def box1631 : Box := ⟨23527424,23560192,7831552,7864320,425984,475136⟩
noncomputable def cert1631 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLLTXLLXYLLLYTLLTLL"⟩
theorem ok1631 : PieceCert.flat 11 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨23527424,23560192,7831552,7864320,475136,524288⟩
noncomputable def cert1632 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 9, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLXLLL"⟩
theorem ok1632 : PieceCert.flat 11 hs vs cert1632 box1632 = true := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := PieceCert.flat_good hsPart vsPart cert1632 box1632 ok1632

noncomputable def box1633 : Box := ⟨23527424,23560192,7831552,7864320,425984,524288⟩
theorem cut1633 : split 'T' box1633 = some (box1631, box1632) := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := RootGood.of_split cut1633 good1631 good1632

noncomputable def box1634 : Box := ⟨23527424,23560192,7798784,7864320,425984,524288⟩
theorem cut1634 : split 'Y' box1634 = some (box1630, box1633) := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := RootGood.of_split cut1634 good1630 good1633

noncomputable def box1635 : Box := ⟨23560192,23592960,7798784,7831552,425984,475136⟩
noncomputable def cert1635 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 3, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTXYLLLLL"⟩
theorem ok1635 : PieceCert.flat 11 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨23560192,23592960,7798784,7831552,475136,524288⟩
noncomputable def cert1636 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 2, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLLL"⟩
theorem ok1636 : PieceCert.flat 11 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨23560192,23592960,7798784,7831552,425984,524288⟩
theorem cut1637 : split 'T' box1637 = some (box1635, box1636) := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := RootGood.of_split cut1637 good1635 good1636

noncomputable def box1638 : Box := ⟨23560192,23592960,7831552,7864320,425984,475136⟩
noncomputable def cert1638 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 5, 3, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTXLLXLLYTXLYLLLL"⟩
theorem ok1638 : PieceCert.flat 11 hs vs cert1638 box1638 = true := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := PieceCert.flat_good hsPart vsPart cert1638 box1638 ok1638

noncomputable def box1639 : Box := ⟨23560192,23592960,7831552,7864320,475136,524288⟩
noncomputable def cert1639 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 9, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok1639 : PieceCert.flat 11 hs vs cert1639 box1639 = true := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := PieceCert.flat_good hsPart vsPart cert1639 box1639 ok1639

noncomputable def box1640 : Box := ⟨23560192,23592960,7831552,7864320,425984,524288⟩
theorem cut1640 : split 'T' box1640 = some (box1638, box1639) := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := RootGood.of_split cut1640 good1638 good1639

noncomputable def box1641 : Box := ⟨23560192,23592960,7798784,7864320,425984,524288⟩
theorem cut1641 : split 'Y' box1641 = some (box1637, box1640) := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := RootGood.of_split cut1641 good1637 good1640

noncomputable def box1642 : Box := ⟨23527424,23592960,7798784,7864320,425984,524288⟩
theorem cut1642 : split 'X' box1642 = some (box1634, box1641) := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := RootGood.of_split cut1642 good1634 good1641

noncomputable def box1643 : Box := ⟨23527424,23592960,7798784,7864320,327680,524288⟩
theorem cut1643 : split 'T' box1643 = some (box1625, box1642) := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := RootGood.of_split cut1643 good1625 good1642

noncomputable def box1644 : Box := ⟨23527424,23592960,7733248,7864320,327680,524288⟩
theorem cut1644 : split 'Y' box1644 = some (box1584, box1643) := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := RootGood.of_split cut1644 good1584 good1643

noncomputable def box1645 : Box := ⟨23461888,23592960,7733248,7864320,327680,524288⟩
theorem cut1645 : split 'X' box1645 = some (box1543, box1644) := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := RootGood.of_split cut1645 good1543 good1644

end SqPack.T2.Roots11.R_44_14_1

namespace SqPack.T2.Roots11.R_15_18_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 0, 0, 10, 0, 9, 5, 1, 2, 7, 0, 0, 0, 7, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 5, 2, 0, 1, 0, 5, 1, 0, 9]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 7, 8, 0, 1, 1, 7, 11, 0, 0, 10, 0, 1, 7, 3, 0, 2, 2, 6, 1, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(8912896, 9437184, 312165120)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(5767168, 6291456, 2008150)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (11010048, [(4718592, 5242880, 59507190)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9437184, 9961472, 159380)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(4718592, 5242880, 28137780)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(4718592, 5242880, 146493220)]), (12058624, [(5242880, 5767168, 137360)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12582912, [(8912896, 9437184, 76295350)])]
noncomputable def vs : Lines := [(5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5767168, [(9961472, 10485760, 9195160)]), (6291456, [(8388608, 8912896, 9239630)]), (6291456, [(8912896, 9437184, 4689880)]), (6291456, [(9961472, 10485760, 5074360)]), (6291456, [(11010048, 11534336, 837350)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (8912896, [(12058624, 12582912, 239518220)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 14 11 9 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 11 13 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7897088,9437184,9469952,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7897088,9469952,9502720,131072,229376⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTXLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,7897088,9437184,9502720,131072,229376⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7897088,7929856,9437184,9469952,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7897088,7929856,9469952,9502720,131072,229376⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 2, 0, 0],
  [2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7897088,7929856,9437184,9502720,131072,229376⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7864320,7929856,9437184,9502720,131072,229376⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨7864320,7929856,9437184,9502720,229376,327680⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7864320,7929856,9437184,9502720,131072,327680⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7864320,7897088,9502720,9535488,131072,229376⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7864320,7897088,9535488,9568256,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7864320,7897088,9502720,9568256,131072,229376⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7897088,7929856,9502720,9535488,131072,229376⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 2, 0, 0],
  [3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7897088,7929856,9535488,9568256,131072,229376⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 2, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLYTLLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7897088,7929856,9502720,9568256,131072,229376⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7864320,7929856,9502720,9568256,131072,229376⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨7864320,7929856,9502720,9568256,229376,327680⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7864320,7929856,9502720,9568256,131072,327680⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7864320,7929856,9437184,9568256,131072,327680⟩
theorem cut18 : split 'Y' box18 = some (box8, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good8 good17

noncomputable def box19 : Box := ⟨7929856,7995392,9437184,9568256,131072,327680⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 2, 0, 0],
  [3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7864320,7995392,9437184,9568256,131072,327680⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7864320,7929856,9437184,9502720,327680,524288⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTXLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7864320,7929856,9502720,9568256,327680,524288⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLYTXLLLTXLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7864320,7929856,9437184,9568256,327680,524288⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7929856,7995392,9437184,9568256,327680,524288⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  [3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXLLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7864320,7995392,9437184,9568256,327680,524288⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7864320,7995392,9437184,9568256,131072,524288⟩
theorem cut26 : split 'T' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨7864320,7897088,9568256,9633792,131072,229376⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTXLLLTXLLLLTXLLXLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7897088,7929856,9568256,9601024,131072,229376⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7897088,7929856,9601024,9633792,131072,229376⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7897088,7929856,9568256,9633792,131072,229376⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7864320,7929856,9568256,9633792,131072,229376⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨7864320,7929856,9568256,9633792,229376,327680⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7864320,7929856,9568256,9633792,131072,327680⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7864320,7897088,9633792,9699328,131072,229376⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0],
  [0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7897088,7929856,9633792,9699328,131072,229376⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7864320,7929856,9633792,9699328,131072,229376⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7864320,7929856,9633792,9699328,229376,327680⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7864320,7929856,9633792,9699328,131072,327680⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7864320,7929856,9568256,9699328,131072,327680⟩
theorem cut39 : split 'Y' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨7929856,7995392,9568256,9699328,131072,327680⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0],
  [3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7864320,7995392,9568256,9699328,131072,327680⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7864320,7929856,9568256,9699328,327680,524288⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7929856,7995392,9568256,9699328,327680,524288⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXYLTLLLXLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7864320,7995392,9568256,9699328,327680,524288⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7864320,7995392,9568256,9699328,131072,524288⟩
theorem cut45 : split 'T' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨7864320,7995392,9437184,9699328,131072,524288⟩
theorem cut46 : split 'Y' box46 = some (box26, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good26 good45

noncomputable def box47 : Box := ⟨7995392,8126464,9437184,9699328,131072,524288⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7864320,8126464,9437184,9699328,131072,524288⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7864320,7897088,9699328,9764864,131072,229376⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 2, 0, 0],
  [0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7897088,7929856,9699328,9764864,131072,229376⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0],
  [3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7864320,7929856,9699328,9764864,131072,229376⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7864320,7929856,9699328,9764864,229376,327680⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0],
  [0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7864320,7929856,9699328,9764864,131072,327680⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7864320,7897088,9764864,9830400,131072,229376⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7897088,7929856,9764864,9830400,131072,229376⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7864320,7929856,9764864,9830400,131072,229376⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7864320,7929856,9764864,9830400,229376,327680⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 2, 0, 0],
  [0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7864320,7929856,9764864,9830400,131072,327680⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7864320,7929856,9699328,9830400,131072,327680⟩
theorem cut59 : split 'Y' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨7929856,7995392,9699328,9830400,131072,327680⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLLTXLLXLLLTLXYTXLLLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7864320,7995392,9699328,9830400,131072,327680⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7864320,7929856,9699328,9830400,327680,524288⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 1, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7929856,7995392,9699328,9764864,327680,524288⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7929856,7995392,9764864,9830400,327680,524288⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7929856,7995392,9699328,9830400,327680,524288⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7864320,7995392,9699328,9830400,327680,524288⟩
theorem cut66 : split 'X' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨7864320,7995392,9699328,9830400,131072,524288⟩
theorem cut67 : split 'T' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨7864320,7897088,9830400,9895936,131072,229376⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXLLTXLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7897088,7929856,9830400,9863168,131072,229376⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 2, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7897088,7929856,9863168,9895936,131072,229376⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 2, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7897088,7929856,9830400,9895936,131072,229376⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7864320,7929856,9830400,9895936,131072,229376⟩
theorem cut72 : split 'X' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨7864320,7929856,9830400,9895936,229376,327680⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYLTXLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7864320,7929856,9830400,9895936,131072,327680⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7864320,7897088,9895936,9928704,131072,229376⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTXLLLYLTXLLLXLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7864320,7897088,9928704,9961472,131072,229376⟩
noncomputable def cert76 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXYTXLLXLLTXLLLYTXLLLTXLLLXLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7864320,7897088,9895936,9961472,131072,229376⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7897088,7929856,9895936,9928704,131072,180224⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLLXLYLTLLYLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7897088,7929856,9895936,9928704,180224,229376⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLLXLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7897088,7929856,9895936,9928704,131072,229376⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7897088,7929856,9928704,9961472,131072,180224⟩
noncomputable def cert81 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7897088,7929856,9928704,9961472,180224,229376⟩
noncomputable def cert82 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7897088,7929856,9928704,9961472,131072,229376⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7897088,7929856,9895936,9961472,131072,229376⟩
theorem cut84 : split 'Y' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨7864320,7929856,9895936,9961472,131072,229376⟩
theorem cut85 : split 'X' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨7864320,7897088,9895936,9961472,229376,327680⟩
noncomputable def cert86 : PieceCert := ⟨[0, 2, 0, 0, 2, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 2, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7897088,7929856,9895936,9961472,229376,327680⟩
noncomputable def cert87 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7864320,7929856,9895936,9961472,229376,327680⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7864320,7929856,9895936,9961472,131072,327680⟩
theorem cut89 : split 'T' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨7864320,7929856,9830400,9961472,131072,327680⟩
theorem cut90 : split 'Y' box90 = some (box74, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good74 good89

noncomputable def box91 : Box := ⟨7929856,7995392,9830400,9895936,131072,327680⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLTLLLXYLLYLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7929856,7995392,9895936,9961472,131072,229376⟩
noncomputable def cert92 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7929856,7962624,9895936,9928704,229376,327680⟩
noncomputable def cert93 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYLLYTLLTLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7929856,7962624,9928704,9961472,229376,327680⟩
noncomputable def cert94 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7929856,7962624,9895936,9961472,229376,327680⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7962624,7995392,9895936,9961472,229376,327680⟩
noncomputable def cert96 : PieceCert := ⟨[3, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 2, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7929856,7995392,9895936,9961472,229376,327680⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7929856,7995392,9895936,9961472,131072,327680⟩
theorem cut98 : split 'T' box98 = some (box92, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good92 good97

noncomputable def box99 : Box := ⟨7929856,7995392,9830400,9961472,131072,327680⟩
theorem cut99 : split 'Y' box99 = some (box91, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good91 good98

noncomputable def box100 : Box := ⟨7864320,7995392,9830400,9961472,131072,327680⟩
theorem cut100 : split 'X' box100 = some (box90, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good90 good99

noncomputable def box101 : Box := ⟨7864320,7929856,9830400,9961472,327680,524288⟩
noncomputable def cert101 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYLTLLLXLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7929856,7995392,9830400,9895936,327680,425984⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLXLLTLXYLTLXLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7929856,7995392,9830400,9895936,425984,524288⟩
noncomputable def cert103 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTXLLLTXLLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7929856,7995392,9830400,9895936,327680,524288⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7929856,7995392,9895936,9961472,327680,425984⟩
noncomputable def cert105 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLXLLTLXLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7929856,7995392,9895936,9961472,425984,524288⟩
noncomputable def cert106 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7929856,7995392,9895936,9961472,327680,524288⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7929856,7995392,9830400,9961472,327680,524288⟩
theorem cut108 : split 'Y' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨7864320,7995392,9830400,9961472,327680,524288⟩
theorem cut109 : split 'X' box109 = some (box101, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good101 good108

noncomputable def box110 : Box := ⟨7864320,7995392,9830400,9961472,131072,524288⟩
theorem cut110 : split 'T' box110 = some (box100, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good100 good109

noncomputable def box111 : Box := ⟨7864320,7995392,9699328,9961472,131072,524288⟩
theorem cut111 : split 'Y' box111 = some (box67, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good67 good110

noncomputable def box112 : Box := ⟨7995392,8126464,9699328,9830400,131072,524288⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7995392,8126464,9830400,9961472,131072,524288⟩
noncomputable def cert113 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLTLXLLLTLXYTLXLLLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7995392,8126464,9699328,9961472,131072,524288⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7864320,8126464,9699328,9961472,131072,524288⟩
theorem cut115 : split 'X' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨7864320,8126464,9437184,9961472,131072,524288⟩
theorem cut116 : split 'Y' box116 = some (box48, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good48 good115

noncomputable def box117 : Box := ⟨8126464,8388608,9437184,9961472,131072,524288⟩
noncomputable def cert117 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7864320,8388608,9437184,9961472,131072,524288⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

theorem top : box118 = rootBox 15 18 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 15 18 131072 524288) := top ▸ good118

#print axioms good

end SqPack.T2.Roots11.R_15_18_1

namespace SqPack.T2.Roots11.R_24_6_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 19, 6, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 15]
noncomputable def vGaps : List ℕ := [7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 0, 0, 8, 0, 0, 0, 8, 0, 9, 0, 7, 0, 0, 0, 8, 1, 10, 1, 0, 1, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (3670016, [(14155776, 14680064, 1549070)]), (4194304, [(11534336, 12058624, 6037900)]), (4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4718592, [(9437184, 9961472, 12850800)]), (4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5767168, [(9961472, 10485760, 9195160)]), (5767168, [(12582912, 13107200, 24618990)]), (5767168, [(13107200, 13631488, 15494560)]), (6291456, [(15204352, 15728640, 16198830)])]
noncomputable def vs : Lines := [(9961472, [(4718592, 5242880, 176956990)]), (10485760, [(1048576, 1572864, 2656130)]), (10485760, [(1572864, 2097152, 21202130)]), (10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (11010048, [(4718592, 5242880, 59507190)]), (11534336, [(4718592, 5242880, 28137780)]), (12058624, [(3670016, 4194304, 5687790)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (12582912, [(5242880, 5767168, 8249170)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4194304, 4718592, 15150360)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3145728, 3670016, 4269150)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14680064, [(3670016, 4194304, 21086200)]), (14680064, [(4718592, 5242880, 58356570)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(5767168, 6291456, 7302940)]), (15204352, [(6291456, 6815744, 45945010)]), (15728640, [(1572864, 2097152, 24060680)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 7 18 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 19 12 2 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,3145728,3670016,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12845056,12976128,3145728,3407872,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12976128,13107200,3145728,3407872,524288,917504⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYLTXLLLXLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12845056,13107200,3145728,3407872,524288,917504⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨12845056,13107200,3145728,3407872,917504,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12845056,13107200,3145728,3407872,524288,1310720⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12845056,12976128,3407872,3670016,524288,917504⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12976128,13107200,3407872,3538944,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12976128,13107200,3538944,3670016,524288,917504⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12976128,13107200,3407872,3670016,524288,917504⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨12845056,13107200,3407872,3670016,524288,917504⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨12845056,13107200,3407872,3670016,917504,1310720⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12845056,13107200,3407872,3670016,524288,1310720⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨12845056,13107200,3145728,3670016,524288,1310720⟩
theorem cut13 : split 'Y' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨12582912,13107200,3145728,3670016,524288,1310720⟩
theorem cut14 : split 'X' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨12582912,12845056,3145728,3407872,1310720,1703936⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 0, 0, 1],
  "L"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12582912,12713984,3145728,3407872,1703936,2097152⟩
noncomputable def cert16 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLYTLXLLLXYTLLLYTLXLYTLLLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12713984,12845056,3145728,3276800,1703936,1900544⟩
noncomputable def cert17 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3],
  "XYLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12713984,12779520,3145728,3276800,1900544,2097152⟩
noncomputable def cert18 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12779520,12845056,3145728,3276800,1900544,2097152⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12713984,12845056,3145728,3276800,1900544,2097152⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨12713984,12845056,3145728,3276800,1703936,2097152⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨12713984,12845056,3276800,3407872,1703936,2097152⟩
noncomputable def cert22 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 0, 0, 1],
  "L"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12713984,12845056,3145728,3407872,1703936,2097152⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨12582912,12845056,3145728,3407872,1703936,2097152⟩
theorem cut24 : split 'X' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨12582912,12845056,3145728,3407872,1310720,2097152⟩
theorem cut25 : split 'T' box25 = some (box15, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good15 good24

noncomputable def box26 : Box := ⟨12582912,12845056,3407872,3670016,1310720,2097152⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 1, 1, 0, 0, 1],
  "L"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12582912,12845056,3145728,3670016,1310720,2097152⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12845056,13107200,3145728,3407872,1310720,1703936⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0],
  "XLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12845056,12976128,3145728,3276800,1703936,1900544⟩
noncomputable def cert29 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12845056,12910592,3145728,3211264,1900544,1998848⟩
noncomputable def cert30 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12845056,12877824,3145728,3211264,1998848,2097152⟩
noncomputable def cert31 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYETLLYETLLXYETLEYETLEL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12877824,12910592,3145728,3211264,1998848,2097152⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYETLLYETLLXYETLELTLXYLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12845056,12910592,3145728,3211264,1998848,2097152⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨12845056,12910592,3145728,3211264,1900544,2097152⟩
theorem cut34 : split 'T' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨12845056,12910592,3211264,3276800,1900544,2097152⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12845056,12910592,3145728,3276800,1900544,2097152⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨12910592,12976128,3145728,3276800,1900544,2097152⟩
noncomputable def cert37 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12845056,12976128,3145728,3276800,1900544,2097152⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12845056,12976128,3145728,3276800,1703936,2097152⟩
theorem cut39 : split 'T' box39 = some (box29, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good29 good38

noncomputable def box40 : Box := ⟨12845056,12976128,3276800,3407872,1703936,2097152⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 1, 1, 0, 0, 1, 4, 0],
  "L"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12845056,12976128,3145728,3407872,1703936,2097152⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨12976128,13107200,3145728,3407872,1703936,2097152⟩
noncomputable def cert42 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXYTLLLYLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12845056,13107200,3145728,3407872,1703936,2097152⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨12845056,13107200,3145728,3407872,1310720,2097152⟩
theorem cut44 : split 'T' box44 = some (box28, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good28 good43

noncomputable def box45 : Box := ⟨12845056,13107200,3407872,3670016,1310720,2097152⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0],
  "TXLLXLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12845056,13107200,3145728,3670016,1310720,2097152⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12582912,13107200,3145728,3670016,1310720,2097152⟩
theorem cut47 : split 'X' box47 = some (box27, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good27 good46

noncomputable def box48 : Box := ⟨12582912,13107200,3145728,3670016,524288,2097152⟩
theorem cut48 : split 'T' box48 = some (box14, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good14 good47

theorem top : box48 = rootBox 24 6 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 24 6 524288 2097152) := top ▸ good48

#print axioms good

end SqPack.T2.Roots11.R_24_6_2

namespace SqPack.T2.Roots11.R_5_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box24411 : Box := ⟨3014656,3145728,23330816,23461888,131072,327680⟩
noncomputable def cert24411 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24411 : PieceCert.flat 11 hs vs cert24411 box24411 = true := by decide +kernel
theorem good24411 : RootGood Board11Data.table 11 box24411 := PieceCert.flat_good hsPart vsPart cert24411 box24411 ok24411

noncomputable def box24412 : Box := ⟨3014656,3080192,23330816,23396352,327680,524288⟩
noncomputable def cert24412 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [65, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24412 : PieceCert.flat 11 hs vs cert24412 box24412 = true := by decide +kernel
theorem good24412 : RootGood Board11Data.table 11 box24412 := PieceCert.flat_good hsPart vsPart cert24412 box24412 ok24412

noncomputable def box24413 : Box := ⟨3014656,3080192,23396352,23461888,327680,425984⟩
noncomputable def cert24413 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [65, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24413 : PieceCert.flat 11 hs vs cert24413 box24413 = true := by decide +kernel
theorem good24413 : RootGood Board11Data.table 11 box24413 := PieceCert.flat_good hsPart vsPart cert24413 box24413 ok24413

noncomputable def box24414 : Box := ⟨3014656,3047424,23396352,23429120,425984,524288⟩
noncomputable def cert24414 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24414 : PieceCert.flat 11 hs vs cert24414 box24414 = true := by decide +kernel
theorem good24414 : RootGood Board11Data.table 11 box24414 := PieceCert.flat_good hsPart vsPart cert24414 box24414 ok24414

noncomputable def box24415 : Box := ⟨3014656,3047424,23429120,23461888,425984,475136⟩
noncomputable def cert24415 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24415 : PieceCert.flat 11 hs vs cert24415 box24415 = true := by decide +kernel
theorem good24415 : RootGood Board11Data.table 11 box24415 := PieceCert.flat_good hsPart vsPart cert24415 box24415 ok24415

noncomputable def box24416 : Box := ⟨3014656,3031040,23429120,23445504,475136,524288⟩
noncomputable def cert24416 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24416 : PieceCert.flat 11 hs vs cert24416 box24416 = true := by decide +kernel
theorem good24416 : RootGood Board11Data.table 11 box24416 := PieceCert.flat_good hsPart vsPart cert24416 box24416 ok24416

noncomputable def box24417 : Box := ⟨3014656,3031040,23445504,23461888,475136,499712⟩
noncomputable def cert24417 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24417 : PieceCert.flat 11 hs vs cert24417 box24417 = true := by decide +kernel
theorem good24417 : RootGood Board11Data.table 11 box24417 := PieceCert.flat_good hsPart vsPart cert24417 box24417 ok24417

noncomputable def box24418 : Box := ⟨3014656,3031040,23445504,23461888,499712,524288⟩
noncomputable def cert24418 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok24418 : PieceCert.flat 11 hs vs cert24418 box24418 = true := by decide +kernel
theorem good24418 : RootGood Board11Data.table 11 box24418 := PieceCert.flat_good hsPart vsPart cert24418 box24418 ok24418

noncomputable def box24419 : Box := ⟨3014656,3031040,23445504,23461888,475136,524288⟩
theorem cut24419 : split 'T' box24419 = some (box24417, box24418) := by decide +kernel
theorem good24419 : RootGood Board11Data.table 11 box24419 := RootGood.of_split cut24419 good24417 good24418

noncomputable def box24420 : Box := ⟨3014656,3031040,23429120,23461888,475136,524288⟩
theorem cut24420 : split 'Y' box24420 = some (box24416, box24419) := by decide +kernel
theorem good24420 : RootGood Board11Data.table 11 box24420 := RootGood.of_split cut24420 good24416 good24419

noncomputable def box24421 : Box := ⟨3031040,3047424,23429120,23461888,475136,524288⟩
noncomputable def cert24421 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24421 : PieceCert.flat 11 hs vs cert24421 box24421 = true := by decide +kernel
theorem good24421 : RootGood Board11Data.table 11 box24421 := PieceCert.flat_good hsPart vsPart cert24421 box24421 ok24421

noncomputable def box24422 : Box := ⟨3014656,3047424,23429120,23461888,475136,524288⟩
theorem cut24422 : split 'X' box24422 = some (box24420, box24421) := by decide +kernel
theorem good24422 : RootGood Board11Data.table 11 box24422 := RootGood.of_split cut24422 good24420 good24421

noncomputable def box24423 : Box := ⟨3014656,3047424,23429120,23461888,425984,524288⟩
theorem cut24423 : split 'T' box24423 = some (box24415, box24422) := by decide +kernel
theorem good24423 : RootGood Board11Data.table 11 box24423 := RootGood.of_split cut24423 good24415 good24422

noncomputable def box24424 : Box := ⟨3014656,3047424,23396352,23461888,425984,524288⟩
theorem cut24424 : split 'Y' box24424 = some (box24414, box24423) := by decide +kernel
theorem good24424 : RootGood Board11Data.table 11 box24424 := RootGood.of_split cut24424 good24414 good24423

noncomputable def box24425 : Box := ⟨3047424,3080192,23396352,23461888,425984,524288⟩
noncomputable def cert24425 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok24425 : PieceCert.flat 11 hs vs cert24425 box24425 = true := by decide +kernel
theorem good24425 : RootGood Board11Data.table 11 box24425 := PieceCert.flat_good hsPart vsPart cert24425 box24425 ok24425

noncomputable def box24426 : Box := ⟨3014656,3080192,23396352,23461888,425984,524288⟩
theorem cut24426 : split 'X' box24426 = some (box24424, box24425) := by decide +kernel
theorem good24426 : RootGood Board11Data.table 11 box24426 := RootGood.of_split cut24426 good24424 good24425

noncomputable def box24427 : Box := ⟨3014656,3080192,23396352,23461888,327680,524288⟩
theorem cut24427 : split 'T' box24427 = some (box24413, box24426) := by decide +kernel
theorem good24427 : RootGood Board11Data.table 11 box24427 := RootGood.of_split cut24427 good24413 good24426

noncomputable def box24428 : Box := ⟨3014656,3080192,23330816,23461888,327680,524288⟩
theorem cut24428 : split 'Y' box24428 = some (box24412, box24427) := by decide +kernel
theorem good24428 : RootGood Board11Data.table 11 box24428 := RootGood.of_split cut24428 good24412 good24427

noncomputable def box24429 : Box := ⟨3080192,3145728,23330816,23461888,327680,524288⟩
noncomputable def cert24429 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24429 : PieceCert.flat 11 hs vs cert24429 box24429 = true := by decide +kernel
theorem good24429 : RootGood Board11Data.table 11 box24429 := PieceCert.flat_good hsPart vsPart cert24429 box24429 ok24429

noncomputable def box24430 : Box := ⟨3014656,3145728,23330816,23461888,327680,524288⟩
theorem cut24430 : split 'X' box24430 = some (box24428, box24429) := by decide +kernel
theorem good24430 : RootGood Board11Data.table 11 box24430 := RootGood.of_split cut24430 good24428 good24429

noncomputable def box24431 : Box := ⟨3014656,3145728,23330816,23461888,131072,524288⟩
theorem cut24431 : split 'T' box24431 = some (box24411, box24430) := by decide +kernel
theorem good24431 : RootGood Board11Data.table 11 box24431 := RootGood.of_split cut24431 good24411 good24430

end SqPack.T2.Roots11.R_5_44_1
