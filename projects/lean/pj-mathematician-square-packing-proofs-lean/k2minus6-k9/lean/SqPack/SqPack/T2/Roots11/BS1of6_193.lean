import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_15_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6183 : Box := ⟨7864320,7880704,18219008,18235392,327680,376832⟩
noncomputable def cert6183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 8, 6, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok6183 : PieceCert.flat 11 hs vs cert6183 box6183 = true := by decide +kernel
theorem good6183 : RootGood Board11Data.table 11 box6183 := PieceCert.flat_good hsPart vsPart cert6183 box6183 ok6183

noncomputable def box6184 : Box := ⟨7864320,7880704,18235392,18251776,327680,352256⟩
noncomputable def cert6184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTLL"⟩
theorem ok6184 : PieceCert.flat 11 hs vs cert6184 box6184 = true := by decide +kernel
theorem good6184 : RootGood Board11Data.table 11 box6184 := PieceCert.flat_good hsPart vsPart cert6184 box6184 ok6184

noncomputable def box6185 : Box := ⟨7864320,7880704,18235392,18251776,352256,376832⟩
noncomputable def cert6185 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok6185 : PieceCert.flat 11 hs vs cert6185 box6185 = true := by decide +kernel
theorem good6185 : RootGood Board11Data.table 11 box6185 := PieceCert.flat_good hsPart vsPart cert6185 box6185 ok6185

noncomputable def box6186 : Box := ⟨7864320,7880704,18235392,18251776,327680,376832⟩
theorem cut6186 : split 'T' box6186 = some (box6184, box6185) := by decide +kernel
theorem good6186 : RootGood Board11Data.table 11 box6186 := RootGood.of_split cut6186 good6184 good6185

noncomputable def box6187 : Box := ⟨7864320,7880704,18219008,18251776,327680,376832⟩
theorem cut6187 : split 'Y' box6187 = some (box6183, box6186) := by decide +kernel
theorem good6187 : RootGood Board11Data.table 11 box6187 := RootGood.of_split cut6187 good6183 good6186

noncomputable def box6188 : Box := ⟨7880704,7897088,18219008,18235392,327680,376832⟩
noncomputable def cert6188 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok6188 : PieceCert.flat 11 hs vs cert6188 box6188 = true := by decide +kernel
theorem good6188 : RootGood Board11Data.table 11 box6188 := PieceCert.flat_good hsPart vsPart cert6188 box6188 ok6188

noncomputable def box6189 : Box := ⟨7880704,7897088,18235392,18251776,327680,352256⟩
noncomputable def cert6189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYLTXYLTLLLXLL"⟩
theorem ok6189 : PieceCert.flat 11 hs vs cert6189 box6189 = true := by decide +kernel
theorem good6189 : RootGood Board11Data.table 11 box6189 := PieceCert.flat_good hsPart vsPart cert6189 box6189 ok6189

noncomputable def box6190 : Box := ⟨7880704,7897088,18235392,18251776,352256,376832⟩
noncomputable def cert6190 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok6190 : PieceCert.flat 11 hs vs cert6190 box6190 = true := by decide +kernel
theorem good6190 : RootGood Board11Data.table 11 box6190 := PieceCert.flat_good hsPart vsPart cert6190 box6190 ok6190

noncomputable def box6191 : Box := ⟨7880704,7897088,18235392,18251776,327680,376832⟩
theorem cut6191 : split 'T' box6191 = some (box6189, box6190) := by decide +kernel
theorem good6191 : RootGood Board11Data.table 11 box6191 := RootGood.of_split cut6191 good6189 good6190

noncomputable def box6192 : Box := ⟨7880704,7897088,18219008,18251776,327680,376832⟩
theorem cut6192 : split 'Y' box6192 = some (box6188, box6191) := by decide +kernel
theorem good6192 : RootGood Board11Data.table 11 box6192 := RootGood.of_split cut6192 good6188 good6191

noncomputable def box6193 : Box := ⟨7864320,7897088,18219008,18251776,327680,376832⟩
theorem cut6193 : split 'X' box6193 = some (box6187, box6192) := by decide +kernel
theorem good6193 : RootGood Board11Data.table 11 box6193 := RootGood.of_split cut6193 good6187 good6192

noncomputable def box6194 : Box := ⟨7864320,7880704,18219008,18235392,376832,425984⟩
noncomputable def cert6194 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLLXYTLXLLTLLYLL"⟩
theorem ok6194 : PieceCert.flat 11 hs vs cert6194 box6194 = true := by decide +kernel
theorem good6194 : RootGood Board11Data.table 11 box6194 := PieceCert.flat_good hsPart vsPart cert6194 box6194 ok6194

noncomputable def box6195 : Box := ⟨7864320,7880704,18235392,18251776,376832,401408⟩
noncomputable def cert6195 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok6195 : PieceCert.flat 11 hs vs cert6195 box6195 = true := by decide +kernel
theorem good6195 : RootGood Board11Data.table 11 box6195 := PieceCert.flat_good hsPart vsPart cert6195 box6195 ok6195

noncomputable def box6196 : Box := ⟨7864320,7880704,18235392,18251776,401408,425984⟩
noncomputable def cert6196 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYLTLXLYLL"⟩
theorem ok6196 : PieceCert.flat 11 hs vs cert6196 box6196 = true := by decide +kernel
theorem good6196 : RootGood Board11Data.table 11 box6196 := PieceCert.flat_good hsPart vsPart cert6196 box6196 ok6196

noncomputable def box6197 : Box := ⟨7864320,7880704,18235392,18251776,376832,425984⟩
theorem cut6197 : split 'T' box6197 = some (box6195, box6196) := by decide +kernel
theorem good6197 : RootGood Board11Data.table 11 box6197 := RootGood.of_split cut6197 good6195 good6196

noncomputable def box6198 : Box := ⟨7864320,7880704,18219008,18251776,376832,425984⟩
theorem cut6198 : split 'Y' box6198 = some (box6194, box6197) := by decide +kernel
theorem good6198 : RootGood Board11Data.table 11 box6198 := RootGood.of_split cut6198 good6194 good6197

noncomputable def box6199 : Box := ⟨7880704,7897088,18219008,18235392,376832,425984⟩
noncomputable def cert6199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYLLYTLXLLTLL"⟩
theorem ok6199 : PieceCert.flat 11 hs vs cert6199 box6199 = true := by decide +kernel
theorem good6199 : RootGood Board11Data.table 11 box6199 := PieceCert.flat_good hsPart vsPart cert6199 box6199 ok6199

noncomputable def box6200 : Box := ⟨7880704,7897088,18235392,18251776,376832,401408⟩
noncomputable def cert6200 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6200 : PieceCert.flat 11 hs vs cert6200 box6200 = true := by decide +kernel
theorem good6200 : RootGood Board11Data.table 11 box6200 := PieceCert.flat_good hsPart vsPart cert6200 box6200 ok6200

noncomputable def box6201 : Box := ⟨7880704,7897088,18235392,18251776,401408,425984⟩
noncomputable def cert6201 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok6201 : PieceCert.flat 11 hs vs cert6201 box6201 = true := by decide +kernel
theorem good6201 : RootGood Board11Data.table 11 box6201 := PieceCert.flat_good hsPart vsPart cert6201 box6201 ok6201

noncomputable def box6202 : Box := ⟨7880704,7897088,18235392,18251776,376832,425984⟩
theorem cut6202 : split 'T' box6202 = some (box6200, box6201) := by decide +kernel
theorem good6202 : RootGood Board11Data.table 11 box6202 := RootGood.of_split cut6202 good6200 good6201

noncomputable def box6203 : Box := ⟨7880704,7897088,18219008,18251776,376832,425984⟩
theorem cut6203 : split 'Y' box6203 = some (box6199, box6202) := by decide +kernel
theorem good6203 : RootGood Board11Data.table 11 box6203 := RootGood.of_split cut6203 good6199 good6202

noncomputable def box6204 : Box := ⟨7864320,7897088,18219008,18251776,376832,425984⟩
theorem cut6204 : split 'X' box6204 = some (box6198, box6203) := by decide +kernel
theorem good6204 : RootGood Board11Data.table 11 box6204 := RootGood.of_split cut6204 good6198 good6203

noncomputable def box6205 : Box := ⟨7864320,7897088,18219008,18251776,327680,425984⟩
theorem cut6205 : split 'T' box6205 = some (box6193, box6204) := by decide +kernel
theorem good6205 : RootGood Board11Data.table 11 box6205 := RootGood.of_split cut6205 good6193 good6204

noncomputable def box6206 : Box := ⟨7864320,7872512,18251776,18268160,327680,352256⟩
noncomputable def cert6206 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok6206 : PieceCert.flat 11 hs vs cert6206 box6206 = true := by decide +kernel
theorem good6206 : RootGood Board11Data.table 11 box6206 := PieceCert.flat_good hsPart vsPart cert6206 box6206 ok6206

noncomputable def box6207 : Box := ⟨7872512,7880704,18251776,18268160,327680,352256⟩
noncomputable def cert6207 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok6207 : PieceCert.flat 11 hs vs cert6207 box6207 = true := by decide +kernel
theorem good6207 : RootGood Board11Data.table 11 box6207 := PieceCert.flat_good hsPart vsPart cert6207 box6207 ok6207

noncomputable def box6208 : Box := ⟨7864320,7880704,18251776,18268160,327680,352256⟩
theorem cut6208 : split 'X' box6208 = some (box6206, box6207) := by decide +kernel
theorem good6208 : RootGood Board11Data.table 11 box6208 := RootGood.of_split cut6208 good6206 good6207

noncomputable def box6209 : Box := ⟨7864320,7872512,18251776,18268160,352256,376832⟩
noncomputable def cert6209 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 0, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok6209 : PieceCert.flat 11 hs vs cert6209 box6209 = true := by decide +kernel
theorem good6209 : RootGood Board11Data.table 11 box6209 := PieceCert.flat_good hsPart vsPart cert6209 box6209 ok6209

noncomputable def box6210 : Box := ⟨7872512,7880704,18251776,18268160,352256,376832⟩
noncomputable def cert6210 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok6210 : PieceCert.flat 11 hs vs cert6210 box6210 = true := by decide +kernel
theorem good6210 : RootGood Board11Data.table 11 box6210 := PieceCert.flat_good hsPart vsPart cert6210 box6210 ok6210

noncomputable def box6211 : Box := ⟨7864320,7880704,18251776,18268160,352256,376832⟩
theorem cut6211 : split 'X' box6211 = some (box6209, box6210) := by decide +kernel
theorem good6211 : RootGood Board11Data.table 11 box6211 := RootGood.of_split cut6211 good6209 good6210

noncomputable def box6212 : Box := ⟨7864320,7880704,18251776,18268160,327680,376832⟩
theorem cut6212 : split 'T' box6212 = some (box6208, box6211) := by decide +kernel
theorem good6212 : RootGood Board11Data.table 11 box6212 := RootGood.of_split cut6212 good6208 good6211

noncomputable def box6213 : Box := ⟨7864320,7880704,18268160,18284544,327680,376832⟩
noncomputable def cert6213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok6213 : PieceCert.flat 11 hs vs cert6213 box6213 = true := by decide +kernel
theorem good6213 : RootGood Board11Data.table 11 box6213 := PieceCert.flat_good hsPart vsPart cert6213 box6213 ok6213

noncomputable def box6214 : Box := ⟨7864320,7880704,18251776,18284544,327680,376832⟩
theorem cut6214 : split 'Y' box6214 = some (box6212, box6213) := by decide +kernel
theorem good6214 : RootGood Board11Data.table 11 box6214 := RootGood.of_split cut6214 good6212 good6213

noncomputable def box6215 : Box := ⟨7880704,7888896,18251776,18268160,327680,352256⟩
noncomputable def cert6215 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLLYLTLL"⟩
theorem ok6215 : PieceCert.flat 11 hs vs cert6215 box6215 = true := by decide +kernel
theorem good6215 : RootGood Board11Data.table 11 box6215 := PieceCert.flat_good hsPart vsPart cert6215 box6215 ok6215

noncomputable def box6216 : Box := ⟨7888896,7897088,18251776,18268160,327680,352256⟩
noncomputable def cert6216 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLLXYLTLLYLL"⟩
theorem ok6216 : PieceCert.flat 11 hs vs cert6216 box6216 = true := by decide +kernel
theorem good6216 : RootGood Board11Data.table 11 box6216 := PieceCert.flat_good hsPart vsPart cert6216 box6216 ok6216

noncomputable def box6217 : Box := ⟨7880704,7897088,18251776,18268160,327680,352256⟩
theorem cut6217 : split 'X' box6217 = some (box6215, box6216) := by decide +kernel
theorem good6217 : RootGood Board11Data.table 11 box6217 := RootGood.of_split cut6217 good6215 good6216

noncomputable def box6218 : Box := ⟨7880704,7888896,18251776,18268160,352256,376832⟩
noncomputable def cert6218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6218 : PieceCert.flat 11 hs vs cert6218 box6218 = true := by decide +kernel
theorem good6218 : RootGood Board11Data.table 11 box6218 := PieceCert.flat_good hsPart vsPart cert6218 box6218 ok6218

noncomputable def box6219 : Box := ⟨7888896,7897088,18251776,18268160,352256,376832⟩
noncomputable def cert6219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXYLLYLLXLL"⟩
theorem ok6219 : PieceCert.flat 11 hs vs cert6219 box6219 = true := by decide +kernel
theorem good6219 : RootGood Board11Data.table 11 box6219 := PieceCert.flat_good hsPart vsPart cert6219 box6219 ok6219

noncomputable def box6220 : Box := ⟨7880704,7897088,18251776,18268160,352256,376832⟩
theorem cut6220 : split 'X' box6220 = some (box6218, box6219) := by decide +kernel
theorem good6220 : RootGood Board11Data.table 11 box6220 := RootGood.of_split cut6220 good6218 good6219

noncomputable def box6221 : Box := ⟨7880704,7897088,18251776,18268160,327680,376832⟩
theorem cut6221 : split 'T' box6221 = some (box6217, box6220) := by decide +kernel
theorem good6221 : RootGood Board11Data.table 11 box6221 := RootGood.of_split cut6221 good6217 good6220

noncomputable def box6222 : Box := ⟨7880704,7897088,18268160,18284544,327680,352256⟩
noncomputable def cert6222 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok6222 : PieceCert.flat 11 hs vs cert6222 box6222 = true := by decide +kernel
theorem good6222 : RootGood Board11Data.table 11 box6222 := PieceCert.flat_good hsPart vsPart cert6222 box6222 ok6222

noncomputable def box6223 : Box := ⟨7880704,7897088,18268160,18284544,352256,376832⟩
noncomputable def cert6223 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6223 : PieceCert.flat 11 hs vs cert6223 box6223 = true := by decide +kernel
theorem good6223 : RootGood Board11Data.table 11 box6223 := PieceCert.flat_good hsPart vsPart cert6223 box6223 ok6223

noncomputable def box6224 : Box := ⟨7880704,7897088,18268160,18284544,327680,376832⟩
theorem cut6224 : split 'T' box6224 = some (box6222, box6223) := by decide +kernel
theorem good6224 : RootGood Board11Data.table 11 box6224 := RootGood.of_split cut6224 good6222 good6223

noncomputable def box6225 : Box := ⟨7880704,7897088,18251776,18284544,327680,376832⟩
theorem cut6225 : split 'Y' box6225 = some (box6221, box6224) := by decide +kernel
theorem good6225 : RootGood Board11Data.table 11 box6225 := RootGood.of_split cut6225 good6221 good6224

noncomputable def box6226 : Box := ⟨7864320,7897088,18251776,18284544,327680,376832⟩
theorem cut6226 : split 'X' box6226 = some (box6214, box6225) := by decide +kernel
theorem good6226 : RootGood Board11Data.table 11 box6226 := RootGood.of_split cut6226 good6214 good6225

noncomputable def box6227 : Box := ⟨7864320,7880704,18251776,18268160,376832,425984⟩
noncomputable def cert6227 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYLLLTLLYTLLLXYTLLLL"⟩
theorem ok6227 : PieceCert.flat 11 hs vs cert6227 box6227 = true := by decide +kernel
theorem good6227 : RootGood Board11Data.table 11 box6227 := PieceCert.flat_good hsPart vsPart cert6227 box6227 ok6227

noncomputable def box6228 : Box := ⟨7864320,7880704,18268160,18284544,376832,425984⟩
noncomputable def cert6228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLLYTLLL"⟩
theorem ok6228 : PieceCert.flat 11 hs vs cert6228 box6228 = true := by decide +kernel
theorem good6228 : RootGood Board11Data.table 11 box6228 := PieceCert.flat_good hsPart vsPart cert6228 box6228 ok6228

noncomputable def box6229 : Box := ⟨7864320,7880704,18251776,18284544,376832,425984⟩
theorem cut6229 : split 'Y' box6229 = some (box6227, box6228) := by decide +kernel
theorem good6229 : RootGood Board11Data.table 11 box6229 := RootGood.of_split cut6229 good6227 good6228

noncomputable def box6230 : Box := ⟨7880704,7897088,18251776,18268160,376832,401408⟩
noncomputable def cert6230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok6230 : PieceCert.flat 11 hs vs cert6230 box6230 = true := by decide +kernel
theorem good6230 : RootGood Board11Data.table 11 box6230 := PieceCert.flat_good hsPart vsPart cert6230 box6230 ok6230

noncomputable def box6231 : Box := ⟨7880704,7897088,18251776,18268160,401408,425984⟩
noncomputable def cert6231 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok6231 : PieceCert.flat 11 hs vs cert6231 box6231 = true := by decide +kernel
theorem good6231 : RootGood Board11Data.table 11 box6231 := PieceCert.flat_good hsPart vsPart cert6231 box6231 ok6231

noncomputable def box6232 : Box := ⟨7880704,7897088,18251776,18268160,376832,425984⟩
theorem cut6232 : split 'T' box6232 = some (box6230, box6231) := by decide +kernel
theorem good6232 : RootGood Board11Data.table 11 box6232 := RootGood.of_split cut6232 good6230 good6231

noncomputable def box6233 : Box := ⟨7880704,7897088,18268160,18284544,376832,425984⟩
noncomputable def cert6233 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYTLLLYTLLL"⟩
theorem ok6233 : PieceCert.flat 11 hs vs cert6233 box6233 = true := by decide +kernel
theorem good6233 : RootGood Board11Data.table 11 box6233 := PieceCert.flat_good hsPart vsPart cert6233 box6233 ok6233

noncomputable def box6234 : Box := ⟨7880704,7897088,18251776,18284544,376832,425984⟩
theorem cut6234 : split 'Y' box6234 = some (box6232, box6233) := by decide +kernel
theorem good6234 : RootGood Board11Data.table 11 box6234 := RootGood.of_split cut6234 good6232 good6233

noncomputable def box6235 : Box := ⟨7864320,7897088,18251776,18284544,376832,425984⟩
theorem cut6235 : split 'X' box6235 = some (box6229, box6234) := by decide +kernel
theorem good6235 : RootGood Board11Data.table 11 box6235 := RootGood.of_split cut6235 good6229 good6234

noncomputable def box6236 : Box := ⟨7864320,7897088,18251776,18284544,327680,425984⟩
theorem cut6236 : split 'T' box6236 = some (box6226, box6235) := by decide +kernel
theorem good6236 : RootGood Board11Data.table 11 box6236 := RootGood.of_split cut6236 good6226 good6235

noncomputable def box6237 : Box := ⟨7864320,7897088,18219008,18284544,327680,425984⟩
theorem cut6237 : split 'Y' box6237 = some (box6205, box6236) := by decide +kernel
theorem good6237 : RootGood Board11Data.table 11 box6237 := RootGood.of_split cut6237 good6205 good6236

noncomputable def box6238 : Box := ⟨7897088,7913472,18219008,18235392,327680,376832⟩
noncomputable def cert6238 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6238 : PieceCert.flat 11 hs vs cert6238 box6238 = true := by decide +kernel
theorem good6238 : RootGood Board11Data.table 11 box6238 := PieceCert.flat_good hsPart vsPart cert6238 box6238 ok6238

noncomputable def box6239 : Box := ⟨7897088,7913472,18235392,18251776,327680,352256⟩
noncomputable def cert6239 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLL"⟩
theorem ok6239 : PieceCert.flat 11 hs vs cert6239 box6239 = true := by decide +kernel
theorem good6239 : RootGood Board11Data.table 11 box6239 := PieceCert.flat_good hsPart vsPart cert6239 box6239 ok6239

noncomputable def box6240 : Box := ⟨7897088,7913472,18235392,18251776,352256,376832⟩
noncomputable def cert6240 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6240 : PieceCert.flat 11 hs vs cert6240 box6240 = true := by decide +kernel
theorem good6240 : RootGood Board11Data.table 11 box6240 := PieceCert.flat_good hsPart vsPart cert6240 box6240 ok6240

noncomputable def box6241 : Box := ⟨7897088,7913472,18235392,18251776,327680,376832⟩
theorem cut6241 : split 'T' box6241 = some (box6239, box6240) := by decide +kernel
theorem good6241 : RootGood Board11Data.table 11 box6241 := RootGood.of_split cut6241 good6239 good6240

noncomputable def box6242 : Box := ⟨7897088,7913472,18219008,18251776,327680,376832⟩
theorem cut6242 : split 'Y' box6242 = some (box6238, box6241) := by decide +kernel
theorem good6242 : RootGood Board11Data.table 11 box6242 := RootGood.of_split cut6242 good6238 good6241

noncomputable def box6243 : Box := ⟨7913472,7929856,18219008,18235392,327680,376832⟩
noncomputable def cert6243 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6243 : PieceCert.flat 11 hs vs cert6243 box6243 = true := by decide +kernel
theorem good6243 : RootGood Board11Data.table 11 box6243 := PieceCert.flat_good hsPart vsPart cert6243 box6243 ok6243

noncomputable def box6244 : Box := ⟨7913472,7929856,18235392,18251776,327680,352256⟩
noncomputable def cert6244 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok6244 : PieceCert.flat 11 hs vs cert6244 box6244 = true := by decide +kernel
theorem good6244 : RootGood Board11Data.table 11 box6244 := PieceCert.flat_good hsPart vsPart cert6244 box6244 ok6244

noncomputable def box6245 : Box := ⟨7913472,7929856,18235392,18251776,352256,376832⟩
noncomputable def cert6245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok6245 : PieceCert.flat 11 hs vs cert6245 box6245 = true := by decide +kernel
theorem good6245 : RootGood Board11Data.table 11 box6245 := PieceCert.flat_good hsPart vsPart cert6245 box6245 ok6245

noncomputable def box6246 : Box := ⟨7913472,7929856,18235392,18251776,327680,376832⟩
theorem cut6246 : split 'T' box6246 = some (box6244, box6245) := by decide +kernel
theorem good6246 : RootGood Board11Data.table 11 box6246 := RootGood.of_split cut6246 good6244 good6245

noncomputable def box6247 : Box := ⟨7913472,7929856,18219008,18251776,327680,376832⟩
theorem cut6247 : split 'Y' box6247 = some (box6243, box6246) := by decide +kernel
theorem good6247 : RootGood Board11Data.table 11 box6247 := RootGood.of_split cut6247 good6243 good6246

noncomputable def box6248 : Box := ⟨7897088,7929856,18219008,18251776,327680,376832⟩
theorem cut6248 : split 'X' box6248 = some (box6242, box6247) := by decide +kernel
theorem good6248 : RootGood Board11Data.table 11 box6248 := RootGood.of_split cut6248 good6242 good6247

noncomputable def box6249 : Box := ⟨7897088,7913472,18219008,18235392,376832,425984⟩
noncomputable def cert6249 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLXLLTLLYLL"⟩
theorem ok6249 : PieceCert.flat 11 hs vs cert6249 box6249 = true := by decide +kernel
theorem good6249 : RootGood Board11Data.table 11 box6249 := PieceCert.flat_good hsPart vsPart cert6249 box6249 ok6249

noncomputable def box6250 : Box := ⟨7897088,7913472,18235392,18251776,376832,401408⟩
noncomputable def cert6250 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 6, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 4],
  [2, 0, 0, 0, 2, 0, 8, 6, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6250 : PieceCert.flat 11 hs vs cert6250 box6250 = true := by decide +kernel
theorem good6250 : RootGood Board11Data.table 11 box6250 := PieceCert.flat_good hsPart vsPart cert6250 box6250 ok6250

noncomputable def box6251 : Box := ⟨7897088,7913472,18235392,18251776,401408,425984⟩
noncomputable def cert6251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok6251 : PieceCert.flat 11 hs vs cert6251 box6251 = true := by decide +kernel
theorem good6251 : RootGood Board11Data.table 11 box6251 := PieceCert.flat_good hsPart vsPart cert6251 box6251 ok6251

noncomputable def box6252 : Box := ⟨7897088,7913472,18235392,18251776,376832,425984⟩
theorem cut6252 : split 'T' box6252 = some (box6250, box6251) := by decide +kernel
theorem good6252 : RootGood Board11Data.table 11 box6252 := RootGood.of_split cut6252 good6250 good6251

noncomputable def box6253 : Box := ⟨7897088,7913472,18219008,18251776,376832,425984⟩
theorem cut6253 : split 'Y' box6253 = some (box6249, box6252) := by decide +kernel
theorem good6253 : RootGood Board11Data.table 11 box6253 := RootGood.of_split cut6253 good6249 good6252

noncomputable def box6254 : Box := ⟨7913472,7929856,18219008,18235392,376832,401408⟩
noncomputable def cert6254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYLTLXLYLL"⟩
theorem ok6254 : PieceCert.flat 11 hs vs cert6254 box6254 = true := by decide +kernel
theorem good6254 : RootGood Board11Data.table 11 box6254 := PieceCert.flat_good hsPart vsPart cert6254 box6254 ok6254

noncomputable def box6255 : Box := ⟨7913472,7929856,18219008,18235392,401408,425984⟩
noncomputable def cert6255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLL"⟩
theorem ok6255 : PieceCert.flat 11 hs vs cert6255 box6255 = true := by decide +kernel
theorem good6255 : RootGood Board11Data.table 11 box6255 := PieceCert.flat_good hsPart vsPart cert6255 box6255 ok6255

noncomputable def box6256 : Box := ⟨7913472,7929856,18219008,18235392,376832,425984⟩
theorem cut6256 : split 'T' box6256 = some (box6254, box6255) := by decide +kernel
theorem good6256 : RootGood Board11Data.table 11 box6256 := RootGood.of_split cut6256 good6254 good6255

noncomputable def box6257 : Box := ⟨7913472,7929856,18235392,18251776,376832,401408⟩
noncomputable def cert6257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6257 : PieceCert.flat 11 hs vs cert6257 box6257 = true := by decide +kernel
theorem good6257 : RootGood Board11Data.table 11 box6257 := PieceCert.flat_good hsPart vsPart cert6257 box6257 ok6257

noncomputable def box6258 : Box := ⟨7913472,7929856,18235392,18251776,401408,425984⟩
noncomputable def cert6258 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLXLL"⟩
theorem ok6258 : PieceCert.flat 11 hs vs cert6258 box6258 = true := by decide +kernel
theorem good6258 : RootGood Board11Data.table 11 box6258 := PieceCert.flat_good hsPart vsPart cert6258 box6258 ok6258

noncomputable def box6259 : Box := ⟨7913472,7929856,18235392,18251776,376832,425984⟩
theorem cut6259 : split 'T' box6259 = some (box6257, box6258) := by decide +kernel
theorem good6259 : RootGood Board11Data.table 11 box6259 := RootGood.of_split cut6259 good6257 good6258

noncomputable def box6260 : Box := ⟨7913472,7929856,18219008,18251776,376832,425984⟩
theorem cut6260 : split 'Y' box6260 = some (box6256, box6259) := by decide +kernel
theorem good6260 : RootGood Board11Data.table 11 box6260 := RootGood.of_split cut6260 good6256 good6259

noncomputable def box6261 : Box := ⟨7897088,7929856,18219008,18251776,376832,425984⟩
theorem cut6261 : split 'X' box6261 = some (box6253, box6260) := by decide +kernel
theorem good6261 : RootGood Board11Data.table 11 box6261 := RootGood.of_split cut6261 good6253 good6260

noncomputable def box6262 : Box := ⟨7897088,7929856,18219008,18251776,327680,425984⟩
theorem cut6262 : split 'T' box6262 = some (box6248, box6261) := by decide +kernel
theorem good6262 : RootGood Board11Data.table 11 box6262 := RootGood.of_split cut6262 good6248 good6261

noncomputable def box6263 : Box := ⟨7897088,7905280,18251776,18268160,327680,352256⟩
noncomputable def cert6263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok6263 : PieceCert.flat 11 hs vs cert6263 box6263 = true := by decide +kernel
theorem good6263 : RootGood Board11Data.table 11 box6263 := PieceCert.flat_good hsPart vsPart cert6263 box6263 ok6263

noncomputable def box6264 : Box := ⟨7905280,7913472,18251776,18268160,327680,352256⟩
noncomputable def cert6264 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLLYLTLL"⟩
theorem ok6264 : PieceCert.flat 11 hs vs cert6264 box6264 = true := by decide +kernel
theorem good6264 : RootGood Board11Data.table 11 box6264 := PieceCert.flat_good hsPart vsPart cert6264 box6264 ok6264

noncomputable def box6265 : Box := ⟨7897088,7913472,18251776,18268160,327680,352256⟩
theorem cut6265 : split 'X' box6265 = some (box6263, box6264) := by decide +kernel
theorem good6265 : RootGood Board11Data.table 11 box6265 := RootGood.of_split cut6265 good6263 good6264

noncomputable def box6266 : Box := ⟨7897088,7913472,18251776,18268160,352256,376832⟩
noncomputable def cert6266 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok6266 : PieceCert.flat 11 hs vs cert6266 box6266 = true := by decide +kernel
theorem good6266 : RootGood Board11Data.table 11 box6266 := PieceCert.flat_good hsPart vsPart cert6266 box6266 ok6266

noncomputable def box6267 : Box := ⟨7897088,7913472,18251776,18268160,327680,376832⟩
theorem cut6267 : split 'T' box6267 = some (box6265, box6266) := by decide +kernel
theorem good6267 : RootGood Board11Data.table 11 box6267 := RootGood.of_split cut6267 good6265 good6266

noncomputable def box6268 : Box := ⟨7897088,7913472,18268160,18284544,327680,376832⟩
noncomputable def cert6268 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXYTLLLYTLLL"⟩
theorem ok6268 : PieceCert.flat 11 hs vs cert6268 box6268 = true := by decide +kernel
theorem good6268 : RootGood Board11Data.table 11 box6268 := PieceCert.flat_good hsPart vsPart cert6268 box6268 ok6268

noncomputable def box6269 : Box := ⟨7897088,7913472,18251776,18284544,327680,376832⟩
theorem cut6269 : split 'Y' box6269 = some (box6267, box6268) := by decide +kernel
theorem good6269 : RootGood Board11Data.table 11 box6269 := RootGood.of_split cut6269 good6267 good6268

noncomputable def box6270 : Box := ⟨7913472,7929856,18251776,18268160,327680,352256⟩
noncomputable def cert6270 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok6270 : PieceCert.flat 11 hs vs cert6270 box6270 = true := by decide +kernel
theorem good6270 : RootGood Board11Data.table 11 box6270 := PieceCert.flat_good hsPart vsPart cert6270 box6270 ok6270

noncomputable def box6271 : Box := ⟨7913472,7921664,18251776,18268160,352256,376832⟩
noncomputable def cert6271 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYTLLLL"⟩
theorem ok6271 : PieceCert.flat 11 hs vs cert6271 box6271 = true := by decide +kernel
theorem good6271 : RootGood Board11Data.table 11 box6271 := PieceCert.flat_good hsPart vsPart cert6271 box6271 ok6271

noncomputable def box6272 : Box := ⟨7921664,7929856,18251776,18268160,352256,376832⟩
noncomputable def cert6272 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6272 : PieceCert.flat 11 hs vs cert6272 box6272 = true := by decide +kernel
theorem good6272 : RootGood Board11Data.table 11 box6272 := PieceCert.flat_good hsPart vsPart cert6272 box6272 ok6272

noncomputable def box6273 : Box := ⟨7913472,7929856,18251776,18268160,352256,376832⟩
theorem cut6273 : split 'X' box6273 = some (box6271, box6272) := by decide +kernel
theorem good6273 : RootGood Board11Data.table 11 box6273 := RootGood.of_split cut6273 good6271 good6272

noncomputable def box6274 : Box := ⟨7913472,7929856,18251776,18268160,327680,376832⟩
theorem cut6274 : split 'T' box6274 = some (box6270, box6273) := by decide +kernel
theorem good6274 : RootGood Board11Data.table 11 box6274 := RootGood.of_split cut6274 good6270 good6273

noncomputable def box6275 : Box := ⟨7913472,7929856,18268160,18284544,327680,352256⟩
noncomputable def cert6275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok6275 : PieceCert.flat 11 hs vs cert6275 box6275 = true := by decide +kernel
theorem good6275 : RootGood Board11Data.table 11 box6275 := PieceCert.flat_good hsPart vsPart cert6275 box6275 ok6275

noncomputable def box6276 : Box := ⟨7913472,7929856,18268160,18284544,352256,376832⟩
noncomputable def cert6276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok6276 : PieceCert.flat 11 hs vs cert6276 box6276 = true := by decide +kernel
theorem good6276 : RootGood Board11Data.table 11 box6276 := PieceCert.flat_good hsPart vsPart cert6276 box6276 ok6276

noncomputable def box6277 : Box := ⟨7913472,7929856,18268160,18284544,327680,376832⟩
theorem cut6277 : split 'T' box6277 = some (box6275, box6276) := by decide +kernel
theorem good6277 : RootGood Board11Data.table 11 box6277 := RootGood.of_split cut6277 good6275 good6276

noncomputable def box6278 : Box := ⟨7913472,7929856,18251776,18284544,327680,376832⟩
theorem cut6278 : split 'Y' box6278 = some (box6274, box6277) := by decide +kernel
theorem good6278 : RootGood Board11Data.table 11 box6278 := RootGood.of_split cut6278 good6274 good6277

noncomputable def box6279 : Box := ⟨7897088,7929856,18251776,18284544,327680,376832⟩
theorem cut6279 : split 'X' box6279 = some (box6269, box6278) := by decide +kernel
theorem good6279 : RootGood Board11Data.table 11 box6279 := RootGood.of_split cut6279 good6269 good6278

noncomputable def box6280 : Box := ⟨7897088,7913472,18251776,18268160,376832,425984⟩
noncomputable def cert6280 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLL"⟩
theorem ok6280 : PieceCert.flat 11 hs vs cert6280 box6280 = true := by decide +kernel
theorem good6280 : RootGood Board11Data.table 11 box6280 := PieceCert.flat_good hsPart vsPart cert6280 box6280 ok6280

noncomputable def box6281 : Box := ⟨7897088,7913472,18268160,18284544,376832,425984⟩
noncomputable def cert6281 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok6281 : PieceCert.flat 11 hs vs cert6281 box6281 = true := by decide +kernel
theorem good6281 : RootGood Board11Data.table 11 box6281 := PieceCert.flat_good hsPart vsPart cert6281 box6281 ok6281

noncomputable def box6282 : Box := ⟨7897088,7913472,18251776,18284544,376832,425984⟩
theorem cut6282 : split 'Y' box6282 = some (box6280, box6281) := by decide +kernel
theorem good6282 : RootGood Board11Data.table 11 box6282 := RootGood.of_split cut6282 good6280 good6281

noncomputable def box6283 : Box := ⟨7913472,7921664,18251776,18268160,376832,401408⟩
noncomputable def cert6283 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6283 : PieceCert.flat 11 hs vs cert6283 box6283 = true := by decide +kernel
theorem good6283 : RootGood Board11Data.table 11 box6283 := PieceCert.flat_good hsPart vsPart cert6283 box6283 ok6283

noncomputable def box6284 : Box := ⟨7921664,7929856,18251776,18268160,376832,401408⟩
noncomputable def cert6284 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6284 : PieceCert.flat 11 hs vs cert6284 box6284 = true := by decide +kernel
theorem good6284 : RootGood Board11Data.table 11 box6284 := PieceCert.flat_good hsPart vsPart cert6284 box6284 ok6284

noncomputable def box6285 : Box := ⟨7913472,7929856,18251776,18268160,376832,401408⟩
theorem cut6285 : split 'X' box6285 = some (box6283, box6284) := by decide +kernel
theorem good6285 : RootGood Board11Data.table 11 box6285 := RootGood.of_split cut6285 good6283 good6284

noncomputable def box6286 : Box := ⟨7913472,7929856,18251776,18268160,401408,425984⟩
noncomputable def cert6286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok6286 : PieceCert.flat 11 hs vs cert6286 box6286 = true := by decide +kernel
theorem good6286 : RootGood Board11Data.table 11 box6286 := PieceCert.flat_good hsPart vsPart cert6286 box6286 ok6286

noncomputable def box6287 : Box := ⟨7913472,7929856,18251776,18268160,376832,425984⟩
theorem cut6287 : split 'T' box6287 = some (box6285, box6286) := by decide +kernel
theorem good6287 : RootGood Board11Data.table 11 box6287 := RootGood.of_split cut6287 good6285 good6286

noncomputable def box6288 : Box := ⟨7913472,7929856,18268160,18284544,376832,425984⟩
noncomputable def cert6288 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYTLLTLLXYTLLLYLL"⟩
theorem ok6288 : PieceCert.flat 11 hs vs cert6288 box6288 = true := by decide +kernel
theorem good6288 : RootGood Board11Data.table 11 box6288 := PieceCert.flat_good hsPart vsPart cert6288 box6288 ok6288

noncomputable def box6289 : Box := ⟨7913472,7929856,18251776,18284544,376832,425984⟩
theorem cut6289 : split 'Y' box6289 = some (box6287, box6288) := by decide +kernel
theorem good6289 : RootGood Board11Data.table 11 box6289 := RootGood.of_split cut6289 good6287 good6288

noncomputable def box6290 : Box := ⟨7897088,7929856,18251776,18284544,376832,425984⟩
theorem cut6290 : split 'X' box6290 = some (box6282, box6289) := by decide +kernel
theorem good6290 : RootGood Board11Data.table 11 box6290 := RootGood.of_split cut6290 good6282 good6289

noncomputable def box6291 : Box := ⟨7897088,7929856,18251776,18284544,327680,425984⟩
theorem cut6291 : split 'T' box6291 = some (box6279, box6290) := by decide +kernel
theorem good6291 : RootGood Board11Data.table 11 box6291 := RootGood.of_split cut6291 good6279 good6290

noncomputable def box6292 : Box := ⟨7897088,7929856,18219008,18284544,327680,425984⟩
theorem cut6292 : split 'Y' box6292 = some (box6262, box6291) := by decide +kernel
theorem good6292 : RootGood Board11Data.table 11 box6292 := RootGood.of_split cut6292 good6262 good6291

noncomputable def box6293 : Box := ⟨7864320,7929856,18219008,18284544,327680,425984⟩
theorem cut6293 : split 'X' box6293 = some (box6237, box6292) := by decide +kernel
theorem good6293 : RootGood Board11Data.table 11 box6293 := RootGood.of_split cut6293 good6237 good6292

noncomputable def box6294 : Box := ⟨7864320,7880704,18219008,18235392,425984,475136⟩
noncomputable def cert6294 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXLLYLTLL"⟩
theorem ok6294 : PieceCert.flat 11 hs vs cert6294 box6294 = true := by decide +kernel
theorem good6294 : RootGood Board11Data.table 11 box6294 := PieceCert.flat_good hsPart vsPart cert6294 box6294 ok6294

noncomputable def box6295 : Box := ⟨7864320,7880704,18235392,18251776,425984,475136⟩
noncomputable def cert6295 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYLLLLTLLYTLLLXYTLLLL"⟩
theorem ok6295 : PieceCert.flat 11 hs vs cert6295 box6295 = true := by decide +kernel
theorem good6295 : RootGood Board11Data.table 11 box6295 := PieceCert.flat_good hsPart vsPart cert6295 box6295 ok6295

noncomputable def box6296 : Box := ⟨7864320,7880704,18219008,18251776,425984,475136⟩
theorem cut6296 : split 'Y' box6296 = some (box6294, box6295) := by decide +kernel
theorem good6296 : RootGood Board11Data.table 11 box6296 := RootGood.of_split cut6296 good6294 good6295

noncomputable def box6297 : Box := ⟨7880704,7897088,18219008,18235392,425984,475136⟩
noncomputable def cert6297 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok6297 : PieceCert.flat 11 hs vs cert6297 box6297 = true := by decide +kernel
theorem good6297 : RootGood Board11Data.table 11 box6297 := PieceCert.flat_good hsPart vsPart cert6297 box6297 ok6297

noncomputable def box6298 : Box := ⟨7880704,7897088,18235392,18251776,425984,475136⟩
noncomputable def cert6298 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLTXLLLXLYTLLL"⟩
theorem ok6298 : PieceCert.flat 11 hs vs cert6298 box6298 = true := by decide +kernel
theorem good6298 : RootGood Board11Data.table 11 box6298 := PieceCert.flat_good hsPart vsPart cert6298 box6298 ok6298

noncomputable def box6299 : Box := ⟨7880704,7897088,18219008,18251776,425984,475136⟩
theorem cut6299 : split 'Y' box6299 = some (box6297, box6298) := by decide +kernel
theorem good6299 : RootGood Board11Data.table 11 box6299 := RootGood.of_split cut6299 good6297 good6298

noncomputable def box6300 : Box := ⟨7864320,7897088,18219008,18251776,425984,475136⟩
theorem cut6300 : split 'X' box6300 = some (box6296, box6299) := by decide +kernel
theorem good6300 : RootGood Board11Data.table 11 box6300 := RootGood.of_split cut6300 good6296 good6299

noncomputable def box6301 : Box := ⟨7864320,7880704,18219008,18251776,475136,524288⟩
noncomputable def cert6301 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 0, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLTLLXYTLLLYTLLLTXLLL"⟩
theorem ok6301 : PieceCert.flat 11 hs vs cert6301 box6301 = true := by decide +kernel
theorem good6301 : RootGood Board11Data.table 11 box6301 := PieceCert.flat_good hsPart vsPart cert6301 box6301 ok6301

noncomputable def box6302 : Box := ⟨7880704,7897088,18219008,18251776,475136,524288⟩
noncomputable def cert6302 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok6302 : PieceCert.flat 11 hs vs cert6302 box6302 = true := by decide +kernel
theorem good6302 : RootGood Board11Data.table 11 box6302 := PieceCert.flat_good hsPart vsPart cert6302 box6302 ok6302

noncomputable def box6303 : Box := ⟨7864320,7897088,18219008,18251776,475136,524288⟩
theorem cut6303 : split 'X' box6303 = some (box6301, box6302) := by decide +kernel
theorem good6303 : RootGood Board11Data.table 11 box6303 := RootGood.of_split cut6303 good6301 good6302

noncomputable def box6304 : Box := ⟨7864320,7897088,18219008,18251776,425984,524288⟩
theorem cut6304 : split 'T' box6304 = some (box6300, box6303) := by decide +kernel
theorem good6304 : RootGood Board11Data.table 11 box6304 := RootGood.of_split cut6304 good6300 good6303

noncomputable def box6305 : Box := ⟨7864320,7880704,18251776,18284544,425984,475136⟩
noncomputable def cert6305 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXLLXLL"⟩
theorem ok6305 : PieceCert.flat 11 hs vs cert6305 box6305 = true := by decide +kernel
theorem good6305 : RootGood Board11Data.table 11 box6305 := PieceCert.flat_good hsPart vsPart cert6305 box6305 ok6305

noncomputable def box6306 : Box := ⟨7880704,7897088,18251776,18284544,425984,475136⟩
noncomputable def cert6306 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXLYTLLLL"⟩
theorem ok6306 : PieceCert.flat 11 hs vs cert6306 box6306 = true := by decide +kernel
theorem good6306 : RootGood Board11Data.table 11 box6306 := PieceCert.flat_good hsPart vsPart cert6306 box6306 ok6306

noncomputable def box6307 : Box := ⟨7864320,7897088,18251776,18284544,425984,475136⟩
theorem cut6307 : split 'X' box6307 = some (box6305, box6306) := by decide +kernel
theorem good6307 : RootGood Board11Data.table 11 box6307 := RootGood.of_split cut6307 good6305 good6306

noncomputable def box6308 : Box := ⟨7864320,7897088,18251776,18284544,475136,524288⟩
noncomputable def cert6308 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 0, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXLYLLXLYLLL"⟩
theorem ok6308 : PieceCert.flat 11 hs vs cert6308 box6308 = true := by decide +kernel
theorem good6308 : RootGood Board11Data.table 11 box6308 := PieceCert.flat_good hsPart vsPart cert6308 box6308 ok6308

noncomputable def box6309 : Box := ⟨7864320,7897088,18251776,18284544,425984,524288⟩
theorem cut6309 : split 'T' box6309 = some (box6307, box6308) := by decide +kernel
theorem good6309 : RootGood Board11Data.table 11 box6309 := RootGood.of_split cut6309 good6307 good6308

noncomputable def box6310 : Box := ⟨7864320,7897088,18219008,18284544,425984,524288⟩
theorem cut6310 : split 'Y' box6310 = some (box6304, box6309) := by decide +kernel
theorem good6310 : RootGood Board11Data.table 11 box6310 := RootGood.of_split cut6310 good6304 good6309

noncomputable def box6311 : Box := ⟨7897088,7913472,18219008,18235392,425984,475136⟩
noncomputable def cert6311 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok6311 : PieceCert.flat 11 hs vs cert6311 box6311 = true := by decide +kernel
theorem good6311 : RootGood Board11Data.table 11 box6311 := PieceCert.flat_good hsPart vsPart cert6311 box6311 ok6311

noncomputable def box6312 : Box := ⟨7897088,7913472,18235392,18251776,425984,450560⟩
noncomputable def cert6312 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLLYTLLL"⟩
theorem ok6312 : PieceCert.flat 11 hs vs cert6312 box6312 = true := by decide +kernel
theorem good6312 : RootGood Board11Data.table 11 box6312 := PieceCert.flat_good hsPart vsPart cert6312 box6312 ok6312

noncomputable def box6313 : Box := ⟨7897088,7913472,18235392,18251776,450560,475136⟩
noncomputable def cert6313 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok6313 : PieceCert.flat 11 hs vs cert6313 box6313 = true := by decide +kernel
theorem good6313 : RootGood Board11Data.table 11 box6313 := PieceCert.flat_good hsPart vsPart cert6313 box6313 ok6313

noncomputable def box6314 : Box := ⟨7897088,7913472,18235392,18251776,425984,475136⟩
theorem cut6314 : split 'T' box6314 = some (box6312, box6313) := by decide +kernel
theorem good6314 : RootGood Board11Data.table 11 box6314 := RootGood.of_split cut6314 good6312 good6313

noncomputable def box6315 : Box := ⟨7897088,7913472,18219008,18251776,425984,475136⟩
theorem cut6315 : split 'Y' box6315 = some (box6311, box6314) := by decide +kernel
theorem good6315 : RootGood Board11Data.table 11 box6315 := RootGood.of_split cut6315 good6311 good6314

noncomputable def box6316 : Box := ⟨7913472,7929856,18219008,18235392,425984,475136⟩
noncomputable def cert6316 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok6316 : PieceCert.flat 11 hs vs cert6316 box6316 = true := by decide +kernel
theorem good6316 : RootGood Board11Data.table 11 box6316 := PieceCert.flat_good hsPart vsPart cert6316 box6316 ok6316

noncomputable def box6317 : Box := ⟨7913472,7929856,18235392,18251776,425984,475136⟩
noncomputable def cert6317 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTXLLLXYTLLLYTLLL"⟩
theorem ok6317 : PieceCert.flat 11 hs vs cert6317 box6317 = true := by decide +kernel
theorem good6317 : RootGood Board11Data.table 11 box6317 := PieceCert.flat_good hsPart vsPart cert6317 box6317 ok6317

noncomputable def box6318 : Box := ⟨7913472,7929856,18219008,18251776,425984,475136⟩
theorem cut6318 : split 'Y' box6318 = some (box6316, box6317) := by decide +kernel
theorem good6318 : RootGood Board11Data.table 11 box6318 := RootGood.of_split cut6318 good6316 good6317

noncomputable def box6319 : Box := ⟨7897088,7929856,18219008,18251776,425984,475136⟩
theorem cut6319 : split 'X' box6319 = some (box6315, box6318) := by decide +kernel
theorem good6319 : RootGood Board11Data.table 11 box6319 := RootGood.of_split cut6319 good6315 good6318

noncomputable def box6320 : Box := ⟨7897088,7913472,18219008,18251776,475136,524288⟩
noncomputable def cert6320 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTXLLXLL"⟩
theorem ok6320 : PieceCert.flat 11 hs vs cert6320 box6320 = true := by decide +kernel
theorem good6320 : RootGood Board11Data.table 11 box6320 := PieceCert.flat_good hsPart vsPart cert6320 box6320 ok6320

noncomputable def box6321 : Box := ⟨7913472,7929856,18219008,18251776,475136,524288⟩
noncomputable def cert6321 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok6321 : PieceCert.flat 11 hs vs cert6321 box6321 = true := by decide +kernel
theorem good6321 : RootGood Board11Data.table 11 box6321 := PieceCert.flat_good hsPart vsPart cert6321 box6321 ok6321

noncomputable def box6322 : Box := ⟨7897088,7929856,18219008,18251776,475136,524288⟩
theorem cut6322 : split 'X' box6322 = some (box6320, box6321) := by decide +kernel
theorem good6322 : RootGood Board11Data.table 11 box6322 := RootGood.of_split cut6322 good6320 good6321

noncomputable def box6323 : Box := ⟨7897088,7929856,18219008,18251776,425984,524288⟩
theorem cut6323 : split 'T' box6323 = some (box6319, box6322) := by decide +kernel
theorem good6323 : RootGood Board11Data.table 11 box6323 := RootGood.of_split cut6323 good6319 good6322

noncomputable def box6324 : Box := ⟨7897088,7913472,18251776,18284544,425984,475136⟩
noncomputable def cert6324 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLL"⟩
theorem ok6324 : PieceCert.flat 11 hs vs cert6324 box6324 = true := by decide +kernel
theorem good6324 : RootGood Board11Data.table 11 box6324 := PieceCert.flat_good hsPart vsPart cert6324 box6324 ok6324

noncomputable def box6325 : Box := ⟨7913472,7929856,18251776,18284544,425984,475136⟩
noncomputable def cert6325 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXYTLLLYTLLLL"⟩
theorem ok6325 : PieceCert.flat 11 hs vs cert6325 box6325 = true := by decide +kernel
theorem good6325 : RootGood Board11Data.table 11 box6325 := PieceCert.flat_good hsPart vsPart cert6325 box6325 ok6325

noncomputable def box6326 : Box := ⟨7897088,7929856,18251776,18284544,425984,475136⟩
theorem cut6326 : split 'X' box6326 = some (box6324, box6325) := by decide +kernel
theorem good6326 : RootGood Board11Data.table 11 box6326 := RootGood.of_split cut6326 good6324 good6325

noncomputable def box6327 : Box := ⟨7897088,7929856,18251776,18284544,475136,524288⟩
noncomputable def cert6327 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTXYLLYLLLL"⟩
theorem ok6327 : PieceCert.flat 11 hs vs cert6327 box6327 = true := by decide +kernel
theorem good6327 : RootGood Board11Data.table 11 box6327 := PieceCert.flat_good hsPart vsPart cert6327 box6327 ok6327

noncomputable def box6328 : Box := ⟨7897088,7929856,18251776,18284544,425984,524288⟩
theorem cut6328 : split 'T' box6328 = some (box6326, box6327) := by decide +kernel
theorem good6328 : RootGood Board11Data.table 11 box6328 := RootGood.of_split cut6328 good6326 good6327

noncomputable def box6329 : Box := ⟨7897088,7929856,18219008,18284544,425984,524288⟩
theorem cut6329 : split 'Y' box6329 = some (box6323, box6328) := by decide +kernel
theorem good6329 : RootGood Board11Data.table 11 box6329 := RootGood.of_split cut6329 good6323 good6328

noncomputable def box6330 : Box := ⟨7864320,7929856,18219008,18284544,425984,524288⟩
theorem cut6330 : split 'X' box6330 = some (box6310, box6329) := by decide +kernel
theorem good6330 : RootGood Board11Data.table 11 box6330 := RootGood.of_split cut6330 good6310 good6329

noncomputable def box6331 : Box := ⟨7864320,7929856,18219008,18284544,327680,524288⟩
theorem cut6331 : split 'T' box6331 = some (box6293, box6330) := by decide +kernel
theorem good6331 : RootGood Board11Data.table 11 box6331 := RootGood.of_split cut6331 good6293 good6330

noncomputable def box6332 : Box := ⟨7864320,7880704,18284544,18300928,327680,376832⟩
noncomputable def cert6332 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYLLLLTLLYTLLLXLL"⟩
theorem ok6332 : PieceCert.flat 11 hs vs cert6332 box6332 = true := by decide +kernel
theorem good6332 : RootGood Board11Data.table 11 box6332 := PieceCert.flat_good hsPart vsPart cert6332 box6332 ok6332

noncomputable def box6333 : Box := ⟨7864320,7880704,18300928,18317312,327680,376832⟩
noncomputable def cert6333 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLLYLLXYTLLLYLL"⟩
theorem ok6333 : PieceCert.flat 11 hs vs cert6333 box6333 = true := by decide +kernel
theorem good6333 : RootGood Board11Data.table 11 box6333 := PieceCert.flat_good hsPart vsPart cert6333 box6333 ok6333

noncomputable def box6334 : Box := ⟨7864320,7880704,18284544,18317312,327680,376832⟩
theorem cut6334 : split 'Y' box6334 = some (box6332, box6333) := by decide +kernel
theorem good6334 : RootGood Board11Data.table 11 box6334 := RootGood.of_split cut6334 good6332 good6333

noncomputable def box6335 : Box := ⟨7880704,7897088,18284544,18300928,327680,376832⟩
noncomputable def cert6335 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLYTLLLXLYTLLL"⟩
theorem ok6335 : PieceCert.flat 11 hs vs cert6335 box6335 = true := by decide +kernel
theorem good6335 : RootGood Board11Data.table 11 box6335 := PieceCert.flat_good hsPart vsPart cert6335 box6335 ok6335

noncomputable def box6336 : Box := ⟨7880704,7897088,18300928,18317312,327680,376832⟩
noncomputable def cert6336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLLXYTLLLYTLLL"⟩
theorem ok6336 : PieceCert.flat 11 hs vs cert6336 box6336 = true := by decide +kernel
theorem good6336 : RootGood Board11Data.table 11 box6336 := PieceCert.flat_good hsPart vsPart cert6336 box6336 ok6336

noncomputable def box6337 : Box := ⟨7880704,7897088,18284544,18317312,327680,376832⟩
theorem cut6337 : split 'Y' box6337 = some (box6335, box6336) := by decide +kernel
theorem good6337 : RootGood Board11Data.table 11 box6337 := RootGood.of_split cut6337 good6335 good6336

noncomputable def box6338 : Box := ⟨7864320,7897088,18284544,18317312,327680,376832⟩
theorem cut6338 : split 'X' box6338 = some (box6334, box6337) := by decide +kernel
theorem good6338 : RootGood Board11Data.table 11 box6338 := RootGood.of_split cut6338 good6334 good6337

noncomputable def box6339 : Box := ⟨7864320,7880704,18284544,18317312,376832,425984⟩
noncomputable def cert6339 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok6339 : PieceCert.flat 11 hs vs cert6339 box6339 = true := by decide +kernel
theorem good6339 : RootGood Board11Data.table 11 box6339 := PieceCert.flat_good hsPart vsPart cert6339 box6339 ok6339

noncomputable def box6340 : Box := ⟨7880704,7897088,18284544,18317312,376832,425984⟩
noncomputable def cert6340 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLLXLL"⟩
theorem ok6340 : PieceCert.flat 11 hs vs cert6340 box6340 = true := by decide +kernel
theorem good6340 : RootGood Board11Data.table 11 box6340 := PieceCert.flat_good hsPart vsPart cert6340 box6340 ok6340

noncomputable def box6341 : Box := ⟨7864320,7897088,18284544,18317312,376832,425984⟩
theorem cut6341 : split 'X' box6341 = some (box6339, box6340) := by decide +kernel
theorem good6341 : RootGood Board11Data.table 11 box6341 := RootGood.of_split cut6341 good6339 good6340

noncomputable def box6342 : Box := ⟨7864320,7897088,18284544,18317312,327680,425984⟩
theorem cut6342 : split 'T' box6342 = some (box6338, box6341) := by decide +kernel
theorem good6342 : RootGood Board11Data.table 11 box6342 := RootGood.of_split cut6342 good6338 good6341

noncomputable def box6343 : Box := ⟨7864320,7880704,18317312,18333696,327680,352256⟩
noncomputable def cert6343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLLYLTLL"⟩
theorem ok6343 : PieceCert.flat 11 hs vs cert6343 box6343 = true := by decide +kernel
theorem good6343 : RootGood Board11Data.table 11 box6343 := PieceCert.flat_good hsPart vsPart cert6343 box6343 ok6343

noncomputable def box6344 : Box := ⟨7864320,7880704,18317312,18333696,352256,376832⟩
noncomputable def cert6344 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXLLYLTXYLLYLLXYLLYLL"⟩
theorem ok6344 : PieceCert.flat 11 hs vs cert6344 box6344 = true := by decide +kernel
theorem good6344 : RootGood Board11Data.table 11 box6344 := PieceCert.flat_good hsPart vsPart cert6344 box6344 ok6344

noncomputable def box6345 : Box := ⟨7864320,7880704,18317312,18333696,327680,376832⟩
theorem cut6345 : split 'T' box6345 = some (box6343, box6344) := by decide +kernel
theorem good6345 : RootGood Board11Data.table 11 box6345 := RootGood.of_split cut6345 good6343 good6344

noncomputable def box6346 : Box := ⟨7864320,7880704,18333696,18350080,327680,376832⟩
noncomputable def cert6346 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok6346 : PieceCert.flat 11 hs vs cert6346 box6346 = true := by decide +kernel
theorem good6346 : RootGood Board11Data.table 11 box6346 := PieceCert.flat_good hsPart vsPart cert6346 box6346 ok6346

noncomputable def box6347 : Box := ⟨7864320,7880704,18317312,18350080,327680,376832⟩
theorem cut6347 : split 'Y' box6347 = some (box6345, box6346) := by decide +kernel
theorem good6347 : RootGood Board11Data.table 11 box6347 := RootGood.of_split cut6347 good6345 good6346

noncomputable def box6348 : Box := ⟨7880704,7897088,18317312,18333696,327680,352256⟩
noncomputable def cert6348 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLXLYLLYLTLL"⟩
theorem ok6348 : PieceCert.flat 11 hs vs cert6348 box6348 = true := by decide +kernel
theorem good6348 : RootGood Board11Data.table 11 box6348 := PieceCert.flat_good hsPart vsPart cert6348 box6348 ok6348

noncomputable def box6349 : Box := ⟨7880704,7897088,18317312,18333696,352256,376832⟩
noncomputable def cert6349 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLLXYLLYLL"⟩
theorem ok6349 : PieceCert.flat 11 hs vs cert6349 box6349 = true := by decide +kernel
theorem good6349 : RootGood Board11Data.table 11 box6349 := PieceCert.flat_good hsPart vsPart cert6349 box6349 ok6349

noncomputable def box6350 : Box := ⟨7880704,7897088,18317312,18333696,327680,376832⟩
theorem cut6350 : split 'T' box6350 = some (box6348, box6349) := by decide +kernel
theorem good6350 : RootGood Board11Data.table 11 box6350 := RootGood.of_split cut6350 good6348 good6349

noncomputable def box6351 : Box := ⟨7880704,7897088,18333696,18350080,327680,352256⟩
noncomputable def cert6351 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6351 : PieceCert.flat 11 hs vs cert6351 box6351 = true := by decide +kernel
theorem good6351 : RootGood Board11Data.table 11 box6351 := PieceCert.flat_good hsPart vsPart cert6351 box6351 ok6351

noncomputable def box6352 : Box := ⟨7880704,7897088,18333696,18350080,352256,376832⟩
noncomputable def cert6352 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok6352 : PieceCert.flat 11 hs vs cert6352 box6352 = true := by decide +kernel
theorem good6352 : RootGood Board11Data.table 11 box6352 := PieceCert.flat_good hsPart vsPart cert6352 box6352 ok6352

noncomputable def box6353 : Box := ⟨7880704,7897088,18333696,18350080,327680,376832⟩
theorem cut6353 : split 'T' box6353 = some (box6351, box6352) := by decide +kernel
theorem good6353 : RootGood Board11Data.table 11 box6353 := RootGood.of_split cut6353 good6351 good6352

noncomputable def box6354 : Box := ⟨7880704,7897088,18317312,18350080,327680,376832⟩
theorem cut6354 : split 'Y' box6354 = some (box6350, box6353) := by decide +kernel
theorem good6354 : RootGood Board11Data.table 11 box6354 := RootGood.of_split cut6354 good6350 good6353

noncomputable def box6355 : Box := ⟨7864320,7897088,18317312,18350080,327680,376832⟩
theorem cut6355 : split 'X' box6355 = some (box6347, box6354) := by decide +kernel
theorem good6355 : RootGood Board11Data.table 11 box6355 := RootGood.of_split cut6355 good6347 good6354

noncomputable def box6356 : Box := ⟨7864320,7880704,18317312,18333696,376832,401408⟩
noncomputable def cert6356 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
theorem ok6356 : PieceCert.flat 11 hs vs cert6356 box6356 = true := by decide +kernel
theorem good6356 : RootGood Board11Data.table 11 box6356 := PieceCert.flat_good hsPart vsPart cert6356 box6356 ok6356

noncomputable def box6357 : Box := ⟨7864320,7880704,18317312,18333696,401408,425984⟩
noncomputable def cert6357 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLL"⟩
theorem ok6357 : PieceCert.flat 11 hs vs cert6357 box6357 = true := by decide +kernel
theorem good6357 : RootGood Board11Data.table 11 box6357 := PieceCert.flat_good hsPart vsPart cert6357 box6357 ok6357

noncomputable def box6358 : Box := ⟨7864320,7880704,18317312,18333696,376832,425984⟩
theorem cut6358 : split 'T' box6358 = some (box6356, box6357) := by decide +kernel
theorem good6358 : RootGood Board11Data.table 11 box6358 := RootGood.of_split cut6358 good6356 good6357

noncomputable def box6359 : Box := ⟨7864320,7880704,18333696,18350080,376832,425984⟩
noncomputable def cert6359 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok6359 : PieceCert.flat 11 hs vs cert6359 box6359 = true := by decide +kernel
theorem good6359 : RootGood Board11Data.table 11 box6359 := PieceCert.flat_good hsPart vsPart cert6359 box6359 ok6359

noncomputable def box6360 : Box := ⟨7864320,7880704,18317312,18350080,376832,425984⟩
theorem cut6360 : split 'Y' box6360 = some (box6358, box6359) := by decide +kernel
theorem good6360 : RootGood Board11Data.table 11 box6360 := RootGood.of_split cut6360 good6358 good6359

noncomputable def box6361 : Box := ⟨7880704,7897088,18317312,18333696,376832,401408⟩
noncomputable def cert6361 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLXLLTXYLLYLLXLL"⟩
theorem ok6361 : PieceCert.flat 11 hs vs cert6361 box6361 = true := by decide +kernel
theorem good6361 : RootGood Board11Data.table 11 box6361 := PieceCert.flat_good hsPart vsPart cert6361 box6361 ok6361

noncomputable def box6362 : Box := ⟨7880704,7897088,18317312,18333696,401408,425984⟩
noncomputable def cert6362 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLXLL"⟩
theorem ok6362 : PieceCert.flat 11 hs vs cert6362 box6362 = true := by decide +kernel
theorem good6362 : RootGood Board11Data.table 11 box6362 := PieceCert.flat_good hsPart vsPart cert6362 box6362 ok6362

noncomputable def box6363 : Box := ⟨7880704,7897088,18317312,18333696,376832,425984⟩
theorem cut6363 : split 'T' box6363 = some (box6361, box6362) := by decide +kernel
theorem good6363 : RootGood Board11Data.table 11 box6363 := RootGood.of_split cut6363 good6361 good6362

noncomputable def box6364 : Box := ⟨7880704,7897088,18333696,18350080,376832,425984⟩
noncomputable def cert6364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok6364 : PieceCert.flat 11 hs vs cert6364 box6364 = true := by decide +kernel
theorem good6364 : RootGood Board11Data.table 11 box6364 := PieceCert.flat_good hsPart vsPart cert6364 box6364 ok6364

noncomputable def box6365 : Box := ⟨7880704,7897088,18317312,18350080,376832,425984⟩
theorem cut6365 : split 'Y' box6365 = some (box6363, box6364) := by decide +kernel
theorem good6365 : RootGood Board11Data.table 11 box6365 := RootGood.of_split cut6365 good6363 good6364

noncomputable def box6366 : Box := ⟨7864320,7897088,18317312,18350080,376832,425984⟩
theorem cut6366 : split 'X' box6366 = some (box6360, box6365) := by decide +kernel
theorem good6366 : RootGood Board11Data.table 11 box6366 := RootGood.of_split cut6366 good6360 good6365

noncomputable def box6367 : Box := ⟨7864320,7897088,18317312,18350080,327680,425984⟩
theorem cut6367 : split 'T' box6367 = some (box6355, box6366) := by decide +kernel
theorem good6367 : RootGood Board11Data.table 11 box6367 := RootGood.of_split cut6367 good6355 good6366

noncomputable def box6368 : Box := ⟨7864320,7897088,18284544,18350080,327680,425984⟩
theorem cut6368 : split 'Y' box6368 = some (box6342, box6367) := by decide +kernel
theorem good6368 : RootGood Board11Data.table 11 box6368 := RootGood.of_split cut6368 good6342 good6367

noncomputable def box6369 : Box := ⟨7897088,7913472,18284544,18300928,327680,376832⟩
noncomputable def cert6369 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLYLLTLLL"⟩
theorem ok6369 : PieceCert.flat 11 hs vs cert6369 box6369 = true := by decide +kernel
theorem good6369 : RootGood Board11Data.table 11 box6369 := PieceCert.flat_good hsPart vsPart cert6369 box6369 ok6369

noncomputable def box6370 : Box := ⟨7897088,7913472,18300928,18317312,327680,376832⟩
noncomputable def cert6370 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTXLLLTLL"⟩
theorem ok6370 : PieceCert.flat 11 hs vs cert6370 box6370 = true := by decide +kernel
theorem good6370 : RootGood Board11Data.table 11 box6370 := PieceCert.flat_good hsPart vsPart cert6370 box6370 ok6370

noncomputable def box6371 : Box := ⟨7897088,7913472,18284544,18317312,327680,376832⟩
theorem cut6371 : split 'Y' box6371 = some (box6369, box6370) := by decide +kernel
theorem good6371 : RootGood Board11Data.table 11 box6371 := RootGood.of_split cut6371 good6369 good6370

noncomputable def box6372 : Box := ⟨7913472,7929856,18284544,18300928,327680,352256⟩
noncomputable def cert6372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLTLL"⟩
theorem ok6372 : PieceCert.flat 11 hs vs cert6372 box6372 = true := by decide +kernel
theorem good6372 : RootGood Board11Data.table 11 box6372 := PieceCert.flat_good hsPart vsPart cert6372 box6372 ok6372

noncomputable def box6373 : Box := ⟨7913472,7929856,18284544,18300928,352256,376832⟩
noncomputable def cert6373 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6373 : PieceCert.flat 11 hs vs cert6373 box6373 = true := by decide +kernel
theorem good6373 : RootGood Board11Data.table 11 box6373 := PieceCert.flat_good hsPart vsPart cert6373 box6373 ok6373

noncomputable def box6374 : Box := ⟨7913472,7929856,18284544,18300928,327680,376832⟩
theorem cut6374 : split 'T' box6374 = some (box6372, box6373) := by decide +kernel
theorem good6374 : RootGood Board11Data.table 11 box6374 := RootGood.of_split cut6374 good6372 good6373

noncomputable def box6375 : Box := ⟨7913472,7929856,18300928,18317312,327680,376832⟩
noncomputable def cert6375 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLYLLLXYTLLLYTLLL"⟩
theorem ok6375 : PieceCert.flat 11 hs vs cert6375 box6375 = true := by decide +kernel
theorem good6375 : RootGood Board11Data.table 11 box6375 := PieceCert.flat_good hsPart vsPart cert6375 box6375 ok6375

noncomputable def box6376 : Box := ⟨7913472,7929856,18284544,18317312,327680,376832⟩
theorem cut6376 : split 'Y' box6376 = some (box6374, box6375) := by decide +kernel
theorem good6376 : RootGood Board11Data.table 11 box6376 := RootGood.of_split cut6376 good6374 good6375

noncomputable def box6377 : Box := ⟨7897088,7929856,18284544,18317312,327680,376832⟩
theorem cut6377 : split 'X' box6377 = some (box6371, box6376) := by decide +kernel
theorem good6377 : RootGood Board11Data.table 11 box6377 := RootGood.of_split cut6377 good6371 good6376

noncomputable def box6378 : Box := ⟨7897088,7913472,18284544,18317312,376832,425984⟩
noncomputable def cert6378 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok6378 : PieceCert.flat 11 hs vs cert6378 box6378 = true := by decide +kernel
theorem good6378 : RootGood Board11Data.table 11 box6378 := PieceCert.flat_good hsPart vsPart cert6378 box6378 ok6378

noncomputable def box6379 : Box := ⟨7913472,7929856,18284544,18317312,376832,425984⟩
noncomputable def cert6379 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXYTLLLYLLXLL"⟩
theorem ok6379 : PieceCert.flat 11 hs vs cert6379 box6379 = true := by decide +kernel
theorem good6379 : RootGood Board11Data.table 11 box6379 := PieceCert.flat_good hsPart vsPart cert6379 box6379 ok6379

noncomputable def box6380 : Box := ⟨7897088,7929856,18284544,18317312,376832,425984⟩
theorem cut6380 : split 'X' box6380 = some (box6378, box6379) := by decide +kernel
theorem good6380 : RootGood Board11Data.table 11 box6380 := RootGood.of_split cut6380 good6378 good6379

noncomputable def box6381 : Box := ⟨7897088,7929856,18284544,18317312,327680,425984⟩
theorem cut6381 : split 'T' box6381 = some (box6377, box6380) := by decide +kernel
theorem good6381 : RootGood Board11Data.table 11 box6381 := RootGood.of_split cut6381 good6377 good6380

noncomputable def box6382 : Box := ⟨7897088,7913472,18317312,18333696,327680,352256⟩
noncomputable def cert6382 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLLXLL"⟩
theorem ok6382 : PieceCert.flat 11 hs vs cert6382 box6382 = true := by decide +kernel
theorem good6382 : RootGood Board11Data.table 11 box6382 := PieceCert.flat_good hsPart vsPart cert6382 box6382 ok6382

noncomputable def box6383 : Box := ⟨7897088,7913472,18317312,18333696,352256,376832⟩
noncomputable def cert6383 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLL"⟩
theorem ok6383 : PieceCert.flat 11 hs vs cert6383 box6383 = true := by decide +kernel
theorem good6383 : RootGood Board11Data.table 11 box6383 := PieceCert.flat_good hsPart vsPart cert6383 box6383 ok6383

noncomputable def box6384 : Box := ⟨7897088,7913472,18317312,18333696,327680,376832⟩
theorem cut6384 : split 'T' box6384 = some (box6382, box6383) := by decide +kernel
theorem good6384 : RootGood Board11Data.table 11 box6384 := RootGood.of_split cut6384 good6382 good6383

noncomputable def box6385 : Box := ⟨7897088,7913472,18333696,18350080,327680,376832⟩
noncomputable def cert6385 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok6385 : PieceCert.flat 11 hs vs cert6385 box6385 = true := by decide +kernel
theorem good6385 : RootGood Board11Data.table 11 box6385 := PieceCert.flat_good hsPart vsPart cert6385 box6385 ok6385

noncomputable def box6386 : Box := ⟨7897088,7913472,18317312,18350080,327680,376832⟩
theorem cut6386 : split 'Y' box6386 = some (box6384, box6385) := by decide +kernel
theorem good6386 : RootGood Board11Data.table 11 box6386 := RootGood.of_split cut6386 good6384 good6385

noncomputable def box6387 : Box := ⟨7913472,7921664,18317312,18333696,327680,352256⟩
noncomputable def cert6387 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok6387 : PieceCert.flat 11 hs vs cert6387 box6387 = true := by decide +kernel
theorem good6387 : RootGood Board11Data.table 11 box6387 := PieceCert.flat_good hsPart vsPart cert6387 box6387 ok6387

noncomputable def box6388 : Box := ⟨7921664,7929856,18317312,18333696,327680,352256⟩
noncomputable def cert6388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 0, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok6388 : PieceCert.flat 11 hs vs cert6388 box6388 = true := by decide +kernel
theorem good6388 : RootGood Board11Data.table 11 box6388 := PieceCert.flat_good hsPart vsPart cert6388 box6388 ok6388

noncomputable def box6389 : Box := ⟨7913472,7929856,18317312,18333696,327680,352256⟩
theorem cut6389 : split 'X' box6389 = some (box6387, box6388) := by decide +kernel
theorem good6389 : RootGood Board11Data.table 11 box6389 := RootGood.of_split cut6389 good6387 good6388

noncomputable def box6390 : Box := ⟨7913472,7929856,18317312,18333696,352256,376832⟩
noncomputable def cert6390 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok6390 : PieceCert.flat 11 hs vs cert6390 box6390 = true := by decide +kernel
theorem good6390 : RootGood Board11Data.table 11 box6390 := PieceCert.flat_good hsPart vsPart cert6390 box6390 ok6390

noncomputable def box6391 : Box := ⟨7913472,7929856,18317312,18333696,327680,376832⟩
theorem cut6391 : split 'T' box6391 = some (box6389, box6390) := by decide +kernel
theorem good6391 : RootGood Board11Data.table 11 box6391 := RootGood.of_split cut6391 good6389 good6390

noncomputable def box6392 : Box := ⟨7913472,7929856,18333696,18350080,327680,352256⟩
noncomputable def cert6392 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6392 : PieceCert.flat 11 hs vs cert6392 box6392 = true := by decide +kernel
theorem good6392 : RootGood Board11Data.table 11 box6392 := PieceCert.flat_good hsPart vsPart cert6392 box6392 ok6392

noncomputable def box6393 : Box := ⟨7913472,7929856,18333696,18350080,352256,376832⟩
noncomputable def cert6393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok6393 : PieceCert.flat 11 hs vs cert6393 box6393 = true := by decide +kernel
theorem good6393 : RootGood Board11Data.table 11 box6393 := PieceCert.flat_good hsPart vsPart cert6393 box6393 ok6393

noncomputable def box6394 : Box := ⟨7913472,7929856,18333696,18350080,327680,376832⟩
theorem cut6394 : split 'T' box6394 = some (box6392, box6393) := by decide +kernel
theorem good6394 : RootGood Board11Data.table 11 box6394 := RootGood.of_split cut6394 good6392 good6393

noncomputable def box6395 : Box := ⟨7913472,7929856,18317312,18350080,327680,376832⟩
theorem cut6395 : split 'Y' box6395 = some (box6391, box6394) := by decide +kernel
theorem good6395 : RootGood Board11Data.table 11 box6395 := RootGood.of_split cut6395 good6391 good6394

noncomputable def box6396 : Box := ⟨7897088,7929856,18317312,18350080,327680,376832⟩
theorem cut6396 : split 'X' box6396 = some (box6386, box6395) := by decide +kernel
theorem good6396 : RootGood Board11Data.table 11 box6396 := RootGood.of_split cut6396 good6386 good6395

noncomputable def box6397 : Box := ⟨7897088,7913472,18317312,18350080,376832,425984⟩
noncomputable def cert6397 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTXLLLXYLLYLLTLL"⟩
theorem ok6397 : PieceCert.flat 11 hs vs cert6397 box6397 = true := by decide +kernel
theorem good6397 : RootGood Board11Data.table 11 box6397 := PieceCert.flat_good hsPart vsPart cert6397 box6397 ok6397

noncomputable def box6398 : Box := ⟨7913472,7929856,18317312,18333696,376832,401408⟩
noncomputable def cert6398 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLLYLTLL"⟩
theorem ok6398 : PieceCert.flat 11 hs vs cert6398 box6398 = true := by decide +kernel
theorem good6398 : RootGood Board11Data.table 11 box6398 := PieceCert.flat_good hsPart vsPart cert6398 box6398 ok6398

noncomputable def box6399 : Box := ⟨7913472,7929856,18317312,18333696,401408,425984⟩
noncomputable def cert6399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYLLYLTLL"⟩
theorem ok6399 : PieceCert.flat 11 hs vs cert6399 box6399 = true := by decide +kernel
theorem good6399 : RootGood Board11Data.table 11 box6399 := PieceCert.flat_good hsPart vsPart cert6399 box6399 ok6399

noncomputable def box6400 : Box := ⟨7913472,7929856,18317312,18333696,376832,425984⟩
theorem cut6400 : split 'T' box6400 = some (box6398, box6399) := by decide +kernel
theorem good6400 : RootGood Board11Data.table 11 box6400 := RootGood.of_split cut6400 good6398 good6399

noncomputable def box6401 : Box := ⟨7913472,7929856,18333696,18350080,376832,425984⟩
noncomputable def cert6401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok6401 : PieceCert.flat 11 hs vs cert6401 box6401 = true := by decide +kernel
theorem good6401 : RootGood Board11Data.table 11 box6401 := PieceCert.flat_good hsPart vsPart cert6401 box6401 ok6401

noncomputable def box6402 : Box := ⟨7913472,7929856,18317312,18350080,376832,425984⟩
theorem cut6402 : split 'Y' box6402 = some (box6400, box6401) := by decide +kernel
theorem good6402 : RootGood Board11Data.table 11 box6402 := RootGood.of_split cut6402 good6400 good6401

noncomputable def box6403 : Box := ⟨7897088,7929856,18317312,18350080,376832,425984⟩
theorem cut6403 : split 'X' box6403 = some (box6397, box6402) := by decide +kernel
theorem good6403 : RootGood Board11Data.table 11 box6403 := RootGood.of_split cut6403 good6397 good6402

noncomputable def box6404 : Box := ⟨7897088,7929856,18317312,18350080,327680,425984⟩
theorem cut6404 : split 'T' box6404 = some (box6396, box6403) := by decide +kernel
theorem good6404 : RootGood Board11Data.table 11 box6404 := RootGood.of_split cut6404 good6396 good6403

noncomputable def box6405 : Box := ⟨7897088,7929856,18284544,18350080,327680,425984⟩
theorem cut6405 : split 'Y' box6405 = some (box6381, box6404) := by decide +kernel
theorem good6405 : RootGood Board11Data.table 11 box6405 := RootGood.of_split cut6405 good6381 good6404

noncomputable def box6406 : Box := ⟨7864320,7929856,18284544,18350080,327680,425984⟩
theorem cut6406 : split 'X' box6406 = some (box6368, box6405) := by decide +kernel
theorem good6406 : RootGood Board11Data.table 11 box6406 := RootGood.of_split cut6406 good6368 good6405

noncomputable def box6407 : Box := ⟨7864320,7880704,18284544,18317312,425984,475136⟩
noncomputable def cert6407 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTLL"⟩
theorem ok6407 : PieceCert.flat 11 hs vs cert6407 box6407 = true := by decide +kernel
theorem good6407 : RootGood Board11Data.table 11 box6407 := PieceCert.flat_good hsPart vsPart cert6407 box6407 ok6407

noncomputable def box6408 : Box := ⟨7880704,7897088,18284544,18317312,425984,475136⟩
noncomputable def cert6408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXLLL"⟩
theorem ok6408 : PieceCert.flat 11 hs vs cert6408 box6408 = true := by decide +kernel
theorem good6408 : RootGood Board11Data.table 11 box6408 := PieceCert.flat_good hsPart vsPart cert6408 box6408 ok6408

noncomputable def box6409 : Box := ⟨7864320,7897088,18284544,18317312,425984,475136⟩
theorem cut6409 : split 'X' box6409 = some (box6407, box6408) := by decide +kernel
theorem good6409 : RootGood Board11Data.table 11 box6409 := RootGood.of_split cut6409 good6407 good6408

noncomputable def box6410 : Box := ⟨7864320,7897088,18284544,18317312,475136,524288⟩
noncomputable def cert6410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLXLLYTXLYLLLL"⟩
theorem ok6410 : PieceCert.flat 11 hs vs cert6410 box6410 = true := by decide +kernel
theorem good6410 : RootGood Board11Data.table 11 box6410 := PieceCert.flat_good hsPart vsPart cert6410 box6410 ok6410

noncomputable def box6411 : Box := ⟨7864320,7897088,18284544,18317312,425984,524288⟩
theorem cut6411 : split 'T' box6411 = some (box6409, box6410) := by decide +kernel
theorem good6411 : RootGood Board11Data.table 11 box6411 := RootGood.of_split cut6411 good6409 good6410

noncomputable def box6412 : Box := ⟨7864320,7880704,18317312,18350080,425984,475136⟩
noncomputable def cert6412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLLXLL"⟩
theorem ok6412 : PieceCert.flat 11 hs vs cert6412 box6412 = true := by decide +kernel
theorem good6412 : RootGood Board11Data.table 11 box6412 := PieceCert.flat_good hsPart vsPart cert6412 box6412 ok6412

noncomputable def box6413 : Box := ⟨7880704,7897088,18317312,18350080,425984,475136⟩
noncomputable def cert6413 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXLLXLL"⟩
theorem ok6413 : PieceCert.flat 11 hs vs cert6413 box6413 = true := by decide +kernel
theorem good6413 : RootGood Board11Data.table 11 box6413 := PieceCert.flat_good hsPart vsPart cert6413 box6413 ok6413

noncomputable def box6414 : Box := ⟨7864320,7897088,18317312,18350080,425984,475136⟩
theorem cut6414 : split 'X' box6414 = some (box6412, box6413) := by decide +kernel
theorem good6414 : RootGood Board11Data.table 11 box6414 := RootGood.of_split cut6414 good6412 good6413

noncomputable def box6415 : Box := ⟨7864320,7880704,18317312,18350080,475136,524288⟩
noncomputable def cert6415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXLLXLL"⟩
theorem ok6415 : PieceCert.flat 11 hs vs cert6415 box6415 = true := by decide +kernel
theorem good6415 : RootGood Board11Data.table 11 box6415 := PieceCert.flat_good hsPart vsPart cert6415 box6415 ok6415

noncomputable def box6416 : Box := ⟨7880704,7897088,18317312,18350080,475136,524288⟩
noncomputable def cert6416 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXLLL"⟩
theorem ok6416 : PieceCert.flat 11 hs vs cert6416 box6416 = true := by decide +kernel
theorem good6416 : RootGood Board11Data.table 11 box6416 := PieceCert.flat_good hsPart vsPart cert6416 box6416 ok6416

noncomputable def box6417 : Box := ⟨7864320,7897088,18317312,18350080,475136,524288⟩
theorem cut6417 : split 'X' box6417 = some (box6415, box6416) := by decide +kernel
theorem good6417 : RootGood Board11Data.table 11 box6417 := RootGood.of_split cut6417 good6415 good6416

noncomputable def box6418 : Box := ⟨7864320,7897088,18317312,18350080,425984,524288⟩
theorem cut6418 : split 'T' box6418 = some (box6414, box6417) := by decide +kernel
theorem good6418 : RootGood Board11Data.table 11 box6418 := RootGood.of_split cut6418 good6414 good6417

noncomputable def box6419 : Box := ⟨7864320,7897088,18284544,18350080,425984,524288⟩
theorem cut6419 : split 'Y' box6419 = some (box6411, box6418) := by decide +kernel
theorem good6419 : RootGood Board11Data.table 11 box6419 := RootGood.of_split cut6419 good6411 good6418

noncomputable def box6420 : Box := ⟨7897088,7913472,18284544,18317312,425984,475136⟩
noncomputable def cert6420 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok6420 : PieceCert.flat 11 hs vs cert6420 box6420 = true := by decide +kernel
theorem good6420 : RootGood Board11Data.table 11 box6420 := PieceCert.flat_good hsPart vsPart cert6420 box6420 ok6420

noncomputable def box6421 : Box := ⟨7913472,7929856,18284544,18317312,425984,475136⟩
noncomputable def cert6421 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXLLXLL"⟩
theorem ok6421 : PieceCert.flat 11 hs vs cert6421 box6421 = true := by decide +kernel
theorem good6421 : RootGood Board11Data.table 11 box6421 := PieceCert.flat_good hsPart vsPart cert6421 box6421 ok6421

noncomputable def box6422 : Box := ⟨7897088,7929856,18284544,18317312,425984,475136⟩
theorem cut6422 : split 'X' box6422 = some (box6420, box6421) := by decide +kernel
theorem good6422 : RootGood Board11Data.table 11 box6422 := RootGood.of_split cut6422 good6420 good6421

noncomputable def box6423 : Box := ⟨7897088,7929856,18284544,18317312,475136,524288⟩
noncomputable def cert6423 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLLYTLLL"⟩
theorem ok6423 : PieceCert.flat 11 hs vs cert6423 box6423 = true := by decide +kernel
theorem good6423 : RootGood Board11Data.table 11 box6423 := PieceCert.flat_good hsPart vsPart cert6423 box6423 ok6423

noncomputable def box6424 : Box := ⟨7897088,7929856,18284544,18317312,425984,524288⟩
theorem cut6424 : split 'T' box6424 = some (box6422, box6423) := by decide +kernel
theorem good6424 : RootGood Board11Data.table 11 box6424 := RootGood.of_split cut6424 good6422 good6423

noncomputable def box6425 : Box := ⟨7897088,7913472,18317312,18350080,425984,475136⟩
noncomputable def cert6425 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6425 : PieceCert.flat 11 hs vs cert6425 box6425 = true := by decide +kernel
theorem good6425 : RootGood Board11Data.table 11 box6425 := PieceCert.flat_good hsPart vsPart cert6425 box6425 ok6425

noncomputable def box6426 : Box := ⟨7913472,7929856,18317312,18333696,425984,475136⟩
noncomputable def cert6426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLLYTXLLLTLL"⟩
theorem ok6426 : PieceCert.flat 11 hs vs cert6426 box6426 = true := by decide +kernel
theorem good6426 : RootGood Board11Data.table 11 box6426 := PieceCert.flat_good hsPart vsPart cert6426 box6426 ok6426

noncomputable def box6427 : Box := ⟨7913472,7929856,18333696,18350080,425984,475136⟩
noncomputable def cert6427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok6427 : PieceCert.flat 11 hs vs cert6427 box6427 = true := by decide +kernel
theorem good6427 : RootGood Board11Data.table 11 box6427 := PieceCert.flat_good hsPart vsPart cert6427 box6427 ok6427

noncomputable def box6428 : Box := ⟨7913472,7929856,18317312,18350080,425984,475136⟩
theorem cut6428 : split 'Y' box6428 = some (box6426, box6427) := by decide +kernel
theorem good6428 : RootGood Board11Data.table 11 box6428 := RootGood.of_split cut6428 good6426 good6427

noncomputable def box6429 : Box := ⟨7897088,7929856,18317312,18350080,425984,475136⟩
theorem cut6429 : split 'X' box6429 = some (box6425, box6428) := by decide +kernel
theorem good6429 : RootGood Board11Data.table 11 box6429 := RootGood.of_split cut6429 good6425 good6428

noncomputable def box6430 : Box := ⟨7897088,7913472,18317312,18350080,475136,524288⟩
noncomputable def cert6430 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6430 : PieceCert.flat 11 hs vs cert6430 box6430 = true := by decide +kernel
theorem good6430 : RootGood Board11Data.table 11 box6430 := PieceCert.flat_good hsPart vsPart cert6430 box6430 ok6430

noncomputable def box6431 : Box := ⟨7913472,7929856,18317312,18350080,475136,524288⟩
noncomputable def cert6431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok6431 : PieceCert.flat 11 hs vs cert6431 box6431 = true := by decide +kernel
theorem good6431 : RootGood Board11Data.table 11 box6431 := PieceCert.flat_good hsPart vsPart cert6431 box6431 ok6431

noncomputable def box6432 : Box := ⟨7897088,7929856,18317312,18350080,475136,524288⟩
theorem cut6432 : split 'X' box6432 = some (box6430, box6431) := by decide +kernel
theorem good6432 : RootGood Board11Data.table 11 box6432 := RootGood.of_split cut6432 good6430 good6431

noncomputable def box6433 : Box := ⟨7897088,7929856,18317312,18350080,425984,524288⟩
theorem cut6433 : split 'T' box6433 = some (box6429, box6432) := by decide +kernel
theorem good6433 : RootGood Board11Data.table 11 box6433 := RootGood.of_split cut6433 good6429 good6432

noncomputable def box6434 : Box := ⟨7897088,7929856,18284544,18350080,425984,524288⟩
theorem cut6434 : split 'Y' box6434 = some (box6424, box6433) := by decide +kernel
theorem good6434 : RootGood Board11Data.table 11 box6434 := RootGood.of_split cut6434 good6424 good6433

noncomputable def box6435 : Box := ⟨7864320,7929856,18284544,18350080,425984,524288⟩
theorem cut6435 : split 'X' box6435 = some (box6419, box6434) := by decide +kernel
theorem good6435 : RootGood Board11Data.table 11 box6435 := RootGood.of_split cut6435 good6419 good6434

noncomputable def box6436 : Box := ⟨7864320,7929856,18284544,18350080,327680,524288⟩
theorem cut6436 : split 'T' box6436 = some (box6406, box6435) := by decide +kernel
theorem good6436 : RootGood Board11Data.table 11 box6436 := RootGood.of_split cut6436 good6406 good6435

noncomputable def box6437 : Box := ⟨7864320,7929856,18219008,18350080,327680,524288⟩
theorem cut6437 : split 'Y' box6437 = some (box6331, box6436) := by decide +kernel
theorem good6437 : RootGood Board11Data.table 11 box6437 := RootGood.of_split cut6437 good6331 good6436

noncomputable def box6438 : Box := ⟨7929856,7946240,18219008,18235392,327680,376832⟩
noncomputable def cert6438 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok6438 : PieceCert.flat 11 hs vs cert6438 box6438 = true := by decide +kernel
theorem good6438 : RootGood Board11Data.table 11 box6438 := PieceCert.flat_good hsPart vsPart cert6438 box6438 ok6438

noncomputable def box6439 : Box := ⟨7929856,7938048,18235392,18251776,327680,352256⟩
noncomputable def cert6439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok6439 : PieceCert.flat 11 hs vs cert6439 box6439 = true := by decide +kernel
theorem good6439 : RootGood Board11Data.table 11 box6439 := PieceCert.flat_good hsPart vsPart cert6439 box6439 ok6439

noncomputable def box6440 : Box := ⟨7938048,7946240,18235392,18251776,327680,352256⟩
noncomputable def cert6440 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok6440 : PieceCert.flat 11 hs vs cert6440 box6440 = true := by decide +kernel
theorem good6440 : RootGood Board11Data.table 11 box6440 := PieceCert.flat_good hsPart vsPart cert6440 box6440 ok6440

noncomputable def box6441 : Box := ⟨7929856,7946240,18235392,18251776,327680,352256⟩
theorem cut6441 : split 'X' box6441 = some (box6439, box6440) := by decide +kernel
theorem good6441 : RootGood Board11Data.table 11 box6441 := RootGood.of_split cut6441 good6439 good6440

noncomputable def box6442 : Box := ⟨7929856,7938048,18235392,18251776,352256,376832⟩
noncomputable def cert6442 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [3, 0, 0, 2, 0, 3, 0, 0, 2, 2, 1, 1, 6, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXYLLYLLTXLLL"⟩
theorem ok6442 : PieceCert.flat 11 hs vs cert6442 box6442 = true := by decide +kernel
theorem good6442 : RootGood Board11Data.table 11 box6442 := PieceCert.flat_good hsPart vsPart cert6442 box6442 ok6442

noncomputable def box6443 : Box := ⟨7938048,7946240,18235392,18251776,352256,376832⟩
noncomputable def cert6443 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYTLLLYLLTLL"⟩
theorem ok6443 : PieceCert.flat 11 hs vs cert6443 box6443 = true := by decide +kernel
theorem good6443 : RootGood Board11Data.table 11 box6443 := PieceCert.flat_good hsPart vsPart cert6443 box6443 ok6443

noncomputable def box6444 : Box := ⟨7929856,7946240,18235392,18251776,352256,376832⟩
theorem cut6444 : split 'X' box6444 = some (box6442, box6443) := by decide +kernel
theorem good6444 : RootGood Board11Data.table 11 box6444 := RootGood.of_split cut6444 good6442 good6443

noncomputable def box6445 : Box := ⟨7929856,7946240,18235392,18251776,327680,376832⟩
theorem cut6445 : split 'T' box6445 = some (box6441, box6444) := by decide +kernel
theorem good6445 : RootGood Board11Data.table 11 box6445 := RootGood.of_split cut6445 good6441 good6444

noncomputable def box6446 : Box := ⟨7929856,7946240,18219008,18251776,327680,376832⟩
theorem cut6446 : split 'Y' box6446 = some (box6438, box6445) := by decide +kernel
theorem good6446 : RootGood Board11Data.table 11 box6446 := RootGood.of_split cut6446 good6438 good6445

noncomputable def box6447 : Box := ⟨7946240,7962624,18219008,18235392,327680,376832⟩
noncomputable def cert6447 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok6447 : PieceCert.flat 11 hs vs cert6447 box6447 = true := by decide +kernel
theorem good6447 : RootGood Board11Data.table 11 box6447 := PieceCert.flat_good hsPart vsPart cert6447 box6447 ok6447

noncomputable def box6448 : Box := ⟨7946240,7954432,18235392,18251776,327680,352256⟩
noncomputable def cert6448 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok6448 : PieceCert.flat 11 hs vs cert6448 box6448 = true := by decide +kernel
theorem good6448 : RootGood Board11Data.table 11 box6448 := PieceCert.flat_good hsPart vsPart cert6448 box6448 ok6448

noncomputable def box6449 : Box := ⟨7954432,7962624,18235392,18251776,327680,352256⟩
noncomputable def cert6449 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok6449 : PieceCert.flat 11 hs vs cert6449 box6449 = true := by decide +kernel
theorem good6449 : RootGood Board11Data.table 11 box6449 := PieceCert.flat_good hsPart vsPart cert6449 box6449 ok6449

noncomputable def box6450 : Box := ⟨7946240,7962624,18235392,18251776,327680,352256⟩
theorem cut6450 : split 'X' box6450 = some (box6448, box6449) := by decide +kernel
theorem good6450 : RootGood Board11Data.table 11 box6450 := RootGood.of_split cut6450 good6448 good6449

noncomputable def box6451 : Box := ⟨7946240,7962624,18235392,18251776,352256,376832⟩
noncomputable def cert6451 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLLXYLLYLLTXLLL"⟩
theorem ok6451 : PieceCert.flat 11 hs vs cert6451 box6451 = true := by decide +kernel
theorem good6451 : RootGood Board11Data.table 11 box6451 := PieceCert.flat_good hsPart vsPart cert6451 box6451 ok6451

noncomputable def box6452 : Box := ⟨7946240,7962624,18235392,18251776,327680,376832⟩
theorem cut6452 : split 'T' box6452 = some (box6450, box6451) := by decide +kernel
theorem good6452 : RootGood Board11Data.table 11 box6452 := RootGood.of_split cut6452 good6450 good6451

noncomputable def box6453 : Box := ⟨7946240,7962624,18219008,18251776,327680,376832⟩
theorem cut6453 : split 'Y' box6453 = some (box6447, box6452) := by decide +kernel
theorem good6453 : RootGood Board11Data.table 11 box6453 := RootGood.of_split cut6453 good6447 good6452

noncomputable def box6454 : Box := ⟨7929856,7962624,18219008,18251776,327680,376832⟩
theorem cut6454 : split 'X' box6454 = some (box6446, box6453) := by decide +kernel
theorem good6454 : RootGood Board11Data.table 11 box6454 := RootGood.of_split cut6454 good6446 good6453

noncomputable def box6455 : Box := ⟨7929856,7946240,18219008,18235392,376832,401408⟩
noncomputable def cert6455 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTXLLXYLLYLL"⟩
theorem ok6455 : PieceCert.flat 11 hs vs cert6455 box6455 = true := by decide +kernel
theorem good6455 : RootGood Board11Data.table 11 box6455 := PieceCert.flat_good hsPart vsPart cert6455 box6455 ok6455

noncomputable def box6456 : Box := ⟨7929856,7946240,18219008,18235392,401408,425984⟩
noncomputable def cert6456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6456 : PieceCert.flat 11 hs vs cert6456 box6456 = true := by decide +kernel
theorem good6456 : RootGood Board11Data.table 11 box6456 := PieceCert.flat_good hsPart vsPart cert6456 box6456 ok6456

noncomputable def box6457 : Box := ⟨7929856,7946240,18219008,18235392,376832,425984⟩
theorem cut6457 : split 'T' box6457 = some (box6455, box6456) := by decide +kernel
theorem good6457 : RootGood Board11Data.table 11 box6457 := RootGood.of_split cut6457 good6455 good6456

noncomputable def box6458 : Box := ⟨7929856,7946240,18235392,18251776,376832,401408⟩
noncomputable def cert6458 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6458 : PieceCert.flat 11 hs vs cert6458 box6458 = true := by decide +kernel
theorem good6458 : RootGood Board11Data.table 11 box6458 := PieceCert.flat_good hsPart vsPart cert6458 box6458 ok6458

noncomputable def box6459 : Box := ⟨7929856,7946240,18235392,18251776,401408,425984⟩
noncomputable def cert6459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTXLLXYLLYLL"⟩
theorem ok6459 : PieceCert.flat 11 hs vs cert6459 box6459 = true := by decide +kernel
theorem good6459 : RootGood Board11Data.table 11 box6459 := PieceCert.flat_good hsPart vsPart cert6459 box6459 ok6459

noncomputable def box6460 : Box := ⟨7929856,7946240,18235392,18251776,376832,425984⟩
theorem cut6460 : split 'T' box6460 = some (box6458, box6459) := by decide +kernel
theorem good6460 : RootGood Board11Data.table 11 box6460 := RootGood.of_split cut6460 good6458 good6459

noncomputable def box6461 : Box := ⟨7929856,7946240,18219008,18251776,376832,425984⟩
theorem cut6461 : split 'Y' box6461 = some (box6457, box6460) := by decide +kernel
theorem good6461 : RootGood Board11Data.table 11 box6461 := RootGood.of_split cut6461 good6457 good6460

noncomputable def box6462 : Box := ⟨7946240,7962624,18219008,18235392,376832,401408⟩
noncomputable def cert6462 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6462 : PieceCert.flat 11 hs vs cert6462 box6462 = true := by decide +kernel
theorem good6462 : RootGood Board11Data.table 11 box6462 := PieceCert.flat_good hsPart vsPart cert6462 box6462 ok6462

noncomputable def box6463 : Box := ⟨7946240,7962624,18219008,18235392,401408,425984⟩
noncomputable def cert6463 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLXLLYTLXYLLYLLTLL"⟩
theorem ok6463 : PieceCert.flat 11 hs vs cert6463 box6463 = true := by decide +kernel
theorem good6463 : RootGood Board11Data.table 11 box6463 := PieceCert.flat_good hsPart vsPart cert6463 box6463 ok6463

noncomputable def box6464 : Box := ⟨7946240,7962624,18219008,18235392,376832,425984⟩
theorem cut6464 : split 'T' box6464 = some (box6462, box6463) := by decide +kernel
theorem good6464 : RootGood Board11Data.table 11 box6464 := RootGood.of_split cut6464 good6462 good6463

noncomputable def box6465 : Box := ⟨7946240,7962624,18235392,18251776,376832,401408⟩
noncomputable def cert6465 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6465 : PieceCert.flat 11 hs vs cert6465 box6465 = true := by decide +kernel
theorem good6465 : RootGood Board11Data.table 11 box6465 := PieceCert.flat_good hsPart vsPart cert6465 box6465 ok6465

noncomputable def box6466 : Box := ⟨7946240,7954432,18235392,18251776,401408,425984⟩
noncomputable def cert6466 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLLXYLLYLL"⟩
theorem ok6466 : PieceCert.flat 11 hs vs cert6466 box6466 = true := by decide +kernel
theorem good6466 : RootGood Board11Data.table 11 box6466 := PieceCert.flat_good hsPart vsPart cert6466 box6466 ok6466

noncomputable def box6467 : Box := ⟨7954432,7962624,18235392,18251776,401408,425984⟩
noncomputable def cert6467 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok6467 : PieceCert.flat 11 hs vs cert6467 box6467 = true := by decide +kernel
theorem good6467 : RootGood Board11Data.table 11 box6467 := PieceCert.flat_good hsPart vsPart cert6467 box6467 ok6467

noncomputable def box6468 : Box := ⟨7946240,7962624,18235392,18251776,401408,425984⟩
theorem cut6468 : split 'X' box6468 = some (box6466, box6467) := by decide +kernel
theorem good6468 : RootGood Board11Data.table 11 box6468 := RootGood.of_split cut6468 good6466 good6467

noncomputable def box6469 : Box := ⟨7946240,7962624,18235392,18251776,376832,425984⟩
theorem cut6469 : split 'T' box6469 = some (box6465, box6468) := by decide +kernel
theorem good6469 : RootGood Board11Data.table 11 box6469 := RootGood.of_split cut6469 good6465 good6468

noncomputable def box6470 : Box := ⟨7946240,7962624,18219008,18251776,376832,425984⟩
theorem cut6470 : split 'Y' box6470 = some (box6464, box6469) := by decide +kernel
theorem good6470 : RootGood Board11Data.table 11 box6470 := RootGood.of_split cut6470 good6464 good6469

noncomputable def box6471 : Box := ⟨7929856,7962624,18219008,18251776,376832,425984⟩
theorem cut6471 : split 'X' box6471 = some (box6461, box6470) := by decide +kernel
theorem good6471 : RootGood Board11Data.table 11 box6471 := RootGood.of_split cut6471 good6461 good6470

noncomputable def box6472 : Box := ⟨7929856,7962624,18219008,18251776,327680,425984⟩
theorem cut6472 : split 'T' box6472 = some (box6454, box6471) := by decide +kernel
theorem good6472 : RootGood Board11Data.table 11 box6472 := RootGood.of_split cut6472 good6454 good6471

noncomputable def box6473 : Box := ⟨7929856,7938048,18251776,18259968,327680,352256⟩
noncomputable def cert6473 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok6473 : PieceCert.flat 11 hs vs cert6473 box6473 = true := by decide +kernel
theorem good6473 : RootGood Board11Data.table 11 box6473 := PieceCert.flat_good hsPart vsPart cert6473 box6473 ok6473

noncomputable def box6474 : Box := ⟨7929856,7938048,18259968,18268160,327680,352256⟩
noncomputable def cert6474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok6474 : PieceCert.flat 11 hs vs cert6474 box6474 = true := by decide +kernel
theorem good6474 : RootGood Board11Data.table 11 box6474 := PieceCert.flat_good hsPart vsPart cert6474 box6474 ok6474

noncomputable def box6475 : Box := ⟨7929856,7938048,18251776,18268160,327680,352256⟩
theorem cut6475 : split 'Y' box6475 = some (box6473, box6474) := by decide +kernel
theorem good6475 : RootGood Board11Data.table 11 box6475 := RootGood.of_split cut6475 good6473 good6474

noncomputable def box6476 : Box := ⟨7938048,7946240,18251776,18268160,327680,352256⟩
noncomputable def cert6476 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok6476 : PieceCert.flat 11 hs vs cert6476 box6476 = true := by decide +kernel
theorem good6476 : RootGood Board11Data.table 11 box6476 := PieceCert.flat_good hsPart vsPart cert6476 box6476 ok6476

noncomputable def box6477 : Box := ⟨7929856,7946240,18251776,18268160,327680,352256⟩
theorem cut6477 : split 'X' box6477 = some (box6475, box6476) := by decide +kernel
theorem good6477 : RootGood Board11Data.table 11 box6477 := RootGood.of_split cut6477 good6475 good6476

noncomputable def box6478 : Box := ⟨7929856,7938048,18251776,18259968,352256,376832⟩
noncomputable def cert6478 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok6478 : PieceCert.flat 11 hs vs cert6478 box6478 = true := by decide +kernel
theorem good6478 : RootGood Board11Data.table 11 box6478 := PieceCert.flat_good hsPart vsPart cert6478 box6478 ok6478

noncomputable def box6479 : Box := ⟨7929856,7938048,18259968,18268160,352256,376832⟩
noncomputable def cert6479 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTXLLLXYTLLLYTLLL"⟩
theorem ok6479 : PieceCert.flat 11 hs vs cert6479 box6479 = true := by decide +kernel
theorem good6479 : RootGood Board11Data.table 11 box6479 := PieceCert.flat_good hsPart vsPart cert6479 box6479 ok6479

noncomputable def box6480 : Box := ⟨7929856,7938048,18251776,18268160,352256,376832⟩
theorem cut6480 : split 'Y' box6480 = some (box6478, box6479) := by decide +kernel
theorem good6480 : RootGood Board11Data.table 11 box6480 := RootGood.of_split cut6480 good6478 good6479

noncomputable def box6481 : Box := ⟨7938048,7946240,18251776,18259968,352256,376832⟩
noncomputable def cert6481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLLL"⟩
theorem ok6481 : PieceCert.flat 11 hs vs cert6481 box6481 = true := by decide +kernel
theorem good6481 : RootGood Board11Data.table 11 box6481 := PieceCert.flat_good hsPart vsPart cert6481 box6481 ok6481

noncomputable def box6482 : Box := ⟨7938048,7946240,18259968,18268160,352256,376832⟩
noncomputable def cert6482 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLLYTLLL"⟩
theorem ok6482 : PieceCert.flat 11 hs vs cert6482 box6482 = true := by decide +kernel
theorem good6482 : RootGood Board11Data.table 11 box6482 := PieceCert.flat_good hsPart vsPart cert6482 box6482 ok6482

noncomputable def box6483 : Box := ⟨7938048,7946240,18251776,18268160,352256,376832⟩
theorem cut6483 : split 'Y' box6483 = some (box6481, box6482) := by decide +kernel
theorem good6483 : RootGood Board11Data.table 11 box6483 := RootGood.of_split cut6483 good6481 good6482

noncomputable def box6484 : Box := ⟨7929856,7946240,18251776,18268160,352256,376832⟩
theorem cut6484 : split 'X' box6484 = some (box6480, box6483) := by decide +kernel
theorem good6484 : RootGood Board11Data.table 11 box6484 := RootGood.of_split cut6484 good6480 good6483

noncomputable def box6485 : Box := ⟨7929856,7946240,18251776,18268160,327680,376832⟩
theorem cut6485 : split 'T' box6485 = some (box6477, box6484) := by decide +kernel
theorem good6485 : RootGood Board11Data.table 11 box6485 := RootGood.of_split cut6485 good6477 good6484

noncomputable def box6486 : Box := ⟨7929856,7938048,18268160,18284544,327680,352256⟩
noncomputable def cert6486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLYTLLLXLLTLXLL"⟩
theorem ok6486 : PieceCert.flat 11 hs vs cert6486 box6486 = true := by decide +kernel
theorem good6486 : RootGood Board11Data.table 11 box6486 := PieceCert.flat_good hsPart vsPart cert6486 box6486 ok6486

noncomputable def box6487 : Box := ⟨7938048,7946240,18268160,18284544,327680,352256⟩
noncomputable def cert6487 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok6487 : PieceCert.flat 11 hs vs cert6487 box6487 = true := by decide +kernel
theorem good6487 : RootGood Board11Data.table 11 box6487 := PieceCert.flat_good hsPart vsPart cert6487 box6487 ok6487

noncomputable def box6488 : Box := ⟨7929856,7946240,18268160,18284544,327680,352256⟩
theorem cut6488 : split 'X' box6488 = some (box6486, box6487) := by decide +kernel
theorem good6488 : RootGood Board11Data.table 11 box6488 := RootGood.of_split cut6488 good6486 good6487

noncomputable def box6489 : Box := ⟨7929856,7946240,18268160,18284544,352256,376832⟩
noncomputable def cert6489 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 3, 0, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok6489 : PieceCert.flat 11 hs vs cert6489 box6489 = true := by decide +kernel
theorem good6489 : RootGood Board11Data.table 11 box6489 := PieceCert.flat_good hsPart vsPart cert6489 box6489 ok6489

noncomputable def box6490 : Box := ⟨7929856,7946240,18268160,18284544,327680,376832⟩
theorem cut6490 : split 'T' box6490 = some (box6488, box6489) := by decide +kernel
theorem good6490 : RootGood Board11Data.table 11 box6490 := RootGood.of_split cut6490 good6488 good6489

noncomputable def box6491 : Box := ⟨7929856,7946240,18251776,18284544,327680,376832⟩
theorem cut6491 : split 'Y' box6491 = some (box6485, box6490) := by decide +kernel
theorem good6491 : RootGood Board11Data.table 11 box6491 := RootGood.of_split cut6491 good6485 good6490

noncomputable def box6492 : Box := ⟨7946240,7954432,18251776,18259968,327680,352256⟩
noncomputable def cert6492 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok6492 : PieceCert.flat 11 hs vs cert6492 box6492 = true := by decide +kernel
theorem good6492 : RootGood Board11Data.table 11 box6492 := PieceCert.flat_good hsPart vsPart cert6492 box6492 ok6492

noncomputable def box6493 : Box := ⟨7946240,7954432,18259968,18268160,327680,352256⟩
noncomputable def cert6493 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLTLLYLTLL"⟩
theorem ok6493 : PieceCert.flat 11 hs vs cert6493 box6493 = true := by decide +kernel
theorem good6493 : RootGood Board11Data.table 11 box6493 := PieceCert.flat_good hsPart vsPart cert6493 box6493 ok6493

noncomputable def box6494 : Box := ⟨7946240,7954432,18251776,18268160,327680,352256⟩
theorem cut6494 : split 'Y' box6494 = some (box6492, box6493) := by decide +kernel
theorem good6494 : RootGood Board11Data.table 11 box6494 := RootGood.of_split cut6494 good6492 good6493

noncomputable def box6495 : Box := ⟨7954432,7962624,18251776,18268160,327680,352256⟩
noncomputable def cert6495 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok6495 : PieceCert.flat 11 hs vs cert6495 box6495 = true := by decide +kernel
theorem good6495 : RootGood Board11Data.table 11 box6495 := PieceCert.flat_good hsPart vsPart cert6495 box6495 ok6495

noncomputable def box6496 : Box := ⟨7946240,7962624,18251776,18268160,327680,352256⟩
theorem cut6496 : split 'X' box6496 = some (box6494, box6495) := by decide +kernel
theorem good6496 : RootGood Board11Data.table 11 box6496 := RootGood.of_split cut6496 good6494 good6495

noncomputable def box6497 : Box := ⟨7946240,7954432,18251776,18268160,352256,376832⟩
noncomputable def cert6497 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok6497 : PieceCert.flat 11 hs vs cert6497 box6497 = true := by decide +kernel
theorem good6497 : RootGood Board11Data.table 11 box6497 := PieceCert.flat_good hsPart vsPart cert6497 box6497 ok6497

noncomputable def box6498 : Box := ⟨7954432,7962624,18251776,18259968,352256,376832⟩
noncomputable def cert6498 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok6498 : PieceCert.flat 11 hs vs cert6498 box6498 = true := by decide +kernel
theorem good6498 : RootGood Board11Data.table 11 box6498 := PieceCert.flat_good hsPart vsPart cert6498 box6498 ok6498

noncomputable def box6499 : Box := ⟨7954432,7962624,18259968,18268160,352256,376832⟩
noncomputable def cert6499 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok6499 : PieceCert.flat 11 hs vs cert6499 box6499 = true := by decide +kernel
theorem good6499 : RootGood Board11Data.table 11 box6499 := PieceCert.flat_good hsPart vsPart cert6499 box6499 ok6499

noncomputable def box6500 : Box := ⟨7954432,7962624,18251776,18268160,352256,376832⟩
theorem cut6500 : split 'Y' box6500 = some (box6498, box6499) := by decide +kernel
theorem good6500 : RootGood Board11Data.table 11 box6500 := RootGood.of_split cut6500 good6498 good6499

noncomputable def box6501 : Box := ⟨7946240,7962624,18251776,18268160,352256,376832⟩
theorem cut6501 : split 'X' box6501 = some (box6497, box6500) := by decide +kernel
theorem good6501 : RootGood Board11Data.table 11 box6501 := RootGood.of_split cut6501 good6497 good6500

noncomputable def box6502 : Box := ⟨7946240,7962624,18251776,18268160,327680,376832⟩
theorem cut6502 : split 'T' box6502 = some (box6496, box6501) := by decide +kernel
theorem good6502 : RootGood Board11Data.table 11 box6502 := RootGood.of_split cut6502 good6496 good6501

noncomputable def box6503 : Box := ⟨7946240,7954432,18268160,18284544,327680,352256⟩
noncomputable def cert6503 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXLLL"⟩
theorem ok6503 : PieceCert.flat 11 hs vs cert6503 box6503 = true := by decide +kernel
theorem good6503 : RootGood Board11Data.table 11 box6503 := PieceCert.flat_good hsPart vsPart cert6503 box6503 ok6503

noncomputable def box6504 : Box := ⟨7954432,7962624,18268160,18284544,327680,352256⟩
noncomputable def cert6504 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok6504 : PieceCert.flat 11 hs vs cert6504 box6504 = true := by decide +kernel
theorem good6504 : RootGood Board11Data.table 11 box6504 := PieceCert.flat_good hsPart vsPart cert6504 box6504 ok6504

noncomputable def box6505 : Box := ⟨7946240,7962624,18268160,18284544,327680,352256⟩
theorem cut6505 : split 'X' box6505 = some (box6503, box6504) := by decide +kernel
theorem good6505 : RootGood Board11Data.table 11 box6505 := RootGood.of_split cut6505 good6503 good6504

noncomputable def box6506 : Box := ⟨7946240,7962624,18268160,18284544,352256,376832⟩
noncomputable def cert6506 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok6506 : PieceCert.flat 11 hs vs cert6506 box6506 = true := by decide +kernel
theorem good6506 : RootGood Board11Data.table 11 box6506 := PieceCert.flat_good hsPart vsPart cert6506 box6506 ok6506

noncomputable def box6507 : Box := ⟨7946240,7962624,18268160,18284544,327680,376832⟩
theorem cut6507 : split 'T' box6507 = some (box6505, box6506) := by decide +kernel
theorem good6507 : RootGood Board11Data.table 11 box6507 := RootGood.of_split cut6507 good6505 good6506

noncomputable def box6508 : Box := ⟨7946240,7962624,18251776,18284544,327680,376832⟩
theorem cut6508 : split 'Y' box6508 = some (box6502, box6507) := by decide +kernel
theorem good6508 : RootGood Board11Data.table 11 box6508 := RootGood.of_split cut6508 good6502 good6507

noncomputable def box6509 : Box := ⟨7929856,7962624,18251776,18284544,327680,376832⟩
theorem cut6509 : split 'X' box6509 = some (box6491, box6508) := by decide +kernel
theorem good6509 : RootGood Board11Data.table 11 box6509 := RootGood.of_split cut6509 good6491 good6508

noncomputable def box6510 : Box := ⟨7929856,7938048,18251776,18268160,376832,401408⟩
noncomputable def cert6510 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6510 : PieceCert.flat 11 hs vs cert6510 box6510 = true := by decide +kernel
theorem good6510 : RootGood Board11Data.table 11 box6510 := PieceCert.flat_good hsPart vsPart cert6510 box6510 ok6510

noncomputable def box6511 : Box := ⟨7938048,7946240,18251776,18268160,376832,401408⟩
noncomputable def cert6511 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYTLLLYTLLTLLTXLLL"⟩
theorem ok6511 : PieceCert.flat 11 hs vs cert6511 box6511 = true := by decide +kernel
theorem good6511 : RootGood Board11Data.table 11 box6511 := PieceCert.flat_good hsPart vsPart cert6511 box6511 ok6511

noncomputable def box6512 : Box := ⟨7929856,7946240,18251776,18268160,376832,401408⟩
theorem cut6512 : split 'X' box6512 = some (box6510, box6511) := by decide +kernel
theorem good6512 : RootGood Board11Data.table 11 box6512 := RootGood.of_split cut6512 good6510 good6511

noncomputable def box6513 : Box := ⟨7929856,7946240,18251776,18268160,401408,425984⟩
noncomputable def cert6513 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok6513 : PieceCert.flat 11 hs vs cert6513 box6513 = true := by decide +kernel
theorem good6513 : RootGood Board11Data.table 11 box6513 := PieceCert.flat_good hsPart vsPart cert6513 box6513 ok6513

noncomputable def box6514 : Box := ⟨7929856,7946240,18251776,18268160,376832,425984⟩
theorem cut6514 : split 'T' box6514 = some (box6512, box6513) := by decide +kernel
theorem good6514 : RootGood Board11Data.table 11 box6514 := RootGood.of_split cut6514 good6512 good6513

noncomputable def box6515 : Box := ⟨7929856,7946240,18268160,18284544,376832,401408⟩
noncomputable def cert6515 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLXLL"⟩
theorem ok6515 : PieceCert.flat 11 hs vs cert6515 box6515 = true := by decide +kernel
theorem good6515 : RootGood Board11Data.table 11 box6515 := PieceCert.flat_good hsPart vsPart cert6515 box6515 ok6515

noncomputable def box6516 : Box := ⟨7929856,7946240,18268160,18284544,401408,425984⟩
noncomputable def cert6516 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTXLLL"⟩
theorem ok6516 : PieceCert.flat 11 hs vs cert6516 box6516 = true := by decide +kernel
theorem good6516 : RootGood Board11Data.table 11 box6516 := PieceCert.flat_good hsPart vsPart cert6516 box6516 ok6516

noncomputable def box6517 : Box := ⟨7929856,7946240,18268160,18284544,376832,425984⟩
theorem cut6517 : split 'T' box6517 = some (box6515, box6516) := by decide +kernel
theorem good6517 : RootGood Board11Data.table 11 box6517 := RootGood.of_split cut6517 good6515 good6516

noncomputable def box6518 : Box := ⟨7929856,7946240,18251776,18284544,376832,425984⟩
theorem cut6518 : split 'Y' box6518 = some (box6514, box6517) := by decide +kernel
theorem good6518 : RootGood Board11Data.table 11 box6518 := RootGood.of_split cut6518 good6514 good6517

noncomputable def box6519 : Box := ⟨7946240,7954432,18251776,18268160,376832,401408⟩
noncomputable def cert6519 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok6519 : PieceCert.flat 11 hs vs cert6519 box6519 = true := by decide +kernel
theorem good6519 : RootGood Board11Data.table 11 box6519 := PieceCert.flat_good hsPart vsPart cert6519 box6519 ok6519

noncomputable def box6520 : Box := ⟨7954432,7962624,18251776,18268160,376832,401408⟩
noncomputable def cert6520 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok6520 : PieceCert.flat 11 hs vs cert6520 box6520 = true := by decide +kernel
theorem good6520 : RootGood Board11Data.table 11 box6520 := PieceCert.flat_good hsPart vsPart cert6520 box6520 ok6520

noncomputable def box6521 : Box := ⟨7946240,7962624,18251776,18268160,376832,401408⟩
theorem cut6521 : split 'X' box6521 = some (box6519, box6520) := by decide +kernel
theorem good6521 : RootGood Board11Data.table 11 box6521 := RootGood.of_split cut6521 good6519 good6520

noncomputable def box6522 : Box := ⟨7946240,7962624,18251776,18268160,401408,425984⟩
noncomputable def cert6522 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6522 : PieceCert.flat 11 hs vs cert6522 box6522 = true := by decide +kernel
theorem good6522 : RootGood Board11Data.table 11 box6522 := PieceCert.flat_good hsPart vsPart cert6522 box6522 ok6522

noncomputable def box6523 : Box := ⟨7946240,7962624,18251776,18268160,376832,425984⟩
theorem cut6523 : split 'T' box6523 = some (box6521, box6522) := by decide +kernel
theorem good6523 : RootGood Board11Data.table 11 box6523 := RootGood.of_split cut6523 good6521 good6522

noncomputable def box6524 : Box := ⟨7946240,7962624,18268160,18284544,376832,401408⟩
noncomputable def cert6524 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok6524 : PieceCert.flat 11 hs vs cert6524 box6524 = true := by decide +kernel
theorem good6524 : RootGood Board11Data.table 11 box6524 := PieceCert.flat_good hsPart vsPart cert6524 box6524 ok6524

noncomputable def box6525 : Box := ⟨7946240,7962624,18268160,18284544,401408,425984⟩
noncomputable def cert6525 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok6525 : PieceCert.flat 11 hs vs cert6525 box6525 = true := by decide +kernel
theorem good6525 : RootGood Board11Data.table 11 box6525 := PieceCert.flat_good hsPart vsPart cert6525 box6525 ok6525

noncomputable def box6526 : Box := ⟨7946240,7962624,18268160,18284544,376832,425984⟩
theorem cut6526 : split 'T' box6526 = some (box6524, box6525) := by decide +kernel
theorem good6526 : RootGood Board11Data.table 11 box6526 := RootGood.of_split cut6526 good6524 good6525

noncomputable def box6527 : Box := ⟨7946240,7962624,18251776,18284544,376832,425984⟩
theorem cut6527 : split 'Y' box6527 = some (box6523, box6526) := by decide +kernel
theorem good6527 : RootGood Board11Data.table 11 box6527 := RootGood.of_split cut6527 good6523 good6526

noncomputable def box6528 : Box := ⟨7929856,7962624,18251776,18284544,376832,425984⟩
theorem cut6528 : split 'X' box6528 = some (box6518, box6527) := by decide +kernel
theorem good6528 : RootGood Board11Data.table 11 box6528 := RootGood.of_split cut6528 good6518 good6527

noncomputable def box6529 : Box := ⟨7929856,7962624,18251776,18284544,327680,425984⟩
theorem cut6529 : split 'T' box6529 = some (box6509, box6528) := by decide +kernel
theorem good6529 : RootGood Board11Data.table 11 box6529 := RootGood.of_split cut6529 good6509 good6528

noncomputable def box6530 : Box := ⟨7929856,7962624,18219008,18284544,327680,425984⟩
theorem cut6530 : split 'Y' box6530 = some (box6472, box6529) := by decide +kernel
theorem good6530 : RootGood Board11Data.table 11 box6530 := RootGood.of_split cut6530 good6472 good6529

noncomputable def box6531 : Box := ⟨7962624,7979008,18219008,18235392,327680,376832⟩
noncomputable def cert6531 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok6531 : PieceCert.flat 11 hs vs cert6531 box6531 = true := by decide +kernel
theorem good6531 : RootGood Board11Data.table 11 box6531 := PieceCert.flat_good hsPart vsPart cert6531 box6531 ok6531

noncomputable def box6532 : Box := ⟨7962624,7970816,18235392,18251776,327680,352256⟩
noncomputable def cert6532 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok6532 : PieceCert.flat 11 hs vs cert6532 box6532 = true := by decide +kernel
theorem good6532 : RootGood Board11Data.table 11 box6532 := PieceCert.flat_good hsPart vsPart cert6532 box6532 ok6532

noncomputable def box6533 : Box := ⟨7970816,7979008,18235392,18251776,327680,352256⟩
noncomputable def cert6533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok6533 : PieceCert.flat 11 hs vs cert6533 box6533 = true := by decide +kernel
theorem good6533 : RootGood Board11Data.table 11 box6533 := PieceCert.flat_good hsPart vsPart cert6533 box6533 ok6533

noncomputable def box6534 : Box := ⟨7962624,7979008,18235392,18251776,327680,352256⟩
theorem cut6534 : split 'X' box6534 = some (box6532, box6533) := by decide +kernel
theorem good6534 : RootGood Board11Data.table 11 box6534 := RootGood.of_split cut6534 good6532 good6533

noncomputable def box6535 : Box := ⟨7962624,7979008,18235392,18251776,352256,376832⟩
noncomputable def cert6535 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok6535 : PieceCert.flat 11 hs vs cert6535 box6535 = true := by decide +kernel
theorem good6535 : RootGood Board11Data.table 11 box6535 := PieceCert.flat_good hsPart vsPart cert6535 box6535 ok6535

noncomputable def box6536 : Box := ⟨7962624,7979008,18235392,18251776,327680,376832⟩
theorem cut6536 : split 'T' box6536 = some (box6534, box6535) := by decide +kernel
theorem good6536 : RootGood Board11Data.table 11 box6536 := RootGood.of_split cut6536 good6534 good6535

noncomputable def box6537 : Box := ⟨7962624,7979008,18219008,18251776,327680,376832⟩
theorem cut6537 : split 'Y' box6537 = some (box6531, box6536) := by decide +kernel
theorem good6537 : RootGood Board11Data.table 11 box6537 := RootGood.of_split cut6537 good6531 good6536

noncomputable def box6538 : Box := ⟨7979008,7995392,18219008,18235392,327680,376832⟩
noncomputable def cert6538 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 6, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6538 : PieceCert.flat 11 hs vs cert6538 box6538 = true := by decide +kernel
theorem good6538 : RootGood Board11Data.table 11 box6538 := PieceCert.flat_good hsPart vsPart cert6538 box6538 ok6538

noncomputable def box6539 : Box := ⟨7979008,7995392,18235392,18251776,327680,376832⟩
noncomputable def cert6539 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLLXYTLXYLLLTLLYTLLL"⟩
theorem ok6539 : PieceCert.flat 11 hs vs cert6539 box6539 = true := by decide +kernel
theorem good6539 : RootGood Board11Data.table 11 box6539 := PieceCert.flat_good hsPart vsPart cert6539 box6539 ok6539

noncomputable def box6540 : Box := ⟨7979008,7995392,18219008,18251776,327680,376832⟩
theorem cut6540 : split 'Y' box6540 = some (box6538, box6539) := by decide +kernel
theorem good6540 : RootGood Board11Data.table 11 box6540 := RootGood.of_split cut6540 good6538 good6539

noncomputable def box6541 : Box := ⟨7962624,7995392,18219008,18251776,327680,376832⟩
theorem cut6541 : split 'X' box6541 = some (box6537, box6540) := by decide +kernel
theorem good6541 : RootGood Board11Data.table 11 box6541 := RootGood.of_split cut6541 good6537 good6540

noncomputable def box6542 : Box := ⟨7962624,7979008,18219008,18235392,376832,401408⟩
noncomputable def cert6542 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6542 : PieceCert.flat 11 hs vs cert6542 box6542 = true := by decide +kernel
theorem good6542 : RootGood Board11Data.table 11 box6542 := PieceCert.flat_good hsPart vsPart cert6542 box6542 ok6542

noncomputable def box6543 : Box := ⟨7962624,7970816,18219008,18235392,401408,425984⟩
noncomputable def cert6543 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok6543 : PieceCert.flat 11 hs vs cert6543 box6543 = true := by decide +kernel
theorem good6543 : RootGood Board11Data.table 11 box6543 := PieceCert.flat_good hsPart vsPart cert6543 box6543 ok6543

noncomputable def box6544 : Box := ⟨7970816,7979008,18219008,18235392,401408,425984⟩
noncomputable def cert6544 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTXYLLLL"⟩
theorem ok6544 : PieceCert.flat 11 hs vs cert6544 box6544 = true := by decide +kernel
theorem good6544 : RootGood Board11Data.table 11 box6544 := PieceCert.flat_good hsPart vsPart cert6544 box6544 ok6544

noncomputable def box6545 : Box := ⟨7962624,7979008,18219008,18235392,401408,425984⟩
theorem cut6545 : split 'X' box6545 = some (box6543, box6544) := by decide +kernel
theorem good6545 : RootGood Board11Data.table 11 box6545 := RootGood.of_split cut6545 good6543 good6544

noncomputable def box6546 : Box := ⟨7962624,7979008,18219008,18235392,376832,425984⟩
theorem cut6546 : split 'T' box6546 = some (box6542, box6545) := by decide +kernel
theorem good6546 : RootGood Board11Data.table 11 box6546 := RootGood.of_split cut6546 good6542 good6545

noncomputable def box6547 : Box := ⟨7962624,7979008,18235392,18251776,376832,401408⟩
noncomputable def cert6547 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok6547 : PieceCert.flat 11 hs vs cert6547 box6547 = true := by decide +kernel
theorem good6547 : RootGood Board11Data.table 11 box6547 := PieceCert.flat_good hsPart vsPart cert6547 box6547 ok6547

noncomputable def box6548 : Box := ⟨7962624,7979008,18235392,18251776,401408,425984⟩
noncomputable def cert6548 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok6548 : PieceCert.flat 11 hs vs cert6548 box6548 = true := by decide +kernel
theorem good6548 : RootGood Board11Data.table 11 box6548 := PieceCert.flat_good hsPart vsPart cert6548 box6548 ok6548

noncomputable def box6549 : Box := ⟨7962624,7979008,18235392,18251776,376832,425984⟩
theorem cut6549 : split 'T' box6549 = some (box6547, box6548) := by decide +kernel
theorem good6549 : RootGood Board11Data.table 11 box6549 := RootGood.of_split cut6549 good6547 good6548

noncomputable def box6550 : Box := ⟨7962624,7979008,18219008,18251776,376832,425984⟩
theorem cut6550 : split 'Y' box6550 = some (box6546, box6549) := by decide +kernel
theorem good6550 : RootGood Board11Data.table 11 box6550 := RootGood.of_split cut6550 good6546 good6549

noncomputable def box6551 : Box := ⟨7979008,7995392,18219008,18235392,376832,401408⟩
noncomputable def cert6551 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok6551 : PieceCert.flat 11 hs vs cert6551 box6551 = true := by decide +kernel
theorem good6551 : RootGood Board11Data.table 11 box6551 := PieceCert.flat_good hsPart vsPart cert6551 box6551 ok6551

noncomputable def box6552 : Box := ⟨7979008,7995392,18219008,18235392,401408,425984⟩
noncomputable def cert6552 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTXLYLLLYTLXLLTLL"⟩
theorem ok6552 : PieceCert.flat 11 hs vs cert6552 box6552 = true := by decide +kernel
theorem good6552 : RootGood Board11Data.table 11 box6552 := PieceCert.flat_good hsPart vsPart cert6552 box6552 ok6552

noncomputable def box6553 : Box := ⟨7979008,7995392,18219008,18235392,376832,425984⟩
theorem cut6553 : split 'T' box6553 = some (box6551, box6552) := by decide +kernel
theorem good6553 : RootGood Board11Data.table 11 box6553 := RootGood.of_split cut6553 good6551 good6552

noncomputable def box6554 : Box := ⟨7979008,7995392,18235392,18251776,376832,401408⟩
noncomputable def cert6554 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6554 : PieceCert.flat 11 hs vs cert6554 box6554 = true := by decide +kernel
theorem good6554 : RootGood Board11Data.table 11 box6554 := PieceCert.flat_good hsPart vsPart cert6554 box6554 ok6554

noncomputable def box6555 : Box := ⟨7979008,7995392,18235392,18251776,401408,425984⟩
noncomputable def cert6555 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok6555 : PieceCert.flat 11 hs vs cert6555 box6555 = true := by decide +kernel
theorem good6555 : RootGood Board11Data.table 11 box6555 := PieceCert.flat_good hsPart vsPart cert6555 box6555 ok6555

noncomputable def box6556 : Box := ⟨7979008,7995392,18235392,18251776,376832,425984⟩
theorem cut6556 : split 'T' box6556 = some (box6554, box6555) := by decide +kernel
theorem good6556 : RootGood Board11Data.table 11 box6556 := RootGood.of_split cut6556 good6554 good6555

noncomputable def box6557 : Box := ⟨7979008,7995392,18219008,18251776,376832,425984⟩
theorem cut6557 : split 'Y' box6557 = some (box6553, box6556) := by decide +kernel
theorem good6557 : RootGood Board11Data.table 11 box6557 := RootGood.of_split cut6557 good6553 good6556

noncomputable def box6558 : Box := ⟨7962624,7995392,18219008,18251776,376832,425984⟩
theorem cut6558 : split 'X' box6558 = some (box6550, box6557) := by decide +kernel
theorem good6558 : RootGood Board11Data.table 11 box6558 := RootGood.of_split cut6558 good6550 good6557

noncomputable def box6559 : Box := ⟨7962624,7995392,18219008,18251776,327680,425984⟩
theorem cut6559 : split 'T' box6559 = some (box6541, box6558) := by decide +kernel
theorem good6559 : RootGood Board11Data.table 11 box6559 := RootGood.of_split cut6559 good6541 good6558

noncomputable def box6560 : Box := ⟨7962624,7970816,18251776,18268160,327680,352256⟩
noncomputable def cert6560 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok6560 : PieceCert.flat 11 hs vs cert6560 box6560 = true := by decide +kernel
theorem good6560 : RootGood Board11Data.table 11 box6560 := PieceCert.flat_good hsPart vsPart cert6560 box6560 ok6560

noncomputable def box6561 : Box := ⟨7970816,7979008,18251776,18268160,327680,352256⟩
noncomputable def cert6561 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6561 : PieceCert.flat 11 hs vs cert6561 box6561 = true := by decide +kernel
theorem good6561 : RootGood Board11Data.table 11 box6561 := PieceCert.flat_good hsPart vsPart cert6561 box6561 ok6561

noncomputable def box6562 : Box := ⟨7962624,7979008,18251776,18268160,327680,352256⟩
theorem cut6562 : split 'X' box6562 = some (box6560, box6561) := by decide +kernel
theorem good6562 : RootGood Board11Data.table 11 box6562 := RootGood.of_split cut6562 good6560 good6561

noncomputable def box6563 : Box := ⟨7962624,7970816,18251776,18268160,352256,376832⟩
noncomputable def cert6563 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYTLLL"⟩
theorem ok6563 : PieceCert.flat 11 hs vs cert6563 box6563 = true := by decide +kernel
theorem good6563 : RootGood Board11Data.table 11 box6563 := PieceCert.flat_good hsPart vsPart cert6563 box6563 ok6563

noncomputable def box6564 : Box := ⟨7970816,7979008,18251776,18268160,352256,376832⟩
noncomputable def cert6564 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYTLLLYTLLL"⟩
theorem ok6564 : PieceCert.flat 11 hs vs cert6564 box6564 = true := by decide +kernel
theorem good6564 : RootGood Board11Data.table 11 box6564 := PieceCert.flat_good hsPart vsPart cert6564 box6564 ok6564

noncomputable def box6565 : Box := ⟨7962624,7979008,18251776,18268160,352256,376832⟩
theorem cut6565 : split 'X' box6565 = some (box6563, box6564) := by decide +kernel
theorem good6565 : RootGood Board11Data.table 11 box6565 := RootGood.of_split cut6565 good6563 good6564

noncomputable def box6566 : Box := ⟨7962624,7979008,18251776,18268160,327680,376832⟩
theorem cut6566 : split 'T' box6566 = some (box6562, box6565) := by decide +kernel
theorem good6566 : RootGood Board11Data.table 11 box6566 := RootGood.of_split cut6566 good6562 good6565

noncomputable def box6567 : Box := ⟨7962624,7970816,18268160,18284544,327680,352256⟩
noncomputable def cert6567 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLYTLLLXLYTLLLTLL"⟩
theorem ok6567 : PieceCert.flat 11 hs vs cert6567 box6567 = true := by decide +kernel
theorem good6567 : RootGood Board11Data.table 11 box6567 := PieceCert.flat_good hsPart vsPart cert6567 box6567 ok6567

noncomputable def box6568 : Box := ⟨7970816,7979008,18268160,18284544,327680,352256⟩
noncomputable def cert6568 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok6568 : PieceCert.flat 11 hs vs cert6568 box6568 = true := by decide +kernel
theorem good6568 : RootGood Board11Data.table 11 box6568 := PieceCert.flat_good hsPart vsPart cert6568 box6568 ok6568

noncomputable def box6569 : Box := ⟨7962624,7979008,18268160,18284544,327680,352256⟩
theorem cut6569 : split 'X' box6569 = some (box6567, box6568) := by decide +kernel
theorem good6569 : RootGood Board11Data.table 11 box6569 := RootGood.of_split cut6569 good6567 good6568

noncomputable def box6570 : Box := ⟨7962624,7979008,18268160,18284544,352256,376832⟩
noncomputable def cert6570 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6570 : PieceCert.flat 11 hs vs cert6570 box6570 = true := by decide +kernel
theorem good6570 : RootGood Board11Data.table 11 box6570 := PieceCert.flat_good hsPart vsPart cert6570 box6570 ok6570

noncomputable def box6571 : Box := ⟨7962624,7979008,18268160,18284544,327680,376832⟩
theorem cut6571 : split 'T' box6571 = some (box6569, box6570) := by decide +kernel
theorem good6571 : RootGood Board11Data.table 11 box6571 := RootGood.of_split cut6571 good6569 good6570

noncomputable def box6572 : Box := ⟨7962624,7979008,18251776,18284544,327680,376832⟩
theorem cut6572 : split 'Y' box6572 = some (box6566, box6571) := by decide +kernel
theorem good6572 : RootGood Board11Data.table 11 box6572 := RootGood.of_split cut6572 good6566 good6571

noncomputable def box6573 : Box := ⟨7979008,7995392,18251776,18268160,327680,352256⟩
noncomputable def cert6573 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6573 : PieceCert.flat 11 hs vs cert6573 box6573 = true := by decide +kernel
theorem good6573 : RootGood Board11Data.table 11 box6573 := PieceCert.flat_good hsPart vsPart cert6573 box6573 ok6573

noncomputable def box6574 : Box := ⟨7979008,7995392,18251776,18268160,352256,376832⟩
noncomputable def cert6574 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok6574 : PieceCert.flat 11 hs vs cert6574 box6574 = true := by decide +kernel
theorem good6574 : RootGood Board11Data.table 11 box6574 := PieceCert.flat_good hsPart vsPart cert6574 box6574 ok6574

noncomputable def box6575 : Box := ⟨7979008,7995392,18251776,18268160,327680,376832⟩
theorem cut6575 : split 'T' box6575 = some (box6573, box6574) := by decide +kernel
theorem good6575 : RootGood Board11Data.table 11 box6575 := RootGood.of_split cut6575 good6573 good6574

noncomputable def box6576 : Box := ⟨7979008,7995392,18268160,18284544,327680,376832⟩
noncomputable def cert6576 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYTLLLL"⟩
theorem ok6576 : PieceCert.flat 11 hs vs cert6576 box6576 = true := by decide +kernel
theorem good6576 : RootGood Board11Data.table 11 box6576 := PieceCert.flat_good hsPart vsPart cert6576 box6576 ok6576

noncomputable def box6577 : Box := ⟨7979008,7995392,18251776,18284544,327680,376832⟩
theorem cut6577 : split 'Y' box6577 = some (box6575, box6576) := by decide +kernel
theorem good6577 : RootGood Board11Data.table 11 box6577 := RootGood.of_split cut6577 good6575 good6576

noncomputable def box6578 : Box := ⟨7962624,7995392,18251776,18284544,327680,376832⟩
theorem cut6578 : split 'X' box6578 = some (box6572, box6577) := by decide +kernel
theorem good6578 : RootGood Board11Data.table 11 box6578 := RootGood.of_split cut6578 good6572 good6577

noncomputable def box6579 : Box := ⟨7962624,7970816,18251776,18268160,376832,401408⟩
noncomputable def cert6579 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYTLLTLLTLL"⟩
theorem ok6579 : PieceCert.flat 11 hs vs cert6579 box6579 = true := by decide +kernel
theorem good6579 : RootGood Board11Data.table 11 box6579 := PieceCert.flat_good hsPart vsPart cert6579 box6579 ok6579

noncomputable def box6580 : Box := ⟨7970816,7979008,18251776,18268160,376832,401408⟩
noncomputable def cert6580 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok6580 : PieceCert.flat 11 hs vs cert6580 box6580 = true := by decide +kernel
theorem good6580 : RootGood Board11Data.table 11 box6580 := PieceCert.flat_good hsPart vsPart cert6580 box6580 ok6580

noncomputable def box6581 : Box := ⟨7962624,7979008,18251776,18268160,376832,401408⟩
theorem cut6581 : split 'X' box6581 = some (box6579, box6580) := by decide +kernel
theorem good6581 : RootGood Board11Data.table 11 box6581 := RootGood.of_split cut6581 good6579 good6580

noncomputable def box6582 : Box := ⟨7962624,7979008,18251776,18268160,401408,425984⟩
noncomputable def cert6582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLXLLTLL"⟩
theorem ok6582 : PieceCert.flat 11 hs vs cert6582 box6582 = true := by decide +kernel
theorem good6582 : RootGood Board11Data.table 11 box6582 := PieceCert.flat_good hsPart vsPart cert6582 box6582 ok6582

noncomputable def box6583 : Box := ⟨7962624,7979008,18251776,18268160,376832,425984⟩
theorem cut6583 : split 'T' box6583 = some (box6581, box6582) := by decide +kernel
theorem good6583 : RootGood Board11Data.table 11 box6583 := RootGood.of_split cut6583 good6581 good6582

noncomputable def box6584 : Box := ⟨7962624,7979008,18268160,18284544,376832,425984⟩
noncomputable def cert6584 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok6584 : PieceCert.flat 11 hs vs cert6584 box6584 = true := by decide +kernel
theorem good6584 : RootGood Board11Data.table 11 box6584 := PieceCert.flat_good hsPart vsPart cert6584 box6584 ok6584

noncomputable def box6585 : Box := ⟨7962624,7979008,18251776,18284544,376832,425984⟩
theorem cut6585 : split 'Y' box6585 = some (box6583, box6584) := by decide +kernel
theorem good6585 : RootGood Board11Data.table 11 box6585 := RootGood.of_split cut6585 good6583 good6584

noncomputable def box6586 : Box := ⟨7979008,7995392,18251776,18268160,376832,401408⟩
noncomputable def cert6586 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok6586 : PieceCert.flat 11 hs vs cert6586 box6586 = true := by decide +kernel
theorem good6586 : RootGood Board11Data.table 11 box6586 := PieceCert.flat_good hsPart vsPart cert6586 box6586 ok6586

noncomputable def box6587 : Box := ⟨7979008,7995392,18251776,18268160,401408,425984⟩
noncomputable def cert6587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLXLLTLL"⟩
theorem ok6587 : PieceCert.flat 11 hs vs cert6587 box6587 = true := by decide +kernel
theorem good6587 : RootGood Board11Data.table 11 box6587 := PieceCert.flat_good hsPart vsPart cert6587 box6587 ok6587

noncomputable def box6588 : Box := ⟨7979008,7995392,18251776,18268160,376832,425984⟩
theorem cut6588 : split 'T' box6588 = some (box6586, box6587) := by decide +kernel
theorem good6588 : RootGood Board11Data.table 11 box6588 := RootGood.of_split cut6588 good6586 good6587

noncomputable def box6589 : Box := ⟨7979008,7995392,18268160,18284544,376832,425984⟩
noncomputable def cert6589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYLTLLYLTLL"⟩
theorem ok6589 : PieceCert.flat 11 hs vs cert6589 box6589 = true := by decide +kernel
theorem good6589 : RootGood Board11Data.table 11 box6589 := PieceCert.flat_good hsPart vsPart cert6589 box6589 ok6589

noncomputable def box6590 : Box := ⟨7979008,7995392,18251776,18284544,376832,425984⟩
theorem cut6590 : split 'Y' box6590 = some (box6588, box6589) := by decide +kernel
theorem good6590 : RootGood Board11Data.table 11 box6590 := RootGood.of_split cut6590 good6588 good6589

noncomputable def box6591 : Box := ⟨7962624,7995392,18251776,18284544,376832,425984⟩
theorem cut6591 : split 'X' box6591 = some (box6585, box6590) := by decide +kernel
theorem good6591 : RootGood Board11Data.table 11 box6591 := RootGood.of_split cut6591 good6585 good6590

noncomputable def box6592 : Box := ⟨7962624,7995392,18251776,18284544,327680,425984⟩
theorem cut6592 : split 'T' box6592 = some (box6578, box6591) := by decide +kernel
theorem good6592 : RootGood Board11Data.table 11 box6592 := RootGood.of_split cut6592 good6578 good6591

noncomputable def box6593 : Box := ⟨7962624,7995392,18219008,18284544,327680,425984⟩
theorem cut6593 : split 'Y' box6593 = some (box6559, box6592) := by decide +kernel
theorem good6593 : RootGood Board11Data.table 11 box6593 := RootGood.of_split cut6593 good6559 good6592

noncomputable def box6594 : Box := ⟨7929856,7995392,18219008,18284544,327680,425984⟩
theorem cut6594 : split 'X' box6594 = some (box6530, box6593) := by decide +kernel
theorem good6594 : RootGood Board11Data.table 11 box6594 := RootGood.of_split cut6594 good6530 good6593

noncomputable def box6595 : Box := ⟨7929856,7946240,18219008,18235392,425984,475136⟩
noncomputable def cert6595 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok6595 : PieceCert.flat 11 hs vs cert6595 box6595 = true := by decide +kernel
theorem good6595 : RootGood Board11Data.table 11 box6595 := PieceCert.flat_good hsPart vsPart cert6595 box6595 ok6595

noncomputable def box6596 : Box := ⟨7929856,7946240,18235392,18251776,425984,475136⟩
noncomputable def cert6596 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok6596 : PieceCert.flat 11 hs vs cert6596 box6596 = true := by decide +kernel
theorem good6596 : RootGood Board11Data.table 11 box6596 := PieceCert.flat_good hsPart vsPart cert6596 box6596 ok6596

noncomputable def box6597 : Box := ⟨7929856,7946240,18219008,18251776,425984,475136⟩
theorem cut6597 : split 'Y' box6597 = some (box6595, box6596) := by decide +kernel
theorem good6597 : RootGood Board11Data.table 11 box6597 := RootGood.of_split cut6597 good6595 good6596

noncomputable def box6598 : Box := ⟨7946240,7962624,18219008,18235392,425984,475136⟩
noncomputable def cert6598 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6598 : PieceCert.flat 11 hs vs cert6598 box6598 = true := by decide +kernel
theorem good6598 : RootGood Board11Data.table 11 box6598 := PieceCert.flat_good hsPart vsPart cert6598 box6598 ok6598

noncomputable def box6599 : Box := ⟨7946240,7954432,18235392,18251776,425984,450560⟩
noncomputable def cert6599 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYTLLTLLXLL"⟩
theorem ok6599 : PieceCert.flat 11 hs vs cert6599 box6599 = true := by decide +kernel
theorem good6599 : RootGood Board11Data.table 11 box6599 := PieceCert.flat_good hsPart vsPart cert6599 box6599 ok6599

noncomputable def box6600 : Box := ⟨7954432,7962624,18235392,18251776,425984,450560⟩
noncomputable def cert6600 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLLYLLXYLLYLL"⟩
theorem ok6600 : PieceCert.flat 11 hs vs cert6600 box6600 = true := by decide +kernel
theorem good6600 : RootGood Board11Data.table 11 box6600 := PieceCert.flat_good hsPart vsPart cert6600 box6600 ok6600

noncomputable def box6601 : Box := ⟨7946240,7962624,18235392,18251776,425984,450560⟩
theorem cut6601 : split 'X' box6601 = some (box6599, box6600) := by decide +kernel
theorem good6601 : RootGood Board11Data.table 11 box6601 := RootGood.of_split cut6601 good6599 good6600

noncomputable def box6602 : Box := ⟨7946240,7962624,18235392,18251776,450560,475136⟩
noncomputable def cert6602 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXLYLLTLL"⟩
theorem ok6602 : PieceCert.flat 11 hs vs cert6602 box6602 = true := by decide +kernel
theorem good6602 : RootGood Board11Data.table 11 box6602 := PieceCert.flat_good hsPart vsPart cert6602 box6602 ok6602

noncomputable def box6603 : Box := ⟨7946240,7962624,18235392,18251776,425984,475136⟩
theorem cut6603 : split 'T' box6603 = some (box6601, box6602) := by decide +kernel
theorem good6603 : RootGood Board11Data.table 11 box6603 := RootGood.of_split cut6603 good6601 good6602

noncomputable def box6604 : Box := ⟨7946240,7962624,18219008,18251776,425984,475136⟩
theorem cut6604 : split 'Y' box6604 = some (box6598, box6603) := by decide +kernel
theorem good6604 : RootGood Board11Data.table 11 box6604 := RootGood.of_split cut6604 good6598 good6603

noncomputable def box6605 : Box := ⟨7929856,7962624,18219008,18251776,425984,475136⟩
theorem cut6605 : split 'X' box6605 = some (box6597, box6604) := by decide +kernel
theorem good6605 : RootGood Board11Data.table 11 box6605 := RootGood.of_split cut6605 good6597 good6604

noncomputable def box6606 : Box := ⟨7929856,7946240,18219008,18235392,475136,524288⟩
noncomputable def cert6606 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXYTLLLYTLLL"⟩
theorem ok6606 : PieceCert.flat 11 hs vs cert6606 box6606 = true := by decide +kernel
theorem good6606 : RootGood Board11Data.table 11 box6606 := PieceCert.flat_good hsPart vsPart cert6606 box6606 ok6606

noncomputable def box6607 : Box := ⟨7929856,7946240,18235392,18251776,475136,524288⟩
noncomputable def cert6607 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok6607 : PieceCert.flat 11 hs vs cert6607 box6607 = true := by decide +kernel
theorem good6607 : RootGood Board11Data.table 11 box6607 := PieceCert.flat_good hsPart vsPart cert6607 box6607 ok6607

noncomputable def box6608 : Box := ⟨7929856,7946240,18219008,18251776,475136,524288⟩
theorem cut6608 : split 'Y' box6608 = some (box6606, box6607) := by decide +kernel
theorem good6608 : RootGood Board11Data.table 11 box6608 := RootGood.of_split cut6608 good6606 good6607

noncomputable def box6609 : Box := ⟨7946240,7962624,18219008,18235392,475136,524288⟩
noncomputable def cert6609 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYLTLLYTLLTLL"⟩
theorem ok6609 : PieceCert.flat 11 hs vs cert6609 box6609 = true := by decide +kernel
theorem good6609 : RootGood Board11Data.table 11 box6609 := PieceCert.flat_good hsPart vsPart cert6609 box6609 ok6609

noncomputable def box6610 : Box := ⟨7946240,7962624,18235392,18251776,475136,524288⟩
noncomputable def cert6610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok6610 : PieceCert.flat 11 hs vs cert6610 box6610 = true := by decide +kernel
theorem good6610 : RootGood Board11Data.table 11 box6610 := PieceCert.flat_good hsPart vsPart cert6610 box6610 ok6610

noncomputable def box6611 : Box := ⟨7946240,7962624,18219008,18251776,475136,524288⟩
theorem cut6611 : split 'Y' box6611 = some (box6609, box6610) := by decide +kernel
theorem good6611 : RootGood Board11Data.table 11 box6611 := RootGood.of_split cut6611 good6609 good6610

noncomputable def box6612 : Box := ⟨7929856,7962624,18219008,18251776,475136,524288⟩
theorem cut6612 : split 'X' box6612 = some (box6608, box6611) := by decide +kernel
theorem good6612 : RootGood Board11Data.table 11 box6612 := RootGood.of_split cut6612 good6608 good6611

noncomputable def box6613 : Box := ⟨7929856,7962624,18219008,18251776,425984,524288⟩
theorem cut6613 : split 'T' box6613 = some (box6605, box6612) := by decide +kernel
theorem good6613 : RootGood Board11Data.table 11 box6613 := RootGood.of_split cut6613 good6605 good6612

noncomputable def box6614 : Box := ⟨7929856,7946240,18251776,18284544,425984,475136⟩
noncomputable def cert6614 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYTLLLL"⟩
theorem ok6614 : PieceCert.flat 11 hs vs cert6614 box6614 = true := by decide +kernel
theorem good6614 : RootGood Board11Data.table 11 box6614 := PieceCert.flat_good hsPart vsPart cert6614 box6614 ok6614

noncomputable def box6615 : Box := ⟨7946240,7962624,18251776,18268160,425984,475136⟩
noncomputable def cert6615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTLL"⟩
theorem ok6615 : PieceCert.flat 11 hs vs cert6615 box6615 = true := by decide +kernel
theorem good6615 : RootGood Board11Data.table 11 box6615 := PieceCert.flat_good hsPart vsPart cert6615 box6615 ok6615

noncomputable def box6616 : Box := ⟨7946240,7962624,18268160,18284544,425984,475136⟩
noncomputable def cert6616 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXLYTLLL"⟩
theorem ok6616 : PieceCert.flat 11 hs vs cert6616 box6616 = true := by decide +kernel
theorem good6616 : RootGood Board11Data.table 11 box6616 := PieceCert.flat_good hsPart vsPart cert6616 box6616 ok6616

noncomputable def box6617 : Box := ⟨7946240,7962624,18251776,18284544,425984,475136⟩
theorem cut6617 : split 'Y' box6617 = some (box6615, box6616) := by decide +kernel
theorem good6617 : RootGood Board11Data.table 11 box6617 := RootGood.of_split cut6617 good6615 good6616

noncomputable def box6618 : Box := ⟨7929856,7962624,18251776,18284544,425984,475136⟩
theorem cut6618 : split 'X' box6618 = some (box6614, box6617) := by decide +kernel
theorem good6618 : RootGood Board11Data.table 11 box6618 := RootGood.of_split cut6618 good6614 good6617

noncomputable def box6619 : Box := ⟨7929856,7946240,18251776,18284544,475136,524288⟩
noncomputable def cert6619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok6619 : PieceCert.flat 11 hs vs cert6619 box6619 = true := by decide +kernel
theorem good6619 : RootGood Board11Data.table 11 box6619 := PieceCert.flat_good hsPart vsPart cert6619 box6619 ok6619

noncomputable def box6620 : Box := ⟨7946240,7962624,18251776,18284544,475136,524288⟩
noncomputable def cert6620 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXLYLLTLL"⟩
theorem ok6620 : PieceCert.flat 11 hs vs cert6620 box6620 = true := by decide +kernel
theorem good6620 : RootGood Board11Data.table 11 box6620 := PieceCert.flat_good hsPart vsPart cert6620 box6620 ok6620

noncomputable def box6621 : Box := ⟨7929856,7962624,18251776,18284544,475136,524288⟩
theorem cut6621 : split 'X' box6621 = some (box6619, box6620) := by decide +kernel
theorem good6621 : RootGood Board11Data.table 11 box6621 := RootGood.of_split cut6621 good6619 good6620

noncomputable def box6622 : Box := ⟨7929856,7962624,18251776,18284544,425984,524288⟩
theorem cut6622 : split 'T' box6622 = some (box6618, box6621) := by decide +kernel
theorem good6622 : RootGood Board11Data.table 11 box6622 := RootGood.of_split cut6622 good6618 good6621

noncomputable def box6623 : Box := ⟨7929856,7962624,18219008,18284544,425984,524288⟩
theorem cut6623 : split 'Y' box6623 = some (box6613, box6622) := by decide +kernel
theorem good6623 : RootGood Board11Data.table 11 box6623 := RootGood.of_split cut6623 good6613 good6622

noncomputable def box6624 : Box := ⟨7962624,7979008,18219008,18235392,425984,450560⟩
noncomputable def cert6624 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok6624 : PieceCert.flat 11 hs vs cert6624 box6624 = true := by decide +kernel
theorem good6624 : RootGood Board11Data.table 11 box6624 := PieceCert.flat_good hsPart vsPart cert6624 box6624 ok6624

noncomputable def box6625 : Box := ⟨7962624,7979008,18219008,18235392,450560,475136⟩
noncomputable def cert6625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 4],
  [4, 0, 2, 0, 4, 3, 6, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6625 : PieceCert.flat 11 hs vs cert6625 box6625 = true := by decide +kernel
theorem good6625 : RootGood Board11Data.table 11 box6625 := PieceCert.flat_good hsPart vsPart cert6625 box6625 ok6625

noncomputable def box6626 : Box := ⟨7962624,7979008,18219008,18235392,425984,475136⟩
theorem cut6626 : split 'T' box6626 = some (box6624, box6625) := by decide +kernel
theorem good6626 : RootGood Board11Data.table 11 box6626 := RootGood.of_split cut6626 good6624 good6625

noncomputable def box6627 : Box := ⟨7962624,7979008,18235392,18251776,425984,450560⟩
noncomputable def cert6627 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTXLYLLXYLLYLL"⟩
theorem ok6627 : PieceCert.flat 11 hs vs cert6627 box6627 = true := by decide +kernel
theorem good6627 : RootGood Board11Data.table 11 box6627 := PieceCert.flat_good hsPart vsPart cert6627 box6627 ok6627

noncomputable def box6628 : Box := ⟨7962624,7979008,18235392,18251776,450560,475136⟩
noncomputable def cert6628 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6628 : PieceCert.flat 11 hs vs cert6628 box6628 = true := by decide +kernel
theorem good6628 : RootGood Board11Data.table 11 box6628 := PieceCert.flat_good hsPart vsPart cert6628 box6628 ok6628

noncomputable def box6629 : Box := ⟨7962624,7979008,18235392,18251776,425984,475136⟩
theorem cut6629 : split 'T' box6629 = some (box6627, box6628) := by decide +kernel
theorem good6629 : RootGood Board11Data.table 11 box6629 := RootGood.of_split cut6629 good6627 good6628

noncomputable def box6630 : Box := ⟨7962624,7979008,18219008,18251776,425984,475136⟩
theorem cut6630 : split 'Y' box6630 = some (box6626, box6629) := by decide +kernel
theorem good6630 : RootGood Board11Data.table 11 box6630 := RootGood.of_split cut6630 good6626 good6629

noncomputable def box6631 : Box := ⟨7979008,7987200,18219008,18235392,425984,450560⟩
noncomputable def cert6631 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok6631 : PieceCert.flat 11 hs vs cert6631 box6631 = true := by decide +kernel
theorem good6631 : RootGood Board11Data.table 11 box6631 := PieceCert.flat_good hsPart vsPart cert6631 box6631 ok6631

noncomputable def box6632 : Box := ⟨7987200,7995392,18219008,18235392,425984,450560⟩
noncomputable def cert6632 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok6632 : PieceCert.flat 11 hs vs cert6632 box6632 = true := by decide +kernel
theorem good6632 : RootGood Board11Data.table 11 box6632 := PieceCert.flat_good hsPart vsPart cert6632 box6632 ok6632

noncomputable def box6633 : Box := ⟨7979008,7995392,18219008,18235392,425984,450560⟩
theorem cut6633 : split 'X' box6633 = some (box6631, box6632) := by decide +kernel
theorem good6633 : RootGood Board11Data.table 11 box6633 := RootGood.of_split cut6633 good6631 good6632

noncomputable def box6634 : Box := ⟨7979008,7995392,18219008,18235392,450560,475136⟩
noncomputable def cert6634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6634 : PieceCert.flat 11 hs vs cert6634 box6634 = true := by decide +kernel
theorem good6634 : RootGood Board11Data.table 11 box6634 := PieceCert.flat_good hsPart vsPart cert6634 box6634 ok6634

noncomputable def box6635 : Box := ⟨7979008,7995392,18219008,18235392,425984,475136⟩
theorem cut6635 : split 'T' box6635 = some (box6633, box6634) := by decide +kernel
theorem good6635 : RootGood Board11Data.table 11 box6635 := RootGood.of_split cut6635 good6633 good6634

noncomputable def box6636 : Box := ⟨7979008,7987200,18235392,18251776,425984,450560⟩
noncomputable def cert6636 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6636 : PieceCert.flat 11 hs vs cert6636 box6636 = true := by decide +kernel
theorem good6636 : RootGood Board11Data.table 11 box6636 := PieceCert.flat_good hsPart vsPart cert6636 box6636 ok6636

noncomputable def box6637 : Box := ⟨7987200,7995392,18235392,18251776,425984,450560⟩
noncomputable def cert6637 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6637 : PieceCert.flat 11 hs vs cert6637 box6637 = true := by decide +kernel
theorem good6637 : RootGood Board11Data.table 11 box6637 := PieceCert.flat_good hsPart vsPart cert6637 box6637 ok6637

noncomputable def box6638 : Box := ⟨7979008,7995392,18235392,18251776,425984,450560⟩
theorem cut6638 : split 'X' box6638 = some (box6636, box6637) := by decide +kernel
theorem good6638 : RootGood Board11Data.table 11 box6638 := RootGood.of_split cut6638 good6636 good6637

noncomputable def box6639 : Box := ⟨7979008,7995392,18235392,18251776,450560,475136⟩
noncomputable def cert6639 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6639 : PieceCert.flat 11 hs vs cert6639 box6639 = true := by decide +kernel
theorem good6639 : RootGood Board11Data.table 11 box6639 := PieceCert.flat_good hsPart vsPart cert6639 box6639 ok6639

noncomputable def box6640 : Box := ⟨7979008,7995392,18235392,18251776,425984,475136⟩
theorem cut6640 : split 'T' box6640 = some (box6638, box6639) := by decide +kernel
theorem good6640 : RootGood Board11Data.table 11 box6640 := RootGood.of_split cut6640 good6638 good6639

noncomputable def box6641 : Box := ⟨7979008,7995392,18219008,18251776,425984,475136⟩
theorem cut6641 : split 'Y' box6641 = some (box6635, box6640) := by decide +kernel
theorem good6641 : RootGood Board11Data.table 11 box6641 := RootGood.of_split cut6641 good6635 good6640

noncomputable def box6642 : Box := ⟨7962624,7995392,18219008,18251776,425984,475136⟩
theorem cut6642 : split 'X' box6642 = some (box6630, box6641) := by decide +kernel
theorem good6642 : RootGood Board11Data.table 11 box6642 := RootGood.of_split cut6642 good6630 good6641

noncomputable def box6643 : Box := ⟨7962624,7979008,18219008,18235392,475136,499712⟩
noncomputable def cert6643 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok6643 : PieceCert.flat 11 hs vs cert6643 box6643 = true := by decide +kernel
theorem good6643 : RootGood Board11Data.table 11 box6643 := PieceCert.flat_good hsPart vsPart cert6643 box6643 ok6643

noncomputable def box6644 : Box := ⟨7962624,7979008,18219008,18235392,499712,524288⟩
noncomputable def cert6644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLXYLLL"⟩
theorem ok6644 : PieceCert.flat 11 hs vs cert6644 box6644 = true := by decide +kernel
theorem good6644 : RootGood Board11Data.table 11 box6644 := PieceCert.flat_good hsPart vsPart cert6644 box6644 ok6644

noncomputable def box6645 : Box := ⟨7962624,7979008,18219008,18235392,475136,524288⟩
theorem cut6645 : split 'T' box6645 = some (box6643, box6644) := by decide +kernel
theorem good6645 : RootGood Board11Data.table 11 box6645 := RootGood.of_split cut6645 good6643 good6644

noncomputable def box6646 : Box := ⟨7962624,7979008,18235392,18251776,475136,524288⟩
noncomputable def cert6646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLTLLYTXYLLYLLLLXYTLLLL"⟩
theorem ok6646 : PieceCert.flat 11 hs vs cert6646 box6646 = true := by decide +kernel
theorem good6646 : RootGood Board11Data.table 11 box6646 := PieceCert.flat_good hsPart vsPart cert6646 box6646 ok6646

noncomputable def box6647 : Box := ⟨7962624,7979008,18219008,18251776,475136,524288⟩
theorem cut6647 : split 'Y' box6647 = some (box6645, box6646) := by decide +kernel
theorem good6647 : RootGood Board11Data.table 11 box6647 := RootGood.of_split cut6647 good6645 good6646

noncomputable def box6648 : Box := ⟨7979008,7995392,18219008,18235392,475136,499712⟩
noncomputable def cert6648 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok6648 : PieceCert.flat 11 hs vs cert6648 box6648 = true := by decide +kernel
theorem good6648 : RootGood Board11Data.table 11 box6648 := PieceCert.flat_good hsPart vsPart cert6648 box6648 ok6648

noncomputable def box6649 : Box := ⟨7979008,7995392,18219008,18235392,499712,524288⟩
noncomputable def cert6649 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6649 : PieceCert.flat 11 hs vs cert6649 box6649 = true := by decide +kernel
theorem good6649 : RootGood Board11Data.table 11 box6649 := PieceCert.flat_good hsPart vsPart cert6649 box6649 ok6649

noncomputable def box6650 : Box := ⟨7979008,7995392,18219008,18235392,475136,524288⟩
theorem cut6650 : split 'T' box6650 = some (box6648, box6649) := by decide +kernel
theorem good6650 : RootGood Board11Data.table 11 box6650 := RootGood.of_split cut6650 good6648 good6649

noncomputable def box6651 : Box := ⟨7979008,7995392,18235392,18251776,475136,524288⟩
noncomputable def cert6651 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTXLYLLLTLLL"⟩
theorem ok6651 : PieceCert.flat 11 hs vs cert6651 box6651 = true := by decide +kernel
theorem good6651 : RootGood Board11Data.table 11 box6651 := PieceCert.flat_good hsPart vsPart cert6651 box6651 ok6651

noncomputable def box6652 : Box := ⟨7979008,7995392,18219008,18251776,475136,524288⟩
theorem cut6652 : split 'Y' box6652 = some (box6650, box6651) := by decide +kernel
theorem good6652 : RootGood Board11Data.table 11 box6652 := RootGood.of_split cut6652 good6650 good6651

noncomputable def box6653 : Box := ⟨7962624,7995392,18219008,18251776,475136,524288⟩
theorem cut6653 : split 'X' box6653 = some (box6647, box6652) := by decide +kernel
theorem good6653 : RootGood Board11Data.table 11 box6653 := RootGood.of_split cut6653 good6647 good6652

noncomputable def box6654 : Box := ⟨7962624,7995392,18219008,18251776,425984,524288⟩
theorem cut6654 : split 'T' box6654 = some (box6642, box6653) := by decide +kernel
theorem good6654 : RootGood Board11Data.table 11 box6654 := RootGood.of_split cut6654 good6642 good6653

noncomputable def box6655 : Box := ⟨7962624,7979008,18251776,18268160,425984,475136⟩
noncomputable def cert6655 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok6655 : PieceCert.flat 11 hs vs cert6655 box6655 = true := by decide +kernel
theorem good6655 : RootGood Board11Data.table 11 box6655 := PieceCert.flat_good hsPart vsPart cert6655 box6655 ok6655

noncomputable def box6656 : Box := ⟨7962624,7979008,18268160,18284544,425984,475136⟩
noncomputable def cert6656 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok6656 : PieceCert.flat 11 hs vs cert6656 box6656 = true := by decide +kernel
theorem good6656 : RootGood Board11Data.table 11 box6656 := PieceCert.flat_good hsPart vsPart cert6656 box6656 ok6656

noncomputable def box6657 : Box := ⟨7962624,7979008,18251776,18284544,425984,475136⟩
theorem cut6657 : split 'Y' box6657 = some (box6655, box6656) := by decide +kernel
theorem good6657 : RootGood Board11Data.table 11 box6657 := RootGood.of_split cut6657 good6655 good6656

noncomputable def box6658 : Box := ⟨7979008,7995392,18251776,18268160,425984,475136⟩
noncomputable def cert6658 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLL"⟩
theorem ok6658 : PieceCert.flat 11 hs vs cert6658 box6658 = true := by decide +kernel
theorem good6658 : RootGood Board11Data.table 11 box6658 := PieceCert.flat_good hsPart vsPart cert6658 box6658 ok6658

noncomputable def box6659 : Box := ⟨7979008,7995392,18268160,18284544,425984,475136⟩
noncomputable def cert6659 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok6659 : PieceCert.flat 11 hs vs cert6659 box6659 = true := by decide +kernel
theorem good6659 : RootGood Board11Data.table 11 box6659 := PieceCert.flat_good hsPart vsPart cert6659 box6659 ok6659

noncomputable def box6660 : Box := ⟨7979008,7995392,18251776,18284544,425984,475136⟩
theorem cut6660 : split 'Y' box6660 = some (box6658, box6659) := by decide +kernel
theorem good6660 : RootGood Board11Data.table 11 box6660 := RootGood.of_split cut6660 good6658 good6659

noncomputable def box6661 : Box := ⟨7962624,7995392,18251776,18284544,425984,475136⟩
theorem cut6661 : split 'X' box6661 = some (box6657, box6660) := by decide +kernel
theorem good6661 : RootGood Board11Data.table 11 box6661 := RootGood.of_split cut6661 good6657 good6660

noncomputable def box6662 : Box := ⟨7962624,7979008,18251776,18284544,475136,524288⟩
noncomputable def cert6662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLTLL"⟩
theorem ok6662 : PieceCert.flat 11 hs vs cert6662 box6662 = true := by decide +kernel
theorem good6662 : RootGood Board11Data.table 11 box6662 := PieceCert.flat_good hsPart vsPart cert6662 box6662 ok6662

noncomputable def box6663 : Box := ⟨7979008,7995392,18251776,18284544,475136,524288⟩
noncomputable def cert6663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLLL"⟩
theorem ok6663 : PieceCert.flat 11 hs vs cert6663 box6663 = true := by decide +kernel
theorem good6663 : RootGood Board11Data.table 11 box6663 := PieceCert.flat_good hsPart vsPart cert6663 box6663 ok6663

noncomputable def box6664 : Box := ⟨7962624,7995392,18251776,18284544,475136,524288⟩
theorem cut6664 : split 'X' box6664 = some (box6662, box6663) := by decide +kernel
theorem good6664 : RootGood Board11Data.table 11 box6664 := RootGood.of_split cut6664 good6662 good6663

noncomputable def box6665 : Box := ⟨7962624,7995392,18251776,18284544,425984,524288⟩
theorem cut6665 : split 'T' box6665 = some (box6661, box6664) := by decide +kernel
theorem good6665 : RootGood Board11Data.table 11 box6665 := RootGood.of_split cut6665 good6661 good6664

noncomputable def box6666 : Box := ⟨7962624,7995392,18219008,18284544,425984,524288⟩
theorem cut6666 : split 'Y' box6666 = some (box6654, box6665) := by decide +kernel
theorem good6666 : RootGood Board11Data.table 11 box6666 := RootGood.of_split cut6666 good6654 good6665

noncomputable def box6667 : Box := ⟨7929856,7995392,18219008,18284544,425984,524288⟩
theorem cut6667 : split 'X' box6667 = some (box6623, box6666) := by decide +kernel
theorem good6667 : RootGood Board11Data.table 11 box6667 := RootGood.of_split cut6667 good6623 good6666

noncomputable def box6668 : Box := ⟨7929856,7995392,18219008,18284544,327680,524288⟩
theorem cut6668 : split 'T' box6668 = some (box6594, box6667) := by decide +kernel
theorem good6668 : RootGood Board11Data.table 11 box6668 := RootGood.of_split cut6668 good6594 good6667

noncomputable def box6669 : Box := ⟨7929856,7938048,18284544,18300928,327680,352256⟩
noncomputable def cert6669 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6669 : PieceCert.flat 11 hs vs cert6669 box6669 = true := by decide +kernel
theorem good6669 : RootGood Board11Data.table 11 box6669 := PieceCert.flat_good hsPart vsPart cert6669 box6669 ok6669

noncomputable def box6670 : Box := ⟨7938048,7946240,18284544,18300928,327680,352256⟩
noncomputable def cert6670 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok6670 : PieceCert.flat 11 hs vs cert6670 box6670 = true := by decide +kernel
theorem good6670 : RootGood Board11Data.table 11 box6670 := PieceCert.flat_good hsPart vsPart cert6670 box6670 ok6670

noncomputable def box6671 : Box := ⟨7929856,7946240,18284544,18300928,327680,352256⟩
theorem cut6671 : split 'X' box6671 = some (box6669, box6670) := by decide +kernel
theorem good6671 : RootGood Board11Data.table 11 box6671 := RootGood.of_split cut6671 good6669 good6670

noncomputable def box6672 : Box := ⟨7929856,7946240,18284544,18300928,352256,376832⟩
noncomputable def cert6672 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXLYLLLL"⟩
theorem ok6672 : PieceCert.flat 11 hs vs cert6672 box6672 = true := by decide +kernel
theorem good6672 : RootGood Board11Data.table 11 box6672 := PieceCert.flat_good hsPart vsPart cert6672 box6672 ok6672

noncomputable def box6673 : Box := ⟨7929856,7946240,18284544,18300928,327680,376832⟩
theorem cut6673 : split 'T' box6673 = some (box6671, box6672) := by decide +kernel
theorem good6673 : RootGood Board11Data.table 11 box6673 := RootGood.of_split cut6673 good6671 good6672

noncomputable def box6674 : Box := ⟨7929856,7946240,18300928,18317312,327680,352256⟩
noncomputable def cert6674 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6674 : PieceCert.flat 11 hs vs cert6674 box6674 = true := by decide +kernel
theorem good6674 : RootGood Board11Data.table 11 box6674 := PieceCert.flat_good hsPart vsPart cert6674 box6674 ok6674

noncomputable def box6675 : Box := ⟨7929856,7946240,18300928,18317312,352256,376832⟩
noncomputable def cert6675 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLLYTLLL"⟩
theorem ok6675 : PieceCert.flat 11 hs vs cert6675 box6675 = true := by decide +kernel
theorem good6675 : RootGood Board11Data.table 11 box6675 := PieceCert.flat_good hsPart vsPart cert6675 box6675 ok6675

noncomputable def box6676 : Box := ⟨7929856,7946240,18300928,18317312,327680,376832⟩
theorem cut6676 : split 'T' box6676 = some (box6674, box6675) := by decide +kernel
theorem good6676 : RootGood Board11Data.table 11 box6676 := RootGood.of_split cut6676 good6674 good6675

noncomputable def box6677 : Box := ⟨7929856,7946240,18284544,18317312,327680,376832⟩
theorem cut6677 : split 'Y' box6677 = some (box6673, box6676) := by decide +kernel
theorem good6677 : RootGood Board11Data.table 11 box6677 := RootGood.of_split cut6677 good6673 good6676

noncomputable def box6678 : Box := ⟨7946240,7954432,18284544,18300928,327680,352256⟩
noncomputable def cert6678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok6678 : PieceCert.flat 11 hs vs cert6678 box6678 = true := by decide +kernel
theorem good6678 : RootGood Board11Data.table 11 box6678 := PieceCert.flat_good hsPart vsPart cert6678 box6678 ok6678

noncomputable def box6679 : Box := ⟨7954432,7962624,18284544,18300928,327680,352256⟩
noncomputable def cert6679 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok6679 : PieceCert.flat 11 hs vs cert6679 box6679 = true := by decide +kernel
theorem good6679 : RootGood Board11Data.table 11 box6679 := PieceCert.flat_good hsPart vsPart cert6679 box6679 ok6679

noncomputable def box6680 : Box := ⟨7946240,7962624,18284544,18300928,327680,352256⟩
theorem cut6680 : split 'X' box6680 = some (box6678, box6679) := by decide +kernel
theorem good6680 : RootGood Board11Data.table 11 box6680 := RootGood.of_split cut6680 good6678 good6679

noncomputable def box6681 : Box := ⟨7946240,7962624,18284544,18300928,352256,376832⟩
noncomputable def cert6681 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLLTLL"⟩
theorem ok6681 : PieceCert.flat 11 hs vs cert6681 box6681 = true := by decide +kernel
theorem good6681 : RootGood Board11Data.table 11 box6681 := PieceCert.flat_good hsPart vsPart cert6681 box6681 ok6681

noncomputable def box6682 : Box := ⟨7946240,7962624,18284544,18300928,327680,376832⟩
theorem cut6682 : split 'T' box6682 = some (box6680, box6681) := by decide +kernel
theorem good6682 : RootGood Board11Data.table 11 box6682 := RootGood.of_split cut6682 good6680 good6681

noncomputable def box6683 : Box := ⟨7946240,7962624,18300928,18317312,327680,352256⟩
noncomputable def cert6683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYLTLL"⟩
theorem ok6683 : PieceCert.flat 11 hs vs cert6683 box6683 = true := by decide +kernel
theorem good6683 : RootGood Board11Data.table 11 box6683 := PieceCert.flat_good hsPart vsPart cert6683 box6683 ok6683

noncomputable def box6684 : Box := ⟨7946240,7962624,18300928,18317312,352256,376832⟩
noncomputable def cert6684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok6684 : PieceCert.flat 11 hs vs cert6684 box6684 = true := by decide +kernel
theorem good6684 : RootGood Board11Data.table 11 box6684 := PieceCert.flat_good hsPart vsPart cert6684 box6684 ok6684

noncomputable def box6685 : Box := ⟨7946240,7962624,18300928,18317312,327680,376832⟩
theorem cut6685 : split 'T' box6685 = some (box6683, box6684) := by decide +kernel
theorem good6685 : RootGood Board11Data.table 11 box6685 := RootGood.of_split cut6685 good6683 good6684

noncomputable def box6686 : Box := ⟨7946240,7962624,18284544,18317312,327680,376832⟩
theorem cut6686 : split 'Y' box6686 = some (box6682, box6685) := by decide +kernel
theorem good6686 : RootGood Board11Data.table 11 box6686 := RootGood.of_split cut6686 good6682 good6685

noncomputable def box6687 : Box := ⟨7929856,7962624,18284544,18317312,327680,376832⟩
theorem cut6687 : split 'X' box6687 = some (box6677, box6686) := by decide +kernel
theorem good6687 : RootGood Board11Data.table 11 box6687 := RootGood.of_split cut6687 good6677 good6686

noncomputable def box6688 : Box := ⟨7929856,7946240,18284544,18300928,376832,425984⟩
noncomputable def cert6688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok6688 : PieceCert.flat 11 hs vs cert6688 box6688 = true := by decide +kernel
theorem good6688 : RootGood Board11Data.table 11 box6688 := PieceCert.flat_good hsPart vsPart cert6688 box6688 ok6688

noncomputable def box6689 : Box := ⟨7929856,7946240,18300928,18317312,376832,425984⟩
noncomputable def cert6689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLTLL"⟩
theorem ok6689 : PieceCert.flat 11 hs vs cert6689 box6689 = true := by decide +kernel
theorem good6689 : RootGood Board11Data.table 11 box6689 := PieceCert.flat_good hsPart vsPart cert6689 box6689 ok6689

noncomputable def box6690 : Box := ⟨7929856,7946240,18284544,18317312,376832,425984⟩
theorem cut6690 : split 'Y' box6690 = some (box6688, box6689) := by decide +kernel
theorem good6690 : RootGood Board11Data.table 11 box6690 := RootGood.of_split cut6690 good6688 good6689

noncomputable def box6691 : Box := ⟨7946240,7962624,18284544,18317312,376832,425984⟩
noncomputable def cert6691 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok6691 : PieceCert.flat 11 hs vs cert6691 box6691 = true := by decide +kernel
theorem good6691 : RootGood Board11Data.table 11 box6691 := PieceCert.flat_good hsPart vsPart cert6691 box6691 ok6691

noncomputable def box6692 : Box := ⟨7929856,7962624,18284544,18317312,376832,425984⟩
theorem cut6692 : split 'X' box6692 = some (box6690, box6691) := by decide +kernel
theorem good6692 : RootGood Board11Data.table 11 box6692 := RootGood.of_split cut6692 good6690 good6691

noncomputable def box6693 : Box := ⟨7929856,7962624,18284544,18317312,327680,425984⟩
theorem cut6693 : split 'T' box6693 = some (box6687, box6692) := by decide +kernel
theorem good6693 : RootGood Board11Data.table 11 box6693 := RootGood.of_split cut6693 good6687 good6692

noncomputable def box6694 : Box := ⟨7929856,7938048,18317312,18333696,327680,352256⟩
noncomputable def cert6694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok6694 : PieceCert.flat 11 hs vs cert6694 box6694 = true := by decide +kernel
theorem good6694 : RootGood Board11Data.table 11 box6694 := PieceCert.flat_good hsPart vsPart cert6694 box6694 ok6694

noncomputable def box6695 : Box := ⟨7938048,7946240,18317312,18333696,327680,352256⟩
noncomputable def cert6695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6695 : PieceCert.flat 11 hs vs cert6695 box6695 = true := by decide +kernel
theorem good6695 : RootGood Board11Data.table 11 box6695 := PieceCert.flat_good hsPart vsPart cert6695 box6695 ok6695

noncomputable def box6696 : Box := ⟨7929856,7946240,18317312,18333696,327680,352256⟩
theorem cut6696 : split 'X' box6696 = some (box6694, box6695) := by decide +kernel
theorem good6696 : RootGood Board11Data.table 11 box6696 := RootGood.of_split cut6696 good6694 good6695

noncomputable def box6697 : Box := ⟨7929856,7938048,18317312,18333696,352256,376832⟩
noncomputable def cert6697 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 0, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLLXYLTLLYTLLTLL"⟩
theorem ok6697 : PieceCert.flat 11 hs vs cert6697 box6697 = true := by decide +kernel
theorem good6697 : RootGood Board11Data.table 11 box6697 := PieceCert.flat_good hsPart vsPart cert6697 box6697 ok6697

noncomputable def box6698 : Box := ⟨7938048,7946240,18317312,18333696,352256,376832⟩
noncomputable def cert6698 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok6698 : PieceCert.flat 11 hs vs cert6698 box6698 = true := by decide +kernel
theorem good6698 : RootGood Board11Data.table 11 box6698 := PieceCert.flat_good hsPart vsPart cert6698 box6698 ok6698

noncomputable def box6699 : Box := ⟨7929856,7946240,18317312,18333696,352256,376832⟩
theorem cut6699 : split 'X' box6699 = some (box6697, box6698) := by decide +kernel
theorem good6699 : RootGood Board11Data.table 11 box6699 := RootGood.of_split cut6699 good6697 good6698

noncomputable def box6700 : Box := ⟨7929856,7946240,18317312,18333696,327680,376832⟩
theorem cut6700 : split 'T' box6700 = some (box6696, box6699) := by decide +kernel
theorem good6700 : RootGood Board11Data.table 11 box6700 := RootGood.of_split cut6700 good6696 good6699

noncomputable def box6701 : Box := ⟨7929856,7946240,18333696,18350080,327680,352256⟩
noncomputable def cert6701 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6701 : PieceCert.flat 11 hs vs cert6701 box6701 = true := by decide +kernel
theorem good6701 : RootGood Board11Data.table 11 box6701 := PieceCert.flat_good hsPart vsPart cert6701 box6701 ok6701

noncomputable def box6702 : Box := ⟨7929856,7946240,18333696,18350080,352256,376832⟩
noncomputable def cert6702 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
theorem ok6702 : PieceCert.flat 11 hs vs cert6702 box6702 = true := by decide +kernel
theorem good6702 : RootGood Board11Data.table 11 box6702 := PieceCert.flat_good hsPart vsPart cert6702 box6702 ok6702

noncomputable def box6703 : Box := ⟨7929856,7946240,18333696,18350080,327680,376832⟩
theorem cut6703 : split 'T' box6703 = some (box6701, box6702) := by decide +kernel
theorem good6703 : RootGood Board11Data.table 11 box6703 := RootGood.of_split cut6703 good6701 good6702

noncomputable def box6704 : Box := ⟨7929856,7946240,18317312,18350080,327680,376832⟩
theorem cut6704 : split 'Y' box6704 = some (box6700, box6703) := by decide +kernel
theorem good6704 : RootGood Board11Data.table 11 box6704 := RootGood.of_split cut6704 good6700 good6703

noncomputable def box6705 : Box := ⟨7946240,7954432,18317312,18333696,327680,352256⟩
noncomputable def cert6705 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6705 : PieceCert.flat 11 hs vs cert6705 box6705 = true := by decide +kernel
theorem good6705 : RootGood Board11Data.table 11 box6705 := PieceCert.flat_good hsPart vsPart cert6705 box6705 ok6705

noncomputable def box6706 : Box := ⟨7954432,7962624,18317312,18333696,327680,352256⟩
noncomputable def cert6706 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6706 : PieceCert.flat 11 hs vs cert6706 box6706 = true := by decide +kernel
theorem good6706 : RootGood Board11Data.table 11 box6706 := PieceCert.flat_good hsPart vsPart cert6706 box6706 ok6706

noncomputable def box6707 : Box := ⟨7946240,7962624,18317312,18333696,327680,352256⟩
theorem cut6707 : split 'X' box6707 = some (box6705, box6706) := by decide +kernel
theorem good6707 : RootGood Board11Data.table 11 box6707 := RootGood.of_split cut6707 good6705 good6706

noncomputable def box6708 : Box := ⟨7946240,7962624,18317312,18333696,352256,376832⟩
noncomputable def cert6708 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok6708 : PieceCert.flat 11 hs vs cert6708 box6708 = true := by decide +kernel
theorem good6708 : RootGood Board11Data.table 11 box6708 := PieceCert.flat_good hsPart vsPart cert6708 box6708 ok6708

noncomputable def box6709 : Box := ⟨7946240,7962624,18317312,18333696,327680,376832⟩
theorem cut6709 : split 'T' box6709 = some (box6707, box6708) := by decide +kernel
theorem good6709 : RootGood Board11Data.table 11 box6709 := RootGood.of_split cut6709 good6707 good6708

noncomputable def box6710 : Box := ⟨7946240,7962624,18333696,18350080,327680,352256⟩
noncomputable def cert6710 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTXLLLYTXLYTLLLLTLL"⟩
theorem ok6710 : PieceCert.flat 11 hs vs cert6710 box6710 = true := by decide +kernel
theorem good6710 : RootGood Board11Data.table 11 box6710 := PieceCert.flat_good hsPart vsPart cert6710 box6710 ok6710

noncomputable def box6711 : Box := ⟨7946240,7962624,18333696,18350080,352256,376832⟩
noncomputable def cert6711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLXLL"⟩
theorem ok6711 : PieceCert.flat 11 hs vs cert6711 box6711 = true := by decide +kernel
theorem good6711 : RootGood Board11Data.table 11 box6711 := PieceCert.flat_good hsPart vsPart cert6711 box6711 ok6711

noncomputable def box6712 : Box := ⟨7946240,7962624,18333696,18350080,327680,376832⟩
theorem cut6712 : split 'T' box6712 = some (box6710, box6711) := by decide +kernel
theorem good6712 : RootGood Board11Data.table 11 box6712 := RootGood.of_split cut6712 good6710 good6711

noncomputable def box6713 : Box := ⟨7946240,7962624,18317312,18350080,327680,376832⟩
theorem cut6713 : split 'Y' box6713 = some (box6709, box6712) := by decide +kernel
theorem good6713 : RootGood Board11Data.table 11 box6713 := RootGood.of_split cut6713 good6709 good6712

noncomputable def box6714 : Box := ⟨7929856,7962624,18317312,18350080,327680,376832⟩
theorem cut6714 : split 'X' box6714 = some (box6704, box6713) := by decide +kernel
theorem good6714 : RootGood Board11Data.table 11 box6714 := RootGood.of_split cut6714 good6704 good6713

noncomputable def box6715 : Box := ⟨7929856,7938048,18317312,18333696,376832,401408⟩
noncomputable def cert6715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
theorem ok6715 : PieceCert.flat 11 hs vs cert6715 box6715 = true := by decide +kernel
theorem good6715 : RootGood Board11Data.table 11 box6715 := PieceCert.flat_good hsPart vsPart cert6715 box6715 ok6715

noncomputable def box6716 : Box := ⟨7938048,7946240,18317312,18333696,376832,401408⟩
noncomputable def cert6716 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXLLLXYLTXLLLYLTLL"⟩
theorem ok6716 : PieceCert.flat 11 hs vs cert6716 box6716 = true := by decide +kernel
theorem good6716 : RootGood Board11Data.table 11 box6716 := PieceCert.flat_good hsPart vsPart cert6716 box6716 ok6716

noncomputable def box6717 : Box := ⟨7929856,7946240,18317312,18333696,376832,401408⟩
theorem cut6717 : split 'X' box6717 = some (box6715, box6716) := by decide +kernel
theorem good6717 : RootGood Board11Data.table 11 box6717 := RootGood.of_split cut6717 good6715 good6716

noncomputable def box6718 : Box := ⟨7929856,7946240,18317312,18333696,401408,425984⟩
noncomputable def cert6718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok6718 : PieceCert.flat 11 hs vs cert6718 box6718 = true := by decide +kernel
theorem good6718 : RootGood Board11Data.table 11 box6718 := PieceCert.flat_good hsPart vsPart cert6718 box6718 ok6718

noncomputable def box6719 : Box := ⟨7929856,7946240,18317312,18333696,376832,425984⟩
theorem cut6719 : split 'T' box6719 = some (box6717, box6718) := by decide +kernel
theorem good6719 : RootGood Board11Data.table 11 box6719 := RootGood.of_split cut6719 good6717 good6718

noncomputable def box6720 : Box := ⟨7929856,7946240,18333696,18350080,376832,425984⟩
noncomputable def cert6720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTXLLLTXLLL"⟩
theorem ok6720 : PieceCert.flat 11 hs vs cert6720 box6720 = true := by decide +kernel
theorem good6720 : RootGood Board11Data.table 11 box6720 := PieceCert.flat_good hsPart vsPart cert6720 box6720 ok6720

noncomputable def box6721 : Box := ⟨7929856,7946240,18317312,18350080,376832,425984⟩
theorem cut6721 : split 'Y' box6721 = some (box6719, box6720) := by decide +kernel
theorem good6721 : RootGood Board11Data.table 11 box6721 := RootGood.of_split cut6721 good6719 good6720

noncomputable def box6722 : Box := ⟨7946240,7962624,18317312,18333696,376832,401408⟩
noncomputable def cert6722 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLYLTXLLL"⟩
theorem ok6722 : PieceCert.flat 11 hs vs cert6722 box6722 = true := by decide +kernel
theorem good6722 : RootGood Board11Data.table 11 box6722 := PieceCert.flat_good hsPart vsPart cert6722 box6722 ok6722

noncomputable def box6723 : Box := ⟨7946240,7962624,18317312,18333696,401408,425984⟩
noncomputable def cert6723 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLTLLXYLLYLLYLTLXYLLL"⟩
theorem ok6723 : PieceCert.flat 11 hs vs cert6723 box6723 = true := by decide +kernel
theorem good6723 : RootGood Board11Data.table 11 box6723 := PieceCert.flat_good hsPart vsPart cert6723 box6723 ok6723

noncomputable def box6724 : Box := ⟨7946240,7962624,18317312,18333696,376832,425984⟩
theorem cut6724 : split 'T' box6724 = some (box6722, box6723) := by decide +kernel
theorem good6724 : RootGood Board11Data.table 11 box6724 := RootGood.of_split cut6724 good6722 good6723

noncomputable def box6725 : Box := ⟨7946240,7962624,18333696,18350080,376832,425984⟩
noncomputable def cert6725 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 0, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok6725 : PieceCert.flat 11 hs vs cert6725 box6725 = true := by decide +kernel
theorem good6725 : RootGood Board11Data.table 11 box6725 := PieceCert.flat_good hsPart vsPart cert6725 box6725 ok6725

noncomputable def box6726 : Box := ⟨7946240,7962624,18317312,18350080,376832,425984⟩
theorem cut6726 : split 'Y' box6726 = some (box6724, box6725) := by decide +kernel
theorem good6726 : RootGood Board11Data.table 11 box6726 := RootGood.of_split cut6726 good6724 good6725

noncomputable def box6727 : Box := ⟨7929856,7962624,18317312,18350080,376832,425984⟩
theorem cut6727 : split 'X' box6727 = some (box6721, box6726) := by decide +kernel
theorem good6727 : RootGood Board11Data.table 11 box6727 := RootGood.of_split cut6727 good6721 good6726

noncomputable def box6728 : Box := ⟨7929856,7962624,18317312,18350080,327680,425984⟩
theorem cut6728 : split 'T' box6728 = some (box6714, box6727) := by decide +kernel
theorem good6728 : RootGood Board11Data.table 11 box6728 := RootGood.of_split cut6728 good6714 good6727

noncomputable def box6729 : Box := ⟨7929856,7962624,18284544,18350080,327680,425984⟩
theorem cut6729 : split 'Y' box6729 = some (box6693, box6728) := by decide +kernel
theorem good6729 : RootGood Board11Data.table 11 box6729 := RootGood.of_split cut6729 good6693 good6728

noncomputable def box6730 : Box := ⟨7962624,7979008,18284544,18300928,327680,352256⟩
noncomputable def cert6730 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLXLLL"⟩
theorem ok6730 : PieceCert.flat 11 hs vs cert6730 box6730 = true := by decide +kernel
theorem good6730 : RootGood Board11Data.table 11 box6730 := PieceCert.flat_good hsPart vsPart cert6730 box6730 ok6730

noncomputable def box6731 : Box := ⟨7962624,7979008,18284544,18300928,352256,376832⟩
noncomputable def cert6731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok6731 : PieceCert.flat 11 hs vs cert6731 box6731 = true := by decide +kernel
theorem good6731 : RootGood Board11Data.table 11 box6731 := PieceCert.flat_good hsPart vsPart cert6731 box6731 ok6731

noncomputable def box6732 : Box := ⟨7962624,7979008,18284544,18300928,327680,376832⟩
theorem cut6732 : split 'T' box6732 = some (box6730, box6731) := by decide +kernel
theorem good6732 : RootGood Board11Data.table 11 box6732 := RootGood.of_split cut6732 good6730 good6731

noncomputable def box6733 : Box := ⟨7962624,7979008,18300928,18317312,327680,376832⟩
noncomputable def cert6733 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok6733 : PieceCert.flat 11 hs vs cert6733 box6733 = true := by decide +kernel
theorem good6733 : RootGood Board11Data.table 11 box6733 := PieceCert.flat_good hsPart vsPart cert6733 box6733 ok6733

noncomputable def box6734 : Box := ⟨7962624,7979008,18284544,18317312,327680,376832⟩
theorem cut6734 : split 'Y' box6734 = some (box6732, box6733) := by decide +kernel
theorem good6734 : RootGood Board11Data.table 11 box6734 := RootGood.of_split cut6734 good6732 good6733

noncomputable def box6735 : Box := ⟨7979008,7995392,18284544,18300928,327680,376832⟩
noncomputable def cert6735 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok6735 : PieceCert.flat 11 hs vs cert6735 box6735 = true := by decide +kernel
theorem good6735 : RootGood Board11Data.table 11 box6735 := PieceCert.flat_good hsPart vsPart cert6735 box6735 ok6735

noncomputable def box6736 : Box := ⟨7979008,7995392,18300928,18317312,327680,376832⟩
noncomputable def cert6736 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6736 : PieceCert.flat 11 hs vs cert6736 box6736 = true := by decide +kernel
theorem good6736 : RootGood Board11Data.table 11 box6736 := PieceCert.flat_good hsPart vsPart cert6736 box6736 ok6736

noncomputable def box6737 : Box := ⟨7979008,7995392,18284544,18317312,327680,376832⟩
theorem cut6737 : split 'Y' box6737 = some (box6735, box6736) := by decide +kernel
theorem good6737 : RootGood Board11Data.table 11 box6737 := RootGood.of_split cut6737 good6735 good6736

noncomputable def box6738 : Box := ⟨7962624,7995392,18284544,18317312,327680,376832⟩
theorem cut6738 : split 'X' box6738 = some (box6734, box6737) := by decide +kernel
theorem good6738 : RootGood Board11Data.table 11 box6738 := RootGood.of_split cut6738 good6734 good6737

noncomputable def box6739 : Box := ⟨7962624,7979008,18284544,18300928,376832,425984⟩
noncomputable def cert6739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok6739 : PieceCert.flat 11 hs vs cert6739 box6739 = true := by decide +kernel
theorem good6739 : RootGood Board11Data.table 11 box6739 := PieceCert.flat_good hsPart vsPart cert6739 box6739 ok6739

noncomputable def box6740 : Box := ⟨7962624,7979008,18300928,18317312,376832,425984⟩
noncomputable def cert6740 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok6740 : PieceCert.flat 11 hs vs cert6740 box6740 = true := by decide +kernel
theorem good6740 : RootGood Board11Data.table 11 box6740 := PieceCert.flat_good hsPart vsPart cert6740 box6740 ok6740

noncomputable def box6741 : Box := ⟨7962624,7979008,18284544,18317312,376832,425984⟩
theorem cut6741 : split 'Y' box6741 = some (box6739, box6740) := by decide +kernel
theorem good6741 : RootGood Board11Data.table 11 box6741 := RootGood.of_split cut6741 good6739 good6740

noncomputable def box6742 : Box := ⟨7979008,7995392,18284544,18317312,376832,425984⟩
noncomputable def cert6742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLLYLLXYLLYLL"⟩
theorem ok6742 : PieceCert.flat 11 hs vs cert6742 box6742 = true := by decide +kernel
theorem good6742 : RootGood Board11Data.table 11 box6742 := PieceCert.flat_good hsPart vsPart cert6742 box6742 ok6742

noncomputable def box6743 : Box := ⟨7962624,7995392,18284544,18317312,376832,425984⟩
theorem cut6743 : split 'X' box6743 = some (box6741, box6742) := by decide +kernel
theorem good6743 : RootGood Board11Data.table 11 box6743 := RootGood.of_split cut6743 good6741 good6742

noncomputable def box6744 : Box := ⟨7962624,7995392,18284544,18317312,327680,425984⟩
theorem cut6744 : split 'T' box6744 = some (box6738, box6743) := by decide +kernel
theorem good6744 : RootGood Board11Data.table 11 box6744 := RootGood.of_split cut6744 good6738 good6743

noncomputable def box6745 : Box := ⟨7962624,7979008,18317312,18333696,327680,352256⟩
noncomputable def cert6745 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLLYLLYLTLXYLLL"⟩
theorem ok6745 : PieceCert.flat 11 hs vs cert6745 box6745 = true := by decide +kernel
theorem good6745 : RootGood Board11Data.table 11 box6745 := PieceCert.flat_good hsPart vsPart cert6745 box6745 ok6745

noncomputable def box6746 : Box := ⟨7962624,7970816,18317312,18333696,352256,376832⟩
noncomputable def cert6746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6746 : PieceCert.flat 11 hs vs cert6746 box6746 = true := by decide +kernel
theorem good6746 : RootGood Board11Data.table 11 box6746 := PieceCert.flat_good hsPart vsPart cert6746 box6746 ok6746

noncomputable def box6747 : Box := ⟨7970816,7979008,18317312,18333696,352256,376832⟩
noncomputable def cert6747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6747 : PieceCert.flat 11 hs vs cert6747 box6747 = true := by decide +kernel
theorem good6747 : RootGood Board11Data.table 11 box6747 := PieceCert.flat_good hsPart vsPart cert6747 box6747 ok6747

noncomputable def box6748 : Box := ⟨7962624,7979008,18317312,18333696,352256,376832⟩
theorem cut6748 : split 'X' box6748 = some (box6746, box6747) := by decide +kernel
theorem good6748 : RootGood Board11Data.table 11 box6748 := RootGood.of_split cut6748 good6746 good6747

noncomputable def box6749 : Box := ⟨7962624,7979008,18317312,18333696,327680,376832⟩
theorem cut6749 : split 'T' box6749 = some (box6745, box6748) := by decide +kernel
theorem good6749 : RootGood Board11Data.table 11 box6749 := RootGood.of_split cut6749 good6745 good6748

noncomputable def box6750 : Box := ⟨7962624,7979008,18333696,18350080,327680,352256⟩
noncomputable def cert6750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLLLLTLLYTLLL"⟩
theorem ok6750 : PieceCert.flat 11 hs vs cert6750 box6750 = true := by decide +kernel
theorem good6750 : RootGood Board11Data.table 11 box6750 := PieceCert.flat_good hsPart vsPart cert6750 box6750 ok6750

noncomputable def box6751 : Box := ⟨7962624,7979008,18333696,18350080,352256,376832⟩
noncomputable def cert6751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok6751 : PieceCert.flat 11 hs vs cert6751 box6751 = true := by decide +kernel
theorem good6751 : RootGood Board11Data.table 11 box6751 := PieceCert.flat_good hsPart vsPart cert6751 box6751 ok6751

noncomputable def box6752 : Box := ⟨7962624,7979008,18333696,18350080,327680,376832⟩
theorem cut6752 : split 'T' box6752 = some (box6750, box6751) := by decide +kernel
theorem good6752 : RootGood Board11Data.table 11 box6752 := RootGood.of_split cut6752 good6750 good6751

noncomputable def box6753 : Box := ⟨7962624,7979008,18317312,18350080,327680,376832⟩
theorem cut6753 : split 'Y' box6753 = some (box6749, box6752) := by decide +kernel
theorem good6753 : RootGood Board11Data.table 11 box6753 := RootGood.of_split cut6753 good6749 good6752

noncomputable def box6754 : Box := ⟨7979008,7995392,18317312,18350080,327680,376832⟩
noncomputable def cert6754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLLTLL"⟩
theorem ok6754 : PieceCert.flat 11 hs vs cert6754 box6754 = true := by decide +kernel
theorem good6754 : RootGood Board11Data.table 11 box6754 := PieceCert.flat_good hsPart vsPart cert6754 box6754 ok6754

noncomputable def box6755 : Box := ⟨7962624,7995392,18317312,18350080,327680,376832⟩
theorem cut6755 : split 'X' box6755 = some (box6753, box6754) := by decide +kernel
theorem good6755 : RootGood Board11Data.table 11 box6755 := RootGood.of_split cut6755 good6753 good6754

noncomputable def box6756 : Box := ⟨7962624,7979008,18317312,18333696,376832,425984⟩
noncomputable def cert6756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLTLLXYLTXLLLYLTLL"⟩
theorem ok6756 : PieceCert.flat 11 hs vs cert6756 box6756 = true := by decide +kernel
theorem good6756 : RootGood Board11Data.table 11 box6756 := PieceCert.flat_good hsPart vsPart cert6756 box6756 ok6756

noncomputable def box6757 : Box := ⟨7962624,7979008,18333696,18350080,376832,425984⟩
noncomputable def cert6757 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok6757 : PieceCert.flat 11 hs vs cert6757 box6757 = true := by decide +kernel
theorem good6757 : RootGood Board11Data.table 11 box6757 := PieceCert.flat_good hsPart vsPart cert6757 box6757 ok6757

noncomputable def box6758 : Box := ⟨7962624,7979008,18317312,18350080,376832,425984⟩
theorem cut6758 : split 'Y' box6758 = some (box6756, box6757) := by decide +kernel
theorem good6758 : RootGood Board11Data.table 11 box6758 := RootGood.of_split cut6758 good6756 good6757

noncomputable def box6759 : Box := ⟨7979008,7995392,18317312,18350080,376832,425984⟩
noncomputable def cert6759 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLYLLXYLTLLYLTLLTLXLL"⟩
theorem ok6759 : PieceCert.flat 11 hs vs cert6759 box6759 = true := by decide +kernel
theorem good6759 : RootGood Board11Data.table 11 box6759 := PieceCert.flat_good hsPart vsPart cert6759 box6759 ok6759

noncomputable def box6760 : Box := ⟨7962624,7995392,18317312,18350080,376832,425984⟩
theorem cut6760 : split 'X' box6760 = some (box6758, box6759) := by decide +kernel
theorem good6760 : RootGood Board11Data.table 11 box6760 := RootGood.of_split cut6760 good6758 good6759

noncomputable def box6761 : Box := ⟨7962624,7995392,18317312,18350080,327680,425984⟩
theorem cut6761 : split 'T' box6761 = some (box6755, box6760) := by decide +kernel
theorem good6761 : RootGood Board11Data.table 11 box6761 := RootGood.of_split cut6761 good6755 good6760

noncomputable def box6762 : Box := ⟨7962624,7995392,18284544,18350080,327680,425984⟩
theorem cut6762 : split 'Y' box6762 = some (box6744, box6761) := by decide +kernel
theorem good6762 : RootGood Board11Data.table 11 box6762 := RootGood.of_split cut6762 good6744 good6761

noncomputable def box6763 : Box := ⟨7929856,7995392,18284544,18350080,327680,425984⟩
theorem cut6763 : split 'X' box6763 = some (box6729, box6762) := by decide +kernel
theorem good6763 : RootGood Board11Data.table 11 box6763 := RootGood.of_split cut6763 good6729 good6762

noncomputable def box6764 : Box := ⟨7929856,7946240,18284544,18317312,425984,475136⟩
noncomputable def cert6764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok6764 : PieceCert.flat 11 hs vs cert6764 box6764 = true := by decide +kernel
theorem good6764 : RootGood Board11Data.table 11 box6764 := PieceCert.flat_good hsPart vsPart cert6764 box6764 ok6764

noncomputable def box6765 : Box := ⟨7946240,7962624,18284544,18317312,425984,475136⟩
noncomputable def cert6765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYLLYLLTLXLL"⟩
theorem ok6765 : PieceCert.flat 11 hs vs cert6765 box6765 = true := by decide +kernel
theorem good6765 : RootGood Board11Data.table 11 box6765 := PieceCert.flat_good hsPart vsPart cert6765 box6765 ok6765

noncomputable def box6766 : Box := ⟨7929856,7962624,18284544,18317312,425984,475136⟩
theorem cut6766 : split 'X' box6766 = some (box6764, box6765) := by decide +kernel
theorem good6766 : RootGood Board11Data.table 11 box6766 := RootGood.of_split cut6766 good6764 good6765

noncomputable def box6767 : Box := ⟨7929856,7962624,18284544,18317312,475136,524288⟩
noncomputable def cert6767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYTXYLLYLLLTXLLL"⟩
theorem ok6767 : PieceCert.flat 11 hs vs cert6767 box6767 = true := by decide +kernel
theorem good6767 : RootGood Board11Data.table 11 box6767 := PieceCert.flat_good hsPart vsPart cert6767 box6767 ok6767

noncomputable def box6768 : Box := ⟨7929856,7962624,18284544,18317312,425984,524288⟩
theorem cut6768 : split 'T' box6768 = some (box6766, box6767) := by decide +kernel
theorem good6768 : RootGood Board11Data.table 11 box6768 := RootGood.of_split cut6768 good6766 good6767

noncomputable def box6769 : Box := ⟨7929856,7946240,18317312,18333696,425984,450560⟩
noncomputable def cert6769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLXYLLYLL"⟩
theorem ok6769 : PieceCert.flat 11 hs vs cert6769 box6769 = true := by decide +kernel
theorem good6769 : RootGood Board11Data.table 11 box6769 := PieceCert.flat_good hsPart vsPart cert6769 box6769 ok6769

noncomputable def box6770 : Box := ⟨7929856,7946240,18317312,18333696,450560,475136⟩
noncomputable def cert6770 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok6770 : PieceCert.flat 11 hs vs cert6770 box6770 = true := by decide +kernel
theorem good6770 : RootGood Board11Data.table 11 box6770 := PieceCert.flat_good hsPart vsPart cert6770 box6770 ok6770

noncomputable def box6771 : Box := ⟨7929856,7946240,18317312,18333696,425984,475136⟩
theorem cut6771 : split 'T' box6771 = some (box6769, box6770) := by decide +kernel
theorem good6771 : RootGood Board11Data.table 11 box6771 := RootGood.of_split cut6771 good6769 good6770

noncomputable def box6772 : Box := ⟨7929856,7946240,18333696,18350080,425984,475136⟩
noncomputable def cert6772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6772 : PieceCert.flat 11 hs vs cert6772 box6772 = true := by decide +kernel
theorem good6772 : RootGood Board11Data.table 11 box6772 := PieceCert.flat_good hsPart vsPart cert6772 box6772 ok6772

noncomputable def box6773 : Box := ⟨7929856,7946240,18317312,18350080,425984,475136⟩
theorem cut6773 : split 'Y' box6773 = some (box6771, box6772) := by decide +kernel
theorem good6773 : RootGood Board11Data.table 11 box6773 := RootGood.of_split cut6773 good6771 good6772

noncomputable def box6774 : Box := ⟨7946240,7954432,18317312,18333696,425984,450560⟩
noncomputable def cert6774 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6774 : PieceCert.flat 11 hs vs cert6774 box6774 = true := by decide +kernel
theorem good6774 : RootGood Board11Data.table 11 box6774 := PieceCert.flat_good hsPart vsPart cert6774 box6774 ok6774

noncomputable def box6775 : Box := ⟨7954432,7962624,18317312,18333696,425984,450560⟩
noncomputable def cert6775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6775 : PieceCert.flat 11 hs vs cert6775 box6775 = true := by decide +kernel
theorem good6775 : RootGood Board11Data.table 11 box6775 := PieceCert.flat_good hsPart vsPart cert6775 box6775 ok6775

noncomputable def box6776 : Box := ⟨7946240,7962624,18317312,18333696,425984,450560⟩
theorem cut6776 : split 'X' box6776 = some (box6774, box6775) := by decide +kernel
theorem good6776 : RootGood Board11Data.table 11 box6776 := RootGood.of_split cut6776 good6774 good6775

noncomputable def box6777 : Box := ⟨7946240,7954432,18317312,18333696,450560,475136⟩
noncomputable def cert6777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXLYLL"⟩
theorem ok6777 : PieceCert.flat 11 hs vs cert6777 box6777 = true := by decide +kernel
theorem good6777 : RootGood Board11Data.table 11 box6777 := PieceCert.flat_good hsPart vsPart cert6777 box6777 ok6777

noncomputable def box6778 : Box := ⟨7954432,7962624,18317312,18333696,450560,475136⟩
noncomputable def cert6778 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok6778 : PieceCert.flat 11 hs vs cert6778 box6778 = true := by decide +kernel
theorem good6778 : RootGood Board11Data.table 11 box6778 := PieceCert.flat_good hsPart vsPart cert6778 box6778 ok6778

noncomputable def box6779 : Box := ⟨7946240,7962624,18317312,18333696,450560,475136⟩
theorem cut6779 : split 'X' box6779 = some (box6777, box6778) := by decide +kernel
theorem good6779 : RootGood Board11Data.table 11 box6779 := RootGood.of_split cut6779 good6777 good6778

noncomputable def box6780 : Box := ⟨7946240,7962624,18317312,18333696,425984,475136⟩
theorem cut6780 : split 'T' box6780 = some (box6776, box6779) := by decide +kernel
theorem good6780 : RootGood Board11Data.table 11 box6780 := RootGood.of_split cut6780 good6776 good6779

noncomputable def box6781 : Box := ⟨7946240,7962624,18333696,18350080,425984,475136⟩
noncomputable def cert6781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok6781 : PieceCert.flat 11 hs vs cert6781 box6781 = true := by decide +kernel
theorem good6781 : RootGood Board11Data.table 11 box6781 := PieceCert.flat_good hsPart vsPart cert6781 box6781 ok6781

noncomputable def box6782 : Box := ⟨7946240,7962624,18317312,18350080,425984,475136⟩
theorem cut6782 : split 'Y' box6782 = some (box6780, box6781) := by decide +kernel
theorem good6782 : RootGood Board11Data.table 11 box6782 := RootGood.of_split cut6782 good6780 good6781

noncomputable def box6783 : Box := ⟨7929856,7962624,18317312,18350080,425984,475136⟩
theorem cut6783 : split 'X' box6783 = some (box6773, box6782) := by decide +kernel
theorem good6783 : RootGood Board11Data.table 11 box6783 := RootGood.of_split cut6783 good6773 good6782

noncomputable def box6784 : Box := ⟨7929856,7946240,18317312,18350080,475136,524288⟩
noncomputable def cert6784 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6784 : PieceCert.flat 11 hs vs cert6784 box6784 = true := by decide +kernel
theorem good6784 : RootGood Board11Data.table 11 box6784 := PieceCert.flat_good hsPart vsPart cert6784 box6784 ok6784

noncomputable def box6785 : Box := ⟨7946240,7962624,18317312,18333696,475136,499712⟩
noncomputable def cert6785 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXYLLYLLXLYLL"⟩
theorem ok6785 : PieceCert.flat 11 hs vs cert6785 box6785 = true := by decide +kernel
theorem good6785 : RootGood Board11Data.table 11 box6785 := PieceCert.flat_good hsPart vsPart cert6785 box6785 ok6785

noncomputable def box6786 : Box := ⟨7946240,7962624,18317312,18333696,499712,524288⟩
noncomputable def cert6786 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok6786 : PieceCert.flat 11 hs vs cert6786 box6786 = true := by decide +kernel
theorem good6786 : RootGood Board11Data.table 11 box6786 := PieceCert.flat_good hsPart vsPart cert6786 box6786 ok6786

noncomputable def box6787 : Box := ⟨7946240,7962624,18317312,18333696,475136,524288⟩
theorem cut6787 : split 'T' box6787 = some (box6785, box6786) := by decide +kernel
theorem good6787 : RootGood Board11Data.table 11 box6787 := RootGood.of_split cut6787 good6785 good6786

noncomputable def box6788 : Box := ⟨7946240,7962624,18333696,18350080,475136,524288⟩
noncomputable def cert6788 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok6788 : PieceCert.flat 11 hs vs cert6788 box6788 = true := by decide +kernel
theorem good6788 : RootGood Board11Data.table 11 box6788 := PieceCert.flat_good hsPart vsPart cert6788 box6788 ok6788

noncomputable def box6789 : Box := ⟨7946240,7962624,18317312,18350080,475136,524288⟩
theorem cut6789 : split 'Y' box6789 = some (box6787, box6788) := by decide +kernel
theorem good6789 : RootGood Board11Data.table 11 box6789 := RootGood.of_split cut6789 good6787 good6788

noncomputable def box6790 : Box := ⟨7929856,7962624,18317312,18350080,475136,524288⟩
theorem cut6790 : split 'X' box6790 = some (box6784, box6789) := by decide +kernel
theorem good6790 : RootGood Board11Data.table 11 box6790 := RootGood.of_split cut6790 good6784 good6789

noncomputable def box6791 : Box := ⟨7929856,7962624,18317312,18350080,425984,524288⟩
theorem cut6791 : split 'T' box6791 = some (box6783, box6790) := by decide +kernel
theorem good6791 : RootGood Board11Data.table 11 box6791 := RootGood.of_split cut6791 good6783 good6790

noncomputable def box6792 : Box := ⟨7929856,7962624,18284544,18350080,425984,524288⟩
theorem cut6792 : split 'Y' box6792 = some (box6768, box6791) := by decide +kernel
theorem good6792 : RootGood Board11Data.table 11 box6792 := RootGood.of_split cut6792 good6768 good6791

noncomputable def box6793 : Box := ⟨7962624,7979008,18284544,18317312,425984,475136⟩
noncomputable def cert6793 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYTLLLL"⟩
theorem ok6793 : PieceCert.flat 11 hs vs cert6793 box6793 = true := by decide +kernel
theorem good6793 : RootGood Board11Data.table 11 box6793 := PieceCert.flat_good hsPart vsPart cert6793 box6793 ok6793

noncomputable def box6794 : Box := ⟨7979008,7995392,18284544,18317312,425984,475136⟩
noncomputable def cert6794 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLL"⟩
theorem ok6794 : PieceCert.flat 11 hs vs cert6794 box6794 = true := by decide +kernel
theorem good6794 : RootGood Board11Data.table 11 box6794 := PieceCert.flat_good hsPart vsPart cert6794 box6794 ok6794

noncomputable def box6795 : Box := ⟨7962624,7995392,18284544,18317312,425984,475136⟩
theorem cut6795 : split 'X' box6795 = some (box6793, box6794) := by decide +kernel
theorem good6795 : RootGood Board11Data.table 11 box6795 := RootGood.of_split cut6795 good6793 good6794

noncomputable def box6796 : Box := ⟨7962624,7979008,18284544,18317312,475136,524288⟩
noncomputable def cert6796 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok6796 : PieceCert.flat 11 hs vs cert6796 box6796 = true := by decide +kernel
theorem good6796 : RootGood Board11Data.table 11 box6796 := PieceCert.flat_good hsPart vsPart cert6796 box6796 ok6796

noncomputable def box6797 : Box := ⟨7979008,7995392,18284544,18317312,475136,524288⟩
noncomputable def cert6797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok6797 : PieceCert.flat 11 hs vs cert6797 box6797 = true := by decide +kernel
theorem good6797 : RootGood Board11Data.table 11 box6797 := PieceCert.flat_good hsPart vsPart cert6797 box6797 ok6797

noncomputable def box6798 : Box := ⟨7962624,7995392,18284544,18317312,475136,524288⟩
theorem cut6798 : split 'X' box6798 = some (box6796, box6797) := by decide +kernel
theorem good6798 : RootGood Board11Data.table 11 box6798 := RootGood.of_split cut6798 good6796 good6797

noncomputable def box6799 : Box := ⟨7962624,7995392,18284544,18317312,425984,524288⟩
theorem cut6799 : split 'T' box6799 = some (box6795, box6798) := by decide +kernel
theorem good6799 : RootGood Board11Data.table 11 box6799 := RootGood.of_split cut6799 good6795 good6798

noncomputable def box6800 : Box := ⟨7962624,7979008,18317312,18333696,425984,450560⟩
noncomputable def cert6800 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTXLLXLL"⟩
theorem ok6800 : PieceCert.flat 11 hs vs cert6800 box6800 = true := by decide +kernel
theorem good6800 : RootGood Board11Data.table 11 box6800 := PieceCert.flat_good hsPart vsPart cert6800 box6800 ok6800

noncomputable def box6801 : Box := ⟨7962624,7979008,18317312,18333696,450560,475136⟩
noncomputable def cert6801 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLL"⟩
theorem ok6801 : PieceCert.flat 11 hs vs cert6801 box6801 = true := by decide +kernel
theorem good6801 : RootGood Board11Data.table 11 box6801 := PieceCert.flat_good hsPart vsPart cert6801 box6801 ok6801

noncomputable def box6802 : Box := ⟨7962624,7979008,18317312,18333696,425984,475136⟩
theorem cut6802 : split 'T' box6802 = some (box6800, box6801) := by decide +kernel
theorem good6802 : RootGood Board11Data.table 11 box6802 := RootGood.of_split cut6802 good6800 good6801

noncomputable def box6803 : Box := ⟨7962624,7979008,18333696,18350080,425984,475136⟩
noncomputable def cert6803 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok6803 : PieceCert.flat 11 hs vs cert6803 box6803 = true := by decide +kernel
theorem good6803 : RootGood Board11Data.table 11 box6803 := PieceCert.flat_good hsPart vsPart cert6803 box6803 ok6803

noncomputable def box6804 : Box := ⟨7962624,7979008,18317312,18350080,425984,475136⟩
theorem cut6804 : split 'Y' box6804 = some (box6802, box6803) := by decide +kernel
theorem good6804 : RootGood Board11Data.table 11 box6804 := RootGood.of_split cut6804 good6802 good6803

noncomputable def box6805 : Box := ⟨7979008,7995392,18317312,18333696,425984,475136⟩
noncomputable def cert6805 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTXLLXLYLLYLTLL"⟩
theorem ok6805 : PieceCert.flat 11 hs vs cert6805 box6805 = true := by decide +kernel
theorem good6805 : RootGood Board11Data.table 11 box6805 := PieceCert.flat_good hsPart vsPart cert6805 box6805 ok6805

noncomputable def box6806 : Box := ⟨7979008,7995392,18333696,18350080,425984,475136⟩
noncomputable def cert6806 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6806 : PieceCert.flat 11 hs vs cert6806 box6806 = true := by decide +kernel
theorem good6806 : RootGood Board11Data.table 11 box6806 := PieceCert.flat_good hsPart vsPart cert6806 box6806 ok6806

noncomputable def box6807 : Box := ⟨7979008,7995392,18317312,18350080,425984,475136⟩
theorem cut6807 : split 'Y' box6807 = some (box6805, box6806) := by decide +kernel
theorem good6807 : RootGood Board11Data.table 11 box6807 := RootGood.of_split cut6807 good6805 good6806

noncomputable def box6808 : Box := ⟨7962624,7995392,18317312,18350080,425984,475136⟩
theorem cut6808 : split 'X' box6808 = some (box6804, box6807) := by decide +kernel
theorem good6808 : RootGood Board11Data.table 11 box6808 := RootGood.of_split cut6808 good6804 good6807

noncomputable def box6809 : Box := ⟨7962624,7979008,18317312,18333696,475136,499712⟩
noncomputable def cert6809 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 0, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLXYLLL"⟩
theorem ok6809 : PieceCert.flat 11 hs vs cert6809 box6809 = true := by decide +kernel
theorem good6809 : RootGood Board11Data.table 11 box6809 := PieceCert.flat_good hsPart vsPart cert6809 box6809 ok6809

noncomputable def box6810 : Box := ⟨7962624,7979008,18317312,18333696,499712,524288⟩
noncomputable def cert6810 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXLLYLTXLYLLL"⟩
theorem ok6810 : PieceCert.flat 11 hs vs cert6810 box6810 = true := by decide +kernel
theorem good6810 : RootGood Board11Data.table 11 box6810 := PieceCert.flat_good hsPart vsPart cert6810 box6810 ok6810

noncomputable def box6811 : Box := ⟨7962624,7979008,18317312,18333696,475136,524288⟩
theorem cut6811 : split 'T' box6811 = some (box6809, box6810) := by decide +kernel
theorem good6811 : RootGood Board11Data.table 11 box6811 := RootGood.of_split cut6811 good6809 good6810

noncomputable def box6812 : Box := ⟨7962624,7979008,18333696,18350080,475136,524288⟩
noncomputable def cert6812 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6812 : PieceCert.flat 11 hs vs cert6812 box6812 = true := by decide +kernel
theorem good6812 : RootGood Board11Data.table 11 box6812 := PieceCert.flat_good hsPart vsPart cert6812 box6812 ok6812

noncomputable def box6813 : Box := ⟨7962624,7979008,18317312,18350080,475136,524288⟩
theorem cut6813 : split 'Y' box6813 = some (box6811, box6812) := by decide +kernel
theorem good6813 : RootGood Board11Data.table 11 box6813 := RootGood.of_split cut6813 good6811 good6812

noncomputable def box6814 : Box := ⟨7979008,7995392,18317312,18333696,475136,524288⟩
noncomputable def cert6814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLXLLXYLTLLYTLLTLL"⟩
theorem ok6814 : PieceCert.flat 11 hs vs cert6814 box6814 = true := by decide +kernel
theorem good6814 : RootGood Board11Data.table 11 box6814 := PieceCert.flat_good hsPart vsPart cert6814 box6814 ok6814

noncomputable def box6815 : Box := ⟨7979008,7995392,18333696,18350080,475136,524288⟩
noncomputable def cert6815 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok6815 : PieceCert.flat 11 hs vs cert6815 box6815 = true := by decide +kernel
theorem good6815 : RootGood Board11Data.table 11 box6815 := PieceCert.flat_good hsPart vsPart cert6815 box6815 ok6815

noncomputable def box6816 : Box := ⟨7979008,7995392,18317312,18350080,475136,524288⟩
theorem cut6816 : split 'Y' box6816 = some (box6814, box6815) := by decide +kernel
theorem good6816 : RootGood Board11Data.table 11 box6816 := RootGood.of_split cut6816 good6814 good6815

noncomputable def box6817 : Box := ⟨7962624,7995392,18317312,18350080,475136,524288⟩
theorem cut6817 : split 'X' box6817 = some (box6813, box6816) := by decide +kernel
theorem good6817 : RootGood Board11Data.table 11 box6817 := RootGood.of_split cut6817 good6813 good6816

noncomputable def box6818 : Box := ⟨7962624,7995392,18317312,18350080,425984,524288⟩
theorem cut6818 : split 'T' box6818 = some (box6808, box6817) := by decide +kernel
theorem good6818 : RootGood Board11Data.table 11 box6818 := RootGood.of_split cut6818 good6808 good6817

noncomputable def box6819 : Box := ⟨7962624,7995392,18284544,18350080,425984,524288⟩
theorem cut6819 : split 'Y' box6819 = some (box6799, box6818) := by decide +kernel
theorem good6819 : RootGood Board11Data.table 11 box6819 := RootGood.of_split cut6819 good6799 good6818

noncomputable def box6820 : Box := ⟨7929856,7995392,18284544,18350080,425984,524288⟩
theorem cut6820 : split 'X' box6820 = some (box6792, box6819) := by decide +kernel
theorem good6820 : RootGood Board11Data.table 11 box6820 := RootGood.of_split cut6820 good6792 good6819

noncomputable def box6821 : Box := ⟨7929856,7995392,18284544,18350080,327680,524288⟩
theorem cut6821 : split 'T' box6821 = some (box6763, box6820) := by decide +kernel
theorem good6821 : RootGood Board11Data.table 11 box6821 := RootGood.of_split cut6821 good6763 good6820

noncomputable def box6822 : Box := ⟨7929856,7995392,18219008,18350080,327680,524288⟩
theorem cut6822 : split 'Y' box6822 = some (box6668, box6821) := by decide +kernel
theorem good6822 : RootGood Board11Data.table 11 box6822 := RootGood.of_split cut6822 good6668 good6821

noncomputable def box6823 : Box := ⟨7864320,7995392,18219008,18350080,327680,524288⟩
theorem cut6823 : split 'X' box6823 = some (box6437, box6822) := by decide +kernel
theorem good6823 : RootGood Board11Data.table 11 box6823 := RootGood.of_split cut6823 good6437 good6822

end SqPack.T2.Roots11.R_15_34_1

namespace SqPack.T2.Roots11.R_5_36_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 0]
noncomputable def vGaps : List ℕ := [7, 4, 4, 0, 0, 2, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3]
noncomputable def hs : Lines := [(16777216, [(4718592, 5242880, 136390760)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17825792, [(3670016, 4194304, 853670)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (18350080, [(4194304, 4718592, 8257910)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19922944, [(2621440, 3145728, 1530090)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(3670016, 4194304, 3837860)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20971520, [(1572864, 2097152, 25657880)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(2621440, 3145728, 12195740)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22020096, [(5242880, 5767168, 579320)])]
noncomputable def vs : Lines := [(3145728, [(19922944, 20447232, 488810)]), (3670016, [(16252928, 16777216, 26492160)]), (3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (3670016, [(21495808, 22020096, 10641460)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(17825792, 18350080, 6850)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(20971520, 21495808, 4808520)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5767168, [(17825792, 18350080, 14091530)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 32 11 3 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 6 31 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,2654208,18874368,18939904,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨2654208,2670592,18874368,18890752,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETXEYTLETLEEYTLLTLLXEYTLETLE"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨2654208,2670592,18890752,18907136,131072,180224⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETXEYTLETLEEYTLLTLLXEYTLETLE"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨2654208,2670592,18874368,18907136,131072,180224⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨2670592,2686976,18874368,18907136,131072,180224⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨2654208,2686976,18874368,18907136,131072,180224⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨2654208,2686976,18874368,18907136,180224,229376⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨2654208,2686976,18874368,18907136,131072,229376⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨2654208,2670592,18907136,18923520,131072,180224⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETXEYTLETLEEYTLLTLXYTLETLELXEYTLETLE"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨2654208,2670592,18923520,18939904,131072,155648⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨2654208,2670592,18923520,18939904,155648,180224⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLETLE"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨2654208,2670592,18923520,18939904,131072,180224⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨2654208,2670592,18907136,18939904,131072,180224⟩
theorem cut12 : split 'Y' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨2670592,2686976,18907136,18923520,131072,180224⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨2670592,2686976,18923520,18939904,131072,180224⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLLTXYTLLTLLLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨2670592,2686976,18907136,18939904,131072,180224⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨2654208,2686976,18907136,18939904,131072,180224⟩
theorem cut16 : split 'X' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨2654208,2670592,18907136,18939904,180224,229376⟩
noncomputable def cert17 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨2670592,2686976,18907136,18923520,180224,229376⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨2670592,2686976,18923520,18939904,180224,229376⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLXLLTLXLLXEYTLETLE"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨2670592,2686976,18907136,18939904,180224,229376⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨2654208,2686976,18907136,18939904,180224,229376⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨2654208,2686976,18907136,18939904,131072,229376⟩
theorem cut22 : split 'T' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨2654208,2686976,18874368,18939904,131072,229376⟩
theorem cut23 : split 'Y' box23 = some (box7, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good7 good22

noncomputable def box24 : Box := ⟨2621440,2686976,18874368,18939904,131072,229376⟩
theorem cut24 : split 'X' box24 = some (box0, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good0 good23

noncomputable def box25 : Box := ⟨2621440,2686976,18874368,18939904,229376,327680⟩
noncomputable def cert25 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨2621440,2686976,18874368,18939904,131072,327680⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨2621440,2654208,18939904,19005440,131072,229376⟩
noncomputable def cert27 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨2654208,2662400,18939904,18956288,131072,155648⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨2662400,2670592,18939904,18948096,131072,155648⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨2662400,2670592,18948096,18956288,131072,155648⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨2662400,2670592,18939904,18956288,131072,155648⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨2654208,2670592,18939904,18956288,131072,155648⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨2654208,2670592,18939904,18956288,155648,180224⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLETLE"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨2654208,2670592,18939904,18956288,131072,180224⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨2654208,2662400,18956288,18972672,131072,155648⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨2662400,2670592,18956288,18964480,131072,155648⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨2662400,2670592,18964480,18972672,131072,155648⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨2662400,2670592,18956288,18972672,131072,155648⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨2654208,2670592,18956288,18972672,131072,155648⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨2654208,2670592,18956288,18972672,155648,180224⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLETLE"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨2654208,2670592,18956288,18972672,131072,180224⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨2654208,2670592,18939904,18972672,131072,180224⟩
theorem cut42 : split 'Y' box42 = some (box34, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good34 good41

noncomputable def box43 : Box := ⟨2670592,2686976,18939904,18956288,131072,180224⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨2670592,2686976,18956288,18972672,131072,180224⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨2670592,2686976,18939904,18972672,131072,180224⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨2654208,2686976,18939904,18972672,131072,180224⟩
theorem cut46 : split 'X' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨2654208,2670592,18939904,18972672,180224,229376⟩
noncomputable def cert47 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨2670592,2686976,18939904,18956288,180224,229376⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLXLLTLXLLXEYTLETLE"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨2670592,2686976,18956288,18972672,180224,229376⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLXLLTLXLLXEYTLETLE"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨2670592,2686976,18939904,18972672,180224,229376⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨2654208,2686976,18939904,18972672,180224,229376⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨2654208,2686976,18939904,18972672,131072,229376⟩
theorem cut52 : split 'T' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨2654208,2662400,18972672,18989056,131072,155648⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨2662400,2670592,18972672,18980864,131072,155648⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨2662400,2670592,18980864,18989056,131072,155648⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨2662400,2670592,18972672,18989056,131072,155648⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨2654208,2670592,18972672,18989056,131072,155648⟩
theorem cut57 : split 'X' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨2654208,2670592,18972672,18989056,155648,180224⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYLTLEETXEYTLETLEE"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨2654208,2670592,18972672,18989056,131072,180224⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨2654208,2662400,18989056,19005440,131072,155648⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨2662400,2670592,18989056,18997248,131072,155648⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨2662400,2670592,18997248,19005440,131072,155648⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨2662400,2670592,18989056,19005440,131072,155648⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨2654208,2670592,18989056,19005440,131072,155648⟩
theorem cut64 : split 'X' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨2654208,2670592,18989056,19005440,155648,180224⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨2654208,2670592,18989056,19005440,131072,180224⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨2654208,2670592,18972672,19005440,131072,180224⟩
theorem cut67 : split 'Y' box67 = some (box59, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good59 good66

noncomputable def box68 : Box := ⟨2670592,2686976,18972672,19005440,131072,180224⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨2654208,2686976,18972672,19005440,131072,180224⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨2654208,2670592,18972672,19005440,180224,229376⟩
noncomputable def cert70 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨2670592,2686976,18972672,18989056,180224,229376⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLXLLTLXLLXEYTXEYLTLLETXEYTLLTLLE"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨2670592,2686976,18989056,19005440,180224,204800⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨2670592,2686976,18989056,19005440,204800,229376⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLLETLE"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨2670592,2686976,18989056,19005440,180224,229376⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨2670592,2686976,18972672,19005440,180224,229376⟩
theorem cut75 : split 'Y' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨2654208,2686976,18972672,19005440,180224,229376⟩
theorem cut76 : split 'X' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨2654208,2686976,18972672,19005440,131072,229376⟩
theorem cut77 : split 'T' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨2654208,2686976,18939904,19005440,131072,229376⟩
theorem cut78 : split 'Y' box78 = some (box52, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good52 good77

noncomputable def box79 : Box := ⟨2621440,2686976,18939904,19005440,131072,229376⟩
theorem cut79 : split 'X' box79 = some (box27, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good27 good78

noncomputable def box80 : Box := ⟨2621440,2686976,18939904,19005440,229376,327680⟩
noncomputable def cert80 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨2621440,2686976,18939904,19005440,131072,327680⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨2621440,2686976,18874368,19005440,131072,327680⟩
theorem cut82 : split 'Y' box82 = some (box26, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good26 good81

noncomputable def box83 : Box := ⟨2686976,2719744,18874368,18907136,131072,229376⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨2686976,2719744,18907136,18939904,131072,229376⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLTLXLLLTLXYTLXLLTLXLLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨2686976,2719744,18874368,18939904,131072,229376⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨2719744,2752512,18874368,18939904,131072,229376⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨2686976,2752512,18874368,18939904,131072,229376⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨2686976,2719744,18874368,18907136,229376,278528⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨2686976,2703360,18874368,18907136,278528,327680⟩
noncomputable def cert89 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨2703360,2719744,18874368,18890752,278528,327680⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨2703360,2719744,18890752,18907136,278528,327680⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨2703360,2719744,18874368,18907136,278528,327680⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨2686976,2719744,18874368,18907136,278528,327680⟩
theorem cut93 : split 'X' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨2686976,2719744,18874368,18907136,229376,327680⟩
theorem cut94 : split 'T' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨2686976,2703360,18907136,18923520,229376,278528⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYLTLXLLXEYTLLTLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨2686976,2703360,18923520,18939904,229376,278528⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLXLLTLXLLXEYTLLTXEYTLLTLLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨2686976,2703360,18907136,18939904,229376,278528⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨2703360,2719744,18907136,18939904,229376,278528⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨2686976,2719744,18907136,18939904,229376,278528⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨2686976,2703360,18907136,18939904,278528,327680⟩
noncomputable def cert100 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨2703360,2719744,18907136,18923520,278528,327680⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXEYTLLTLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨2703360,2719744,18923520,18939904,278528,327680⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨2703360,2719744,18907136,18939904,278528,327680⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨2686976,2719744,18907136,18939904,278528,327680⟩
theorem cut104 : split 'X' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨2686976,2719744,18907136,18939904,229376,327680⟩
theorem cut105 : split 'T' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨2686976,2719744,18874368,18939904,229376,327680⟩
theorem cut106 : split 'Y' box106 = some (box94, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good94 good105

noncomputable def box107 : Box := ⟨2719744,2752512,18874368,18939904,229376,327680⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨2686976,2752512,18874368,18939904,229376,327680⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨2686976,2752512,18874368,18939904,131072,327680⟩
theorem cut109 : split 'T' box109 = some (box87, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good87 good108

noncomputable def box110 : Box := ⟨2686976,2719744,18939904,18972672,131072,180224⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨2686976,2703360,18939904,18956288,180224,229376⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨2686976,2703360,18956288,18972672,180224,229376⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYTLLTLLLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨2686976,2703360,18939904,18972672,180224,229376⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨2703360,2719744,18939904,18972672,180224,229376⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨2686976,2719744,18939904,18972672,180224,229376⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨2686976,2719744,18939904,18972672,131072,229376⟩
theorem cut116 : split 'T' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨2686976,2719744,18972672,19005440,131072,180224⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨2686976,2719744,18972672,19005440,180224,229376⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLLLLTLLLTLXYTLLTLLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨2686976,2719744,18972672,19005440,131072,229376⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨2686976,2719744,18939904,19005440,131072,229376⟩
theorem cut120 : split 'Y' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨2719744,2752512,18939904,19005440,131072,229376⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨2686976,2752512,18939904,19005440,131072,229376⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨2686976,2703360,18939904,18956288,229376,253952⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYLTLLEYTLXYLTLLLTLXYTLLLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨2686976,2703360,18939904,18956288,253952,278528⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨2686976,2703360,18939904,18956288,229376,278528⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨2686976,2703360,18956288,18972672,229376,278528⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLLTLLETLEYTLLTLLXEYTLLTLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨2686976,2703360,18939904,18972672,229376,278528⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨2703360,2719744,18939904,18972672,229376,278528⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨2686976,2719744,18939904,18972672,229376,278528⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨2686976,2703360,18939904,18972672,278528,327680⟩
noncomputable def cert130 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨2703360,2719744,18939904,18956288,278528,327680⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨2703360,2719744,18956288,18972672,278528,327680⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨2703360,2719744,18939904,18972672,278528,327680⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨2686976,2719744,18939904,18972672,278528,327680⟩
theorem cut134 : split 'X' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨2686976,2719744,18939904,18972672,229376,327680⟩
theorem cut135 : split 'T' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨2686976,2703360,18972672,18989056,229376,278528⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨2686976,2703360,18989056,19005440,229376,278528⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨2686976,2703360,18972672,19005440,229376,278528⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨2703360,2719744,18972672,19005440,229376,278528⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨2686976,2719744,18972672,19005440,229376,278528⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨2686976,2703360,18972672,19005440,278528,327680⟩
noncomputable def cert141 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨2703360,2719744,18972672,18989056,278528,327680⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨2703360,2719744,18989056,19005440,278528,327680⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨2703360,2719744,18972672,19005440,278528,327680⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨2686976,2719744,18972672,19005440,278528,327680⟩
theorem cut145 : split 'X' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨2686976,2719744,18972672,19005440,229376,327680⟩
theorem cut146 : split 'T' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨2686976,2719744,18939904,19005440,229376,327680⟩
theorem cut147 : split 'Y' box147 = some (box135, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good135 good146

noncomputable def box148 : Box := ⟨2719744,2752512,18939904,19005440,229376,327680⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨2686976,2752512,18939904,19005440,229376,327680⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨2686976,2752512,18939904,19005440,131072,327680⟩
theorem cut150 : split 'T' box150 = some (box122, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good122 good149

noncomputable def box151 : Box := ⟨2686976,2752512,18874368,19005440,131072,327680⟩
theorem cut151 : split 'Y' box151 = some (box109, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good109 good150

noncomputable def box152 : Box := ⟨2621440,2752512,18874368,19005440,131072,327680⟩
theorem cut152 : split 'X' box152 = some (box82, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good82 good151

noncomputable def box153 : Box := ⟨2621440,2686976,18874368,19005440,327680,524288⟩
noncomputable def cert153 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨2686976,2719744,18874368,18939904,327680,425984⟩
noncomputable def cert154 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨2719744,2752512,18874368,18907136,327680,425984⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYTLLTLLLLLXEYTLLTXLLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨2719744,2752512,18907136,18939904,327680,376832⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLLTXYTLLTLLLLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨2719744,2752512,18907136,18939904,376832,425984⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXLLLTXLLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨2719744,2752512,18907136,18939904,327680,425984⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨2719744,2752512,18874368,18939904,327680,425984⟩
theorem cut159 : split 'Y' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨2686976,2752512,18874368,18939904,327680,425984⟩
theorem cut160 : split 'X' box160 = some (box154, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good154 good159

noncomputable def box161 : Box := ⟨2686976,2752512,18874368,18939904,425984,524288⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨2686976,2752512,18874368,18939904,327680,524288⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨2686976,2719744,18939904,19005440,327680,425984⟩
noncomputable def cert163 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨2719744,2736128,18939904,18956288,327680,376832⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYLTLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨2719744,2736128,18956288,18972672,327680,376832⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨2719744,2736128,18939904,18972672,327680,376832⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨2736128,2752512,18939904,18972672,327680,376832⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨2719744,2752512,18939904,18972672,327680,376832⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨2719744,2736128,18939904,18972672,376832,425984⟩
noncomputable def cert169 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨2736128,2752512,18939904,18956288,376832,425984⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨2736128,2752512,18956288,18972672,376832,425984⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨2736128,2752512,18939904,18972672,376832,425984⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨2719744,2752512,18939904,18972672,376832,425984⟩
theorem cut173 : split 'X' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨2719744,2752512,18939904,18972672,327680,425984⟩
theorem cut174 : split 'T' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨2719744,2736128,18972672,18989056,327680,376832⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨2719744,2736128,18989056,19005440,327680,376832⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨2719744,2736128,18972672,19005440,327680,376832⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨2736128,2752512,18972672,19005440,327680,376832⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨2719744,2752512,18972672,19005440,327680,376832⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨2719744,2736128,18972672,19005440,376832,425984⟩
noncomputable def cert180 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨2736128,2752512,18972672,18989056,376832,425984⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨2736128,2752512,18989056,19005440,376832,425984⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨2736128,2752512,18972672,19005440,376832,425984⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨2719744,2752512,18972672,19005440,376832,425984⟩
theorem cut184 : split 'X' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨2719744,2752512,18972672,19005440,327680,425984⟩
theorem cut185 : split 'T' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨2719744,2752512,18939904,19005440,327680,425984⟩
theorem cut186 : split 'Y' box186 = some (box174, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good174 good185

noncomputable def box187 : Box := ⟨2686976,2752512,18939904,19005440,327680,425984⟩
theorem cut187 : split 'X' box187 = some (box163, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good163 good186

noncomputable def box188 : Box := ⟨2686976,2752512,18939904,19005440,425984,524288⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨2686976,2752512,18939904,19005440,327680,524288⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨2686976,2752512,18874368,19005440,327680,524288⟩
theorem cut190 : split 'Y' box190 = some (box162, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good162 good189

noncomputable def box191 : Box := ⟨2621440,2752512,18874368,19005440,327680,524288⟩
theorem cut191 : split 'X' box191 = some (box153, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good153 good190

noncomputable def box192 : Box := ⟨2621440,2752512,18874368,19005440,131072,524288⟩
theorem cut192 : split 'T' box192 = some (box152, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good152 good191

noncomputable def box193 : Box := ⟨2621440,2654208,19005440,19070976,131072,229376⟩
noncomputable def cert193 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨2654208,2662400,19005440,19021824,131072,155648⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨2662400,2670592,19005440,19013632,131072,155648⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨2662400,2670592,19013632,19021824,131072,155648⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨2662400,2670592,19005440,19021824,131072,155648⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨2654208,2670592,19005440,19021824,131072,155648⟩
theorem cut198 : split 'X' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨2654208,2670592,19005440,19021824,155648,180224⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨2654208,2670592,19005440,19021824,131072,180224⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨2654208,2662400,19021824,19038208,131072,155648⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨2662400,2670592,19021824,19030016,131072,155648⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨2662400,2670592,19030016,19038208,131072,155648⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨2662400,2670592,19021824,19038208,131072,155648⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨2654208,2670592,19021824,19038208,131072,155648⟩
theorem cut205 : split 'X' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨2654208,2670592,19021824,19038208,155648,180224⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨2654208,2670592,19021824,19038208,131072,180224⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨2654208,2670592,19005440,19038208,131072,180224⟩
theorem cut208 : split 'Y' box208 = some (box200, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good200 good207

noncomputable def box209 : Box := ⟨2670592,2686976,19005440,19021824,131072,180224⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨2670592,2686976,19021824,19038208,131072,180224⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨2670592,2686976,19005440,19038208,131072,180224⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨2654208,2686976,19005440,19038208,131072,180224⟩
theorem cut212 : split 'X' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨2654208,2670592,19005440,19038208,180224,229376⟩
noncomputable def cert213 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨2670592,2686976,19005440,19021824,180224,229376⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETXEYTLETLEEYTLXYTLLLLTLLXEYTLETLE"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨2670592,2686976,19021824,19038208,180224,229376⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETLEYTLLTLLXEYTLETLE"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨2670592,2686976,19005440,19038208,180224,229376⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨2654208,2686976,19005440,19038208,180224,229376⟩
theorem cut217 : split 'X' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨2654208,2686976,19005440,19038208,131072,229376⟩
theorem cut218 : split 'T' box218 = some (box212, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good212 good217

noncomputable def box219 : Box := ⟨2654208,2662400,19038208,19054592,131072,155648⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨2662400,2670592,19038208,19054592,131072,155648⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨2654208,2670592,19038208,19054592,131072,155648⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨2654208,2670592,19038208,19054592,155648,180224⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨2654208,2670592,19038208,19054592,131072,180224⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨2654208,2662400,19054592,19070976,131072,155648⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨2662400,2670592,19054592,19070976,131072,155648⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨2654208,2670592,19054592,19070976,131072,155648⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨2654208,2670592,19054592,19070976,155648,180224⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨2654208,2670592,19054592,19070976,131072,180224⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨2654208,2670592,19038208,19070976,131072,180224⟩
theorem cut229 : split 'Y' box229 = some (box223, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good223 good228

noncomputable def box230 : Box := ⟨2670592,2686976,19038208,19054592,131072,180224⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨2670592,2686976,19054592,19070976,131072,180224⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨2670592,2686976,19038208,19070976,131072,180224⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨2654208,2686976,19038208,19070976,131072,180224⟩
theorem cut233 : split 'X' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨2654208,2686976,19038208,19070976,180224,229376⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨2654208,2686976,19038208,19070976,131072,229376⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨2654208,2686976,19005440,19070976,131072,229376⟩
theorem cut236 : split 'Y' box236 = some (box218, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good218 good235

noncomputable def box237 : Box := ⟨2621440,2686976,19005440,19070976,131072,229376⟩
theorem cut237 : split 'X' box237 = some (box193, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good193 good236

noncomputable def box238 : Box := ⟨2621440,2686976,19005440,19070976,229376,327680⟩
noncomputable def cert238 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨2621440,2686976,19005440,19070976,131072,327680⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨2621440,2654208,19070976,19136512,131072,229376⟩
noncomputable def cert240 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨2654208,2662400,19070976,19087360,131072,155648⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨2662400,2670592,19070976,19087360,131072,155648⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨2654208,2670592,19070976,19087360,131072,155648⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨2654208,2670592,19070976,19087360,155648,180224⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨2654208,2670592,19070976,19087360,131072,180224⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨2654208,2662400,19087360,19103744,131072,155648⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨2662400,2670592,19087360,19103744,131072,155648⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨2654208,2670592,19087360,19103744,131072,155648⟩
theorem cut248 : split 'X' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨2654208,2670592,19087360,19103744,155648,180224⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨2654208,2670592,19087360,19103744,131072,180224⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨2654208,2670592,19070976,19103744,131072,180224⟩
theorem cut251 : split 'Y' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨2670592,2686976,19070976,19087360,131072,180224⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨2670592,2686976,19087360,19103744,131072,180224⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨2670592,2686976,19070976,19103744,131072,180224⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨2654208,2686976,19070976,19103744,131072,180224⟩
theorem cut255 : split 'X' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨2654208,2686976,19070976,19103744,180224,229376⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨2654208,2686976,19070976,19103744,131072,229376⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨2654208,2662400,19103744,19120128,131072,155648⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨2662400,2670592,19103744,19120128,131072,155648⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨2654208,2670592,19103744,19120128,131072,155648⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨2654208,2670592,19103744,19120128,155648,180224⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨2654208,2670592,19103744,19120128,131072,180224⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨2654208,2662400,19120128,19136512,131072,155648⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨2662400,2670592,19120128,19136512,131072,155648⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨2654208,2670592,19120128,19136512,131072,155648⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨2654208,2670592,19120128,19136512,155648,180224⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨2654208,2670592,19120128,19136512,131072,180224⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨2654208,2670592,19103744,19136512,131072,180224⟩
theorem cut268 : split 'Y' box268 = some (box262, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good262 good267

noncomputable def box269 : Box := ⟨2670592,2686976,19103744,19120128,131072,180224⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨2670592,2686976,19120128,19136512,131072,180224⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨2670592,2686976,19103744,19136512,131072,180224⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨2654208,2686976,19103744,19136512,131072,180224⟩
theorem cut272 : split 'X' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨2654208,2686976,19103744,19136512,180224,229376⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨2654208,2686976,19103744,19136512,131072,229376⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨2654208,2686976,19070976,19136512,131072,229376⟩
theorem cut275 : split 'Y' box275 = some (box257, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good257 good274

noncomputable def box276 : Box := ⟨2621440,2686976,19070976,19136512,131072,229376⟩
theorem cut276 : split 'X' box276 = some (box240, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good240 good275

noncomputable def box277 : Box := ⟨2621440,2686976,19070976,19136512,229376,327680⟩
noncomputable def cert277 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨2621440,2686976,19070976,19136512,131072,327680⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨2621440,2686976,19005440,19136512,131072,327680⟩
theorem cut279 : split 'Y' box279 = some (box239, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good239 good278

noncomputable def box280 : Box := ⟨2686976,2719744,19005440,19038208,131072,229376⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨2686976,2719744,19038208,19070976,131072,229376⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨2686976,2719744,19005440,19070976,131072,229376⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨2719744,2752512,19005440,19070976,131072,229376⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨2686976,2752512,19005440,19070976,131072,229376⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨2686976,2719744,19005440,19038208,229376,278528⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨2686976,2703360,19005440,19038208,278528,327680⟩
noncomputable def cert286 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨2703360,2719744,19005440,19021824,278528,327680⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨2703360,2719744,19021824,19038208,278528,327680⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨2703360,2719744,19005440,19038208,278528,327680⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨2686976,2719744,19005440,19038208,278528,327680⟩
theorem cut290 : split 'X' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨2686976,2719744,19005440,19038208,229376,327680⟩
theorem cut291 : split 'T' box291 = some (box285, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good285 good290

noncomputable def box292 : Box := ⟨2686976,2719744,19038208,19070976,229376,278528⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨2686976,2703360,19038208,19070976,278528,327680⟩
noncomputable def cert293 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨2703360,2719744,19038208,19054592,278528,327680⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨2703360,2719744,19054592,19070976,278528,327680⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨2703360,2719744,19038208,19070976,278528,327680⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨2686976,2719744,19038208,19070976,278528,327680⟩
theorem cut297 : split 'X' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨2686976,2719744,19038208,19070976,229376,327680⟩
theorem cut298 : split 'T' box298 = some (box292, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good292 good297

noncomputable def box299 : Box := ⟨2686976,2719744,19005440,19070976,229376,327680⟩
theorem cut299 : split 'Y' box299 = some (box291, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good291 good298

noncomputable def box300 : Box := ⟨2719744,2752512,19005440,19070976,229376,327680⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨2686976,2752512,19005440,19070976,229376,327680⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨2686976,2752512,19005440,19070976,131072,327680⟩
theorem cut302 : split 'T' box302 = some (box284, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good284 good301

noncomputable def box303 : Box := ⟨2686976,2719744,19070976,19103744,131072,229376⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨2686976,2719744,19103744,19136512,131072,229376⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨2686976,2719744,19070976,19136512,131072,229376⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨2719744,2752512,19070976,19136512,131072,229376⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨2686976,2752512,19070976,19136512,131072,229376⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨2686976,2719744,19070976,19103744,229376,278528⟩
noncomputable def cert308 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨2686976,2703360,19070976,19103744,278528,327680⟩
noncomputable def cert309 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨2703360,2719744,19070976,19087360,278528,327680⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨2703360,2719744,19087360,19103744,278528,327680⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨2703360,2719744,19070976,19103744,278528,327680⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨2686976,2719744,19070976,19103744,278528,327680⟩
theorem cut313 : split 'X' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨2686976,2719744,19070976,19103744,229376,327680⟩
theorem cut314 : split 'T' box314 = some (box308, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good308 good313

noncomputable def box315 : Box := ⟨2686976,2719744,19103744,19136512,229376,278528⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨2686976,2703360,19103744,19136512,278528,327680⟩
noncomputable def cert316 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨2703360,2719744,19103744,19120128,278528,327680⟩
noncomputable def cert317 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨2703360,2719744,19120128,19136512,278528,327680⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨2703360,2719744,19103744,19136512,278528,327680⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨2686976,2719744,19103744,19136512,278528,327680⟩
theorem cut320 : split 'X' box320 = some (box316, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good316 good319

noncomputable def box321 : Box := ⟨2686976,2719744,19103744,19136512,229376,327680⟩
theorem cut321 : split 'T' box321 = some (box315, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good315 good320

noncomputable def box322 : Box := ⟨2686976,2719744,19070976,19136512,229376,327680⟩
theorem cut322 : split 'Y' box322 = some (box314, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good314 good321

noncomputable def box323 : Box := ⟨2719744,2752512,19070976,19136512,229376,327680⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨2686976,2752512,19070976,19136512,229376,327680⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨2686976,2752512,19070976,19136512,131072,327680⟩
theorem cut325 : split 'T' box325 = some (box307, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good307 good324

noncomputable def box326 : Box := ⟨2686976,2752512,19005440,19136512,131072,327680⟩
theorem cut326 : split 'Y' box326 = some (box302, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good302 good325

noncomputable def box327 : Box := ⟨2621440,2752512,19005440,19136512,131072,327680⟩
theorem cut327 : split 'X' box327 = some (box279, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good279 good326

noncomputable def box328 : Box := ⟨2621440,2686976,19005440,19136512,327680,524288⟩
noncomputable def cert328 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨2686976,2719744,19005440,19070976,327680,425984⟩
noncomputable def cert329 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨2719744,2736128,19005440,19021824,327680,376832⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨2719744,2736128,19021824,19038208,327680,376832⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨2719744,2736128,19005440,19038208,327680,376832⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨2736128,2752512,19005440,19038208,327680,376832⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨2719744,2752512,19005440,19038208,327680,376832⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨2719744,2752512,19005440,19038208,376832,425984⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLXLLTXYTLLTLLLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨2719744,2752512,19005440,19038208,327680,425984⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨2719744,2736128,19038208,19054592,327680,376832⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨2719744,2736128,19054592,19070976,327680,376832⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨2719744,2736128,19038208,19070976,327680,376832⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨2736128,2752512,19038208,19070976,327680,376832⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨2719744,2752512,19038208,19070976,327680,376832⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨2719744,2752512,19038208,19070976,376832,425984⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨2719744,2752512,19038208,19070976,327680,425984⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨2719744,2752512,19005440,19070976,327680,425984⟩
theorem cut344 : split 'Y' box344 = some (box336, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good336 good343

noncomputable def box345 : Box := ⟨2686976,2752512,19005440,19070976,327680,425984⟩
theorem cut345 : split 'X' box345 = some (box329, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good329 good344

noncomputable def box346 : Box := ⟨2686976,2752512,19005440,19070976,425984,524288⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨2686976,2752512,19005440,19070976,327680,524288⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨2686976,2719744,19070976,19136512,327680,425984⟩
noncomputable def cert348 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨2719744,2736128,19070976,19087360,327680,376832⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨2719744,2736128,19087360,19103744,327680,376832⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨2719744,2736128,19070976,19103744,327680,376832⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨2736128,2752512,19070976,19103744,327680,376832⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨2719744,2752512,19070976,19103744,327680,376832⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨2719744,2752512,19070976,19103744,376832,425984⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨2719744,2752512,19070976,19103744,327680,425984⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨2719744,2736128,19103744,19120128,327680,376832⟩
noncomputable def cert356 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨2719744,2736128,19120128,19136512,327680,376832⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨2719744,2736128,19103744,19136512,327680,376832⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨2736128,2752512,19103744,19136512,327680,376832⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨2719744,2752512,19103744,19136512,327680,376832⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨2719744,2752512,19103744,19136512,376832,425984⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨2719744,2752512,19103744,19136512,327680,425984⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨2719744,2752512,19070976,19136512,327680,425984⟩
theorem cut363 : split 'Y' box363 = some (box355, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good355 good362

noncomputable def box364 : Box := ⟨2686976,2752512,19070976,19136512,327680,425984⟩
theorem cut364 : split 'X' box364 = some (box348, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good348 good363

noncomputable def box365 : Box := ⟨2686976,2752512,19070976,19136512,425984,524288⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨2686976,2752512,19070976,19136512,327680,524288⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨2686976,2752512,19005440,19136512,327680,524288⟩
theorem cut367 : split 'Y' box367 = some (box347, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good347 good366

noncomputable def box368 : Box := ⟨2621440,2752512,19005440,19136512,327680,524288⟩
theorem cut368 : split 'X' box368 = some (box328, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good328 good367

noncomputable def box369 : Box := ⟨2621440,2752512,19005440,19136512,131072,524288⟩
theorem cut369 : split 'T' box369 = some (box327, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good327 good368

noncomputable def box370 : Box := ⟨2621440,2752512,18874368,19136512,131072,524288⟩
theorem cut370 : split 'Y' box370 = some (box192, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good192 good369

noncomputable def box371 : Box := ⟨2752512,2883584,18874368,19005440,131072,327680⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨2752512,2818048,18874368,18939904,327680,425984⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨2752512,2785280,18874368,18907136,425984,524288⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLETLEYTLLTLXLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨2752512,2785280,18907136,18939904,425984,475136⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨2752512,2785280,18907136,18939904,475136,524288⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLXLLTLXLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨2752512,2785280,18907136,18939904,425984,524288⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨2752512,2785280,18874368,18939904,425984,524288⟩
theorem cut377 : split 'Y' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨2785280,2818048,18874368,18939904,425984,524288⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨2752512,2818048,18874368,18939904,425984,524288⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨2752512,2818048,18874368,18939904,327680,524288⟩
theorem cut380 : split 'T' box380 = some (box372, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good372 good379

noncomputable def box381 : Box := ⟨2752512,2818048,18939904,19005440,327680,425984⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨2752512,2785280,18939904,18972672,425984,475136⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨2752512,2785280,18939904,18972672,475136,524288⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLXLLTLXYTLLTLLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨2752512,2785280,18939904,18972672,425984,524288⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨2752512,2785280,18972672,19005440,425984,524288⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXYTLELLLXYTXEYTLELETLEYTLLTLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨2752512,2785280,18939904,19005440,425984,524288⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨2785280,2818048,18939904,19005440,425984,524288⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨2752512,2818048,18939904,19005440,425984,524288⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨2752512,2818048,18939904,19005440,327680,524288⟩
theorem cut389 : split 'T' box389 = some (box381, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good381 good388

noncomputable def box390 : Box := ⟨2752512,2818048,18874368,19005440,327680,524288⟩
theorem cut390 : split 'Y' box390 = some (box380, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good380 good389

noncomputable def box391 : Box := ⟨2818048,2883584,18874368,19005440,327680,524288⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨2752512,2883584,18874368,19005440,327680,524288⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨2752512,2883584,18874368,19005440,131072,524288⟩
theorem cut393 : split 'T' box393 = some (box371, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good371 good392

noncomputable def box394 : Box := ⟨2752512,2883584,19005440,19136512,131072,327680⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨2752512,2818048,19005440,19070976,327680,425984⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨2752512,2785280,19005440,19038208,425984,524288⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨2752512,2785280,19038208,19070976,425984,524288⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨2752512,2785280,19005440,19070976,425984,524288⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨2785280,2818048,19005440,19070976,425984,524288⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨2752512,2818048,19005440,19070976,425984,524288⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨2752512,2818048,19005440,19070976,327680,524288⟩
theorem cut401 : split 'T' box401 = some (box395, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good395 good400

noncomputable def box402 : Box := ⟨2752512,2818048,19070976,19136512,327680,425984⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨2752512,2785280,19070976,19103744,425984,524288⟩
noncomputable def cert403 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨2752512,2785280,19103744,19136512,425984,524288⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨2752512,2785280,19070976,19136512,425984,524288⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨2785280,2818048,19070976,19136512,425984,524288⟩
noncomputable def cert406 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨2752512,2818048,19070976,19136512,425984,524288⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨2752512,2818048,19070976,19136512,327680,524288⟩
theorem cut408 : split 'T' box408 = some (box402, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good402 good407

noncomputable def box409 : Box := ⟨2752512,2818048,19005440,19136512,327680,524288⟩
theorem cut409 : split 'Y' box409 = some (box401, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good401 good408

noncomputable def box410 : Box := ⟨2818048,2883584,19005440,19136512,327680,524288⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨2752512,2883584,19005440,19136512,327680,524288⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨2752512,2883584,19005440,19136512,131072,524288⟩
theorem cut412 : split 'T' box412 = some (box394, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good394 good411

noncomputable def box413 : Box := ⟨2752512,2883584,18874368,19136512,131072,524288⟩
theorem cut413 : split 'Y' box413 = some (box393, box412) := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := RootGood.of_split cut413 good393 good412

noncomputable def box414 : Box := ⟨2621440,2883584,18874368,19136512,131072,524288⟩
theorem cut414 : split 'X' box414 = some (box370, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good370 good413

noncomputable def box415 : Box := ⟨2621440,2654208,19136512,19202048,131072,229376⟩
noncomputable def cert415 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨2654208,2662400,19136512,19152896,131072,155648⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨2662400,2670592,19136512,19152896,131072,155648⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨2654208,2670592,19136512,19152896,131072,155648⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨2654208,2670592,19136512,19152896,155648,180224⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨2654208,2670592,19136512,19152896,131072,180224⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨2654208,2662400,19152896,19169280,131072,155648⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨2662400,2670592,19152896,19169280,131072,155648⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨2654208,2670592,19152896,19169280,131072,155648⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨2654208,2670592,19152896,19169280,155648,180224⟩
noncomputable def cert424 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨2654208,2670592,19152896,19169280,131072,180224⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨2654208,2670592,19136512,19169280,131072,180224⟩
theorem cut426 : split 'Y' box426 = some (box420, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good420 good425

noncomputable def box427 : Box := ⟨2670592,2686976,19136512,19152896,131072,180224⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨2670592,2686976,19152896,19169280,131072,180224⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨2670592,2686976,19136512,19169280,131072,180224⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨2654208,2686976,19136512,19169280,131072,180224⟩
theorem cut430 : split 'X' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨2654208,2686976,19136512,19169280,180224,229376⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨2654208,2686976,19136512,19169280,131072,229376⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨2654208,2662400,19169280,19185664,131072,155648⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨2662400,2670592,19169280,19185664,131072,155648⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨2654208,2670592,19169280,19185664,131072,155648⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨2654208,2670592,19169280,19185664,155648,180224⟩
noncomputable def cert436 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨2654208,2670592,19169280,19185664,131072,180224⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨2654208,2662400,19185664,19202048,131072,155648⟩
noncomputable def cert438 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨2662400,2670592,19185664,19202048,131072,155648⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨2654208,2670592,19185664,19202048,131072,155648⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨2654208,2670592,19185664,19202048,155648,180224⟩
noncomputable def cert441 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨2654208,2670592,19185664,19202048,131072,180224⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨2654208,2670592,19169280,19202048,131072,180224⟩
theorem cut443 : split 'Y' box443 = some (box437, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good437 good442

noncomputable def box444 : Box := ⟨2670592,2686976,19169280,19185664,131072,180224⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨2670592,2686976,19185664,19202048,131072,180224⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨2670592,2686976,19169280,19202048,131072,180224⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨2654208,2686976,19169280,19202048,131072,180224⟩
theorem cut447 : split 'X' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨2654208,2686976,19169280,19202048,180224,229376⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨2654208,2686976,19169280,19202048,131072,229376⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨2654208,2686976,19136512,19202048,131072,229376⟩
theorem cut450 : split 'Y' box450 = some (box432, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good432 good449

noncomputable def box451 : Box := ⟨2621440,2686976,19136512,19202048,131072,229376⟩
theorem cut451 : split 'X' box451 = some (box415, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good415 good450

noncomputable def box452 : Box := ⟨2621440,2686976,19136512,19202048,229376,327680⟩
noncomputable def cert452 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨2621440,2686976,19136512,19202048,131072,327680⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨2621440,2654208,19202048,19267584,131072,229376⟩
noncomputable def cert454 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨2654208,2662400,19202048,19218432,131072,155648⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨2662400,2670592,19202048,19218432,131072,155648⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨2654208,2670592,19202048,19218432,131072,155648⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨2654208,2670592,19202048,19218432,155648,180224⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨2654208,2670592,19202048,19218432,131072,180224⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨2654208,2662400,19218432,19234816,131072,155648⟩
noncomputable def cert460 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨2662400,2670592,19218432,19234816,131072,155648⟩
noncomputable def cert461 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨2654208,2670592,19218432,19234816,131072,155648⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨2654208,2670592,19218432,19234816,155648,180224⟩
noncomputable def cert463 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨2654208,2670592,19218432,19234816,131072,180224⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨2654208,2670592,19202048,19234816,131072,180224⟩
theorem cut465 : split 'Y' box465 = some (box459, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good459 good464

noncomputable def box466 : Box := ⟨2670592,2686976,19202048,19218432,131072,180224⟩
noncomputable def cert466 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨2670592,2686976,19218432,19234816,131072,180224⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨2670592,2686976,19202048,19234816,131072,180224⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨2654208,2686976,19202048,19234816,131072,180224⟩
theorem cut469 : split 'X' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨2654208,2686976,19202048,19234816,180224,229376⟩
noncomputable def cert470 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨2654208,2686976,19202048,19234816,131072,229376⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨2654208,2662400,19234816,19251200,131072,155648⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨2662400,2670592,19234816,19251200,131072,155648⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨2654208,2670592,19234816,19251200,131072,155648⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨2654208,2670592,19234816,19251200,155648,180224⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨2654208,2670592,19234816,19251200,131072,180224⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨2654208,2662400,19251200,19267584,131072,155648⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨2662400,2670592,19251200,19267584,131072,155648⟩
noncomputable def cert478 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨2654208,2670592,19251200,19267584,131072,155648⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨2654208,2670592,19251200,19267584,155648,180224⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨2654208,2670592,19251200,19267584,131072,180224⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨2654208,2670592,19234816,19267584,131072,180224⟩
theorem cut482 : split 'Y' box482 = some (box476, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good476 good481

noncomputable def box483 : Box := ⟨2670592,2686976,19234816,19251200,131072,180224⟩
noncomputable def cert483 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨2670592,2686976,19251200,19267584,131072,180224⟩
noncomputable def cert484 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok484 : PieceCert.flat 11 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨2670592,2686976,19234816,19267584,131072,180224⟩
theorem cut485 : split 'Y' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨2654208,2686976,19234816,19267584,131072,180224⟩
theorem cut486 : split 'X' box486 = some (box482, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good482 good485

noncomputable def box487 : Box := ⟨2654208,2686976,19234816,19267584,180224,229376⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨2654208,2686976,19234816,19267584,131072,229376⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨2654208,2686976,19202048,19267584,131072,229376⟩
theorem cut489 : split 'Y' box489 = some (box471, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good471 good488

noncomputable def box490 : Box := ⟨2621440,2686976,19202048,19267584,131072,229376⟩
theorem cut490 : split 'X' box490 = some (box454, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good454 good489

noncomputable def box491 : Box := ⟨2621440,2686976,19202048,19267584,229376,327680⟩
noncomputable def cert491 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨2621440,2686976,19202048,19267584,131072,327680⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨2621440,2686976,19136512,19267584,131072,327680⟩
theorem cut493 : split 'Y' box493 = some (box453, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good453 good492

noncomputable def box494 : Box := ⟨2686976,2719744,19136512,19169280,131072,229376⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨2686976,2719744,19169280,19202048,131072,229376⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨2686976,2719744,19136512,19202048,131072,229376⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨2719744,2752512,19136512,19202048,131072,229376⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨2686976,2752512,19136512,19202048,131072,229376⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨2686976,2719744,19136512,19169280,229376,278528⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨2686976,2703360,19136512,19169280,278528,327680⟩
noncomputable def cert500 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨2703360,2719744,19136512,19152896,278528,327680⟩
noncomputable def cert501 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨2703360,2719744,19152896,19169280,278528,327680⟩
noncomputable def cert502 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨2703360,2719744,19136512,19169280,278528,327680⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨2686976,2719744,19136512,19169280,278528,327680⟩
theorem cut504 : split 'X' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨2686976,2719744,19136512,19169280,229376,327680⟩
theorem cut505 : split 'T' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨2686976,2719744,19169280,19202048,229376,278528⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨2686976,2703360,19169280,19202048,278528,327680⟩
noncomputable def cert507 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok507 : PieceCert.flat 11 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨2703360,2719744,19169280,19185664,278528,327680⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨2703360,2719744,19185664,19202048,278528,327680⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨2703360,2719744,19169280,19202048,278528,327680⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨2686976,2719744,19169280,19202048,278528,327680⟩
theorem cut511 : split 'X' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨2686976,2719744,19169280,19202048,229376,327680⟩
theorem cut512 : split 'T' box512 = some (box506, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good506 good511

noncomputable def box513 : Box := ⟨2686976,2719744,19136512,19202048,229376,327680⟩
theorem cut513 : split 'Y' box513 = some (box505, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good505 good512

noncomputable def box514 : Box := ⟨2719744,2752512,19136512,19202048,229376,327680⟩
noncomputable def cert514 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨2686976,2752512,19136512,19202048,229376,327680⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨2686976,2752512,19136512,19202048,131072,327680⟩
theorem cut516 : split 'T' box516 = some (box498, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good498 good515

noncomputable def box517 : Box := ⟨2686976,2719744,19202048,19234816,131072,229376⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨2686976,2719744,19234816,19267584,131072,229376⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨2686976,2719744,19202048,19267584,131072,229376⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨2719744,2752512,19202048,19267584,131072,229376⟩
noncomputable def cert520 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨2686976,2752512,19202048,19267584,131072,229376⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨2686976,2719744,19202048,19234816,229376,278528⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨2686976,2703360,19202048,19234816,278528,327680⟩
noncomputable def cert523 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨2703360,2719744,19202048,19218432,278528,327680⟩
noncomputable def cert524 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok524 : PieceCert.flat 11 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨2703360,2719744,19218432,19234816,278528,327680⟩
noncomputable def cert525 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨2703360,2719744,19202048,19234816,278528,327680⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨2686976,2719744,19202048,19234816,278528,327680⟩
theorem cut527 : split 'X' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨2686976,2719744,19202048,19234816,229376,327680⟩
theorem cut528 : split 'T' box528 = some (box522, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good522 good527

noncomputable def box529 : Box := ⟨2686976,2719744,19234816,19267584,229376,278528⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok529 : PieceCert.flat 11 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨2686976,2703360,19234816,19267584,278528,327680⟩
noncomputable def cert530 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨2703360,2719744,19234816,19251200,278528,327680⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨2703360,2719744,19251200,19267584,278528,327680⟩
noncomputable def cert532 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨2703360,2719744,19234816,19267584,278528,327680⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨2686976,2719744,19234816,19267584,278528,327680⟩
theorem cut534 : split 'X' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨2686976,2719744,19234816,19267584,229376,327680⟩
theorem cut535 : split 'T' box535 = some (box529, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good529 good534

noncomputable def box536 : Box := ⟨2686976,2719744,19202048,19267584,229376,327680⟩
theorem cut536 : split 'Y' box536 = some (box528, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good528 good535

noncomputable def box537 : Box := ⟨2719744,2752512,19202048,19267584,229376,327680⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨2686976,2752512,19202048,19267584,229376,327680⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨2686976,2752512,19202048,19267584,131072,327680⟩
theorem cut539 : split 'T' box539 = some (box521, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good521 good538

noncomputable def box540 : Box := ⟨2686976,2752512,19136512,19267584,131072,327680⟩
theorem cut540 : split 'Y' box540 = some (box516, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good516 good539

noncomputable def box541 : Box := ⟨2621440,2752512,19136512,19267584,131072,327680⟩
theorem cut541 : split 'X' box541 = some (box493, box540) := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := RootGood.of_split cut541 good493 good540

noncomputable def box542 : Box := ⟨2621440,2686976,19136512,19267584,327680,524288⟩
noncomputable def cert542 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok542 : PieceCert.flat 11 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨2686976,2719744,19136512,19202048,327680,425984⟩
noncomputable def cert543 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨2719744,2736128,19136512,19152896,327680,376832⟩
noncomputable def cert544 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨2719744,2736128,19152896,19169280,327680,376832⟩
noncomputable def cert545 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨2719744,2736128,19136512,19169280,327680,376832⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨2736128,2752512,19136512,19169280,327680,376832⟩
noncomputable def cert547 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨2719744,2752512,19136512,19169280,327680,376832⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨2719744,2752512,19136512,19169280,376832,425984⟩
noncomputable def cert549 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨2719744,2752512,19136512,19169280,327680,425984⟩
theorem cut550 : split 'T' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨2719744,2736128,19169280,19185664,327680,376832⟩
noncomputable def cert551 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨2719744,2736128,19185664,19202048,327680,376832⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨2719744,2736128,19169280,19202048,327680,376832⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨2736128,2752512,19169280,19202048,327680,376832⟩
noncomputable def cert554 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok554 : PieceCert.flat 11 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨2719744,2752512,19169280,19202048,327680,376832⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨2719744,2752512,19169280,19202048,376832,425984⟩
noncomputable def cert556 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨2719744,2752512,19169280,19202048,327680,425984⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨2719744,2752512,19136512,19202048,327680,425984⟩
theorem cut558 : split 'Y' box558 = some (box550, box557) := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := RootGood.of_split cut558 good550 good557

noncomputable def box559 : Box := ⟨2686976,2752512,19136512,19202048,327680,425984⟩
theorem cut559 : split 'X' box559 = some (box543, box558) := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := RootGood.of_split cut559 good543 good558

noncomputable def box560 : Box := ⟨2686976,2752512,19136512,19202048,425984,524288⟩
noncomputable def cert560 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨2686976,2752512,19136512,19202048,327680,524288⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨2686976,2719744,19202048,19267584,327680,425984⟩
noncomputable def cert562 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨2719744,2736128,19202048,19218432,327680,376832⟩
noncomputable def cert563 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨2719744,2736128,19218432,19234816,327680,376832⟩
noncomputable def cert564 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨2719744,2736128,19202048,19234816,327680,376832⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨2736128,2752512,19202048,19234816,327680,376832⟩
noncomputable def cert566 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨2719744,2752512,19202048,19234816,327680,376832⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨2719744,2752512,19202048,19234816,376832,425984⟩
noncomputable def cert568 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok568 : PieceCert.flat 11 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨2719744,2752512,19202048,19234816,327680,425984⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨2719744,2736128,19234816,19251200,327680,376832⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨2719744,2736128,19251200,19267584,327680,376832⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok571 : PieceCert.flat 11 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨2719744,2736128,19234816,19267584,327680,376832⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨2736128,2752512,19234816,19267584,327680,376832⟩
noncomputable def cert573 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨2719744,2752512,19234816,19267584,327680,376832⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨2719744,2752512,19234816,19267584,376832,425984⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨2719744,2752512,19234816,19267584,327680,425984⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨2719744,2752512,19202048,19267584,327680,425984⟩
theorem cut577 : split 'Y' box577 = some (box569, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good569 good576

noncomputable def box578 : Box := ⟨2686976,2752512,19202048,19267584,327680,425984⟩
theorem cut578 : split 'X' box578 = some (box562, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good562 good577

noncomputable def box579 : Box := ⟨2686976,2752512,19202048,19267584,425984,524288⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨2686976,2752512,19202048,19267584,327680,524288⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨2686976,2752512,19136512,19267584,327680,524288⟩
theorem cut581 : split 'Y' box581 = some (box561, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good561 good580

noncomputable def box582 : Box := ⟨2621440,2752512,19136512,19267584,327680,524288⟩
theorem cut582 : split 'X' box582 = some (box542, box581) := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := RootGood.of_split cut582 good542 good581

noncomputable def box583 : Box := ⟨2621440,2752512,19136512,19267584,131072,524288⟩
theorem cut583 : split 'T' box583 = some (box541, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good541 good582

noncomputable def box584 : Box := ⟨2621440,2654208,19267584,19333120,131072,229376⟩
noncomputable def cert584 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok584 : PieceCert.flat 11 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨2654208,2662400,19267584,19283968,131072,155648⟩
noncomputable def cert585 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok585 : PieceCert.flat 11 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨2662400,2670592,19267584,19283968,131072,155648⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨2654208,2670592,19267584,19283968,131072,155648⟩
theorem cut587 : split 'X' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨2654208,2670592,19267584,19283968,155648,180224⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨2654208,2670592,19267584,19283968,131072,180224⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨2654208,2662400,19283968,19300352,131072,155648⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨2662400,2670592,19283968,19300352,131072,155648⟩
noncomputable def cert591 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨2654208,2670592,19283968,19300352,131072,155648⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨2654208,2670592,19283968,19300352,155648,180224⟩
noncomputable def cert593 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨2654208,2670592,19283968,19300352,131072,180224⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨2654208,2670592,19267584,19300352,131072,180224⟩
theorem cut595 : split 'Y' box595 = some (box589, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good589 good594

noncomputable def box596 : Box := ⟨2670592,2686976,19267584,19283968,131072,180224⟩
noncomputable def cert596 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok596 : PieceCert.flat 11 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨2670592,2686976,19283968,19300352,131072,180224⟩
noncomputable def cert597 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨2670592,2686976,19267584,19300352,131072,180224⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨2654208,2686976,19267584,19300352,131072,180224⟩
theorem cut599 : split 'X' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨2654208,2686976,19267584,19300352,180224,229376⟩
noncomputable def cert600 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨2654208,2686976,19267584,19300352,131072,229376⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨2654208,2662400,19300352,19316736,131072,155648⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨2662400,2670592,19300352,19316736,131072,155648⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨2654208,2670592,19300352,19316736,131072,155648⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨2654208,2670592,19300352,19316736,155648,180224⟩
noncomputable def cert605 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨2654208,2670592,19300352,19316736,131072,180224⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨2654208,2662400,19316736,19333120,131072,155648⟩
noncomputable def cert607 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok607 : PieceCert.flat 11 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨2662400,2670592,19316736,19333120,131072,155648⟩
noncomputable def cert608 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨2654208,2670592,19316736,19333120,131072,155648⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨2654208,2670592,19316736,19333120,155648,180224⟩
noncomputable def cert610 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok610 : PieceCert.flat 11 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨2654208,2670592,19316736,19333120,131072,180224⟩
theorem cut611 : split 'T' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨2654208,2670592,19300352,19333120,131072,180224⟩
theorem cut612 : split 'Y' box612 = some (box606, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good606 good611

noncomputable def box613 : Box := ⟨2670592,2686976,19300352,19316736,131072,180224⟩
noncomputable def cert613 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok613 : PieceCert.flat 11 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨2670592,2686976,19316736,19333120,131072,180224⟩
noncomputable def cert614 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok614 : PieceCert.flat 11 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨2670592,2686976,19300352,19333120,131072,180224⟩
theorem cut615 : split 'Y' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨2654208,2686976,19300352,19333120,131072,180224⟩
theorem cut616 : split 'X' box616 = some (box612, box615) := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := RootGood.of_split cut616 good612 good615

noncomputable def box617 : Box := ⟨2654208,2686976,19300352,19333120,180224,229376⟩
noncomputable def cert617 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok617 : PieceCert.flat 11 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨2654208,2686976,19300352,19333120,131072,229376⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨2654208,2686976,19267584,19333120,131072,229376⟩
theorem cut619 : split 'Y' box619 = some (box601, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good601 good618

noncomputable def box620 : Box := ⟨2621440,2686976,19267584,19333120,131072,229376⟩
theorem cut620 : split 'X' box620 = some (box584, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good584 good619

noncomputable def box621 : Box := ⟨2621440,2686976,19267584,19333120,229376,327680⟩
noncomputable def cert621 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok621 : PieceCert.flat 11 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨2621440,2686976,19267584,19333120,131072,327680⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨2621440,2654208,19333120,19398656,131072,229376⟩
noncomputable def cert623 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨2654208,2662400,19333120,19349504,131072,155648⟩
noncomputable def cert624 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨2662400,2670592,19333120,19349504,131072,155648⟩
noncomputable def cert625 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok625 : PieceCert.flat 11 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨2654208,2670592,19333120,19349504,131072,155648⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨2654208,2670592,19333120,19349504,155648,180224⟩
noncomputable def cert627 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨2654208,2670592,19333120,19349504,131072,180224⟩
theorem cut628 : split 'T' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨2654208,2662400,19349504,19365888,131072,155648⟩
noncomputable def cert629 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok629 : PieceCert.flat 11 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨2662400,2670592,19349504,19357696,131072,143360⟩
noncomputable def cert630 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLEYLLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨2662400,2670592,19349504,19357696,143360,155648⟩
noncomputable def cert631 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYLTLEEYTLXYLLLTLXYLTLEL"⟩
theorem ok631 : PieceCert.flat 11 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨2662400,2670592,19349504,19357696,131072,155648⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨2662400,2666496,19357696,19361792,131072,143360⟩
noncomputable def cert633 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLETLEYLTLL"⟩
theorem ok633 : PieceCert.flat 11 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨2662400,2666496,19361792,19365888,131072,143360⟩
noncomputable def cert634 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok634 : PieceCert.flat 11 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨2662400,2666496,19357696,19365888,131072,143360⟩
theorem cut635 : split 'Y' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨2666496,2670592,19357696,19365888,131072,143360⟩
noncomputable def cert636 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨2662400,2670592,19357696,19365888,131072,143360⟩
theorem cut637 : split 'X' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨2662400,2670592,19357696,19365888,143360,155648⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLELEYTLXYTLETLELTXYTLLLLL"⟩
theorem ok638 : PieceCert.flat 11 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨2662400,2670592,19357696,19365888,131072,155648⟩
theorem cut639 : split 'T' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨2662400,2670592,19349504,19365888,131072,155648⟩
theorem cut640 : split 'Y' box640 = some (box632, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good632 good639

noncomputable def box641 : Box := ⟨2654208,2670592,19349504,19365888,131072,155648⟩
theorem cut641 : split 'X' box641 = some (box629, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good629 good640

noncomputable def box642 : Box := ⟨2654208,2670592,19349504,19365888,155648,180224⟩
noncomputable def cert642 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETXEYLTLLEETXEYTXEYTLLTLLETLEE"⟩
theorem ok642 : PieceCert.flat 11 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨2654208,2670592,19349504,19365888,131072,180224⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨2654208,2670592,19333120,19365888,131072,180224⟩
theorem cut644 : split 'Y' box644 = some (box628, box643) := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := RootGood.of_split cut644 good628 good643

noncomputable def box645 : Box := ⟨2670592,2686976,19333120,19349504,131072,155648⟩
noncomputable def cert645 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok645 : PieceCert.flat 11 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨2670592,2686976,19333120,19349504,155648,180224⟩
noncomputable def cert646 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTXYLTLXYLLLLXYTLETLEYLTLLL"⟩
theorem ok646 : PieceCert.flat 11 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨2670592,2686976,19333120,19349504,131072,180224⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨2670592,2678784,19349504,19365888,131072,155648⟩
noncomputable def cert648 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨2678784,2686976,19349504,19365888,131072,155648⟩
noncomputable def cert649 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok649 : PieceCert.flat 11 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨2670592,2686976,19349504,19365888,131072,155648⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨2670592,2678784,19349504,19357696,155648,167936⟩
noncomputable def cert651 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLL"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨2670592,2678784,19349504,19357696,167936,180224⟩
noncomputable def cert652 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYLTLLEYTLLTLXYTLLLL"⟩
theorem ok652 : PieceCert.flat 11 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨2670592,2678784,19349504,19357696,155648,180224⟩
theorem cut653 : split 'T' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨2670592,2678784,19357696,19365888,155648,180224⟩
noncomputable def cert654 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYTLLLLTLLLXYTLETLEYTLLL"⟩
theorem ok654 : PieceCert.flat 11 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨2670592,2678784,19349504,19365888,155648,180224⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨2678784,2686976,19349504,19365888,155648,180224⟩
noncomputable def cert656 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok656 : PieceCert.flat 11 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨2670592,2686976,19349504,19365888,155648,180224⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨2670592,2686976,19349504,19365888,131072,180224⟩
theorem cut658 : split 'T' box658 = some (box650, box657) := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := RootGood.of_split cut658 good650 good657

noncomputable def box659 : Box := ⟨2670592,2686976,19333120,19365888,131072,180224⟩
theorem cut659 : split 'Y' box659 = some (box647, box658) := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := RootGood.of_split cut659 good647 good658

noncomputable def box660 : Box := ⟨2654208,2686976,19333120,19365888,131072,180224⟩
theorem cut660 : split 'X' box660 = some (box644, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good644 good659

noncomputable def box661 : Box := ⟨2654208,2670592,19333120,19365888,180224,229376⟩
noncomputable def cert661 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨2670592,2678784,19333120,19349504,180224,204800⟩
noncomputable def cert662 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLEETXEYTLETLEE"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨2678784,2686976,19333120,19341312,180224,204800⟩
noncomputable def cert663 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok663 : PieceCert.flat 11 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨2678784,2686976,19341312,19349504,180224,204800⟩
noncomputable def cert664 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok664 : PieceCert.flat 11 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨2678784,2686976,19333120,19349504,180224,204800⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨2670592,2686976,19333120,19349504,180224,204800⟩
theorem cut666 : split 'X' box666 = some (box662, box665) := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := RootGood.of_split cut666 good662 good665

noncomputable def box667 : Box := ⟨2670592,2686976,19333120,19349504,204800,229376⟩
noncomputable def cert667 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTXYLTLEYLLXEYLLE"⟩
theorem ok667 : PieceCert.flat 11 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨2670592,2686976,19333120,19349504,180224,229376⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨2670592,2678784,19349504,19365888,180224,204800⟩
noncomputable def cert669 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETXEYTLLLEETXEYTLETLEE"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨2678784,2686976,19349504,19357696,180224,192512⟩
noncomputable def cert670 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLLYLL"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨2678784,2686976,19349504,19357696,192512,204800⟩
noncomputable def cert671 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLLTLLYTLLL"⟩
theorem ok671 : PieceCert.flat 11 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨2678784,2686976,19349504,19357696,180224,204800⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨2678784,2686976,19357696,19365888,180224,204800⟩
noncomputable def cert673 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨2678784,2686976,19349504,19365888,180224,204800⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨2670592,2686976,19349504,19365888,180224,204800⟩
theorem cut675 : split 'X' box675 = some (box669, box674) := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := RootGood.of_split cut675 good669 good674

noncomputable def box676 : Box := ⟨2670592,2686976,19349504,19365888,204800,229376⟩
noncomputable def cert676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLLE"⟩
theorem ok676 : PieceCert.flat 11 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨2670592,2686976,19349504,19365888,180224,229376⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨2670592,2686976,19333120,19365888,180224,229376⟩
theorem cut678 : split 'Y' box678 = some (box668, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good668 good677

noncomputable def box679 : Box := ⟨2654208,2686976,19333120,19365888,180224,229376⟩
theorem cut679 : split 'X' box679 = some (box661, box678) := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := RootGood.of_split cut679 good661 good678

noncomputable def box680 : Box := ⟨2654208,2686976,19333120,19365888,131072,229376⟩
theorem cut680 : split 'T' box680 = some (box660, box679) := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := RootGood.of_split cut680 good660 good679

noncomputable def box681 : Box := ⟨2654208,2662400,19365888,19382272,131072,155648⟩
noncomputable def cert681 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLELETLEETXEYTLETLEE"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨2662400,2670592,19365888,19374080,131072,155648⟩
noncomputable def cert682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok682 : PieceCert.flat 11 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨2662400,2670592,19374080,19382272,131072,155648⟩
noncomputable def cert683 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok683 : PieceCert.flat 11 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨2662400,2670592,19365888,19382272,131072,155648⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨2654208,2670592,19365888,19382272,131072,155648⟩
theorem cut685 : split 'X' box685 = some (box681, box684) := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := RootGood.of_split cut685 good681 good684

noncomputable def box686 : Box := ⟨2654208,2670592,19365888,19382272,155648,180224⟩
noncomputable def cert686 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨2654208,2670592,19365888,19382272,131072,180224⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨2654208,2662400,19382272,19398656,131072,155648⟩
noncomputable def cert688 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok688 : PieceCert.flat 11 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨2662400,2670592,19382272,19390464,131072,155648⟩
noncomputable def cert689 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok689 : PieceCert.flat 11 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨2662400,2670592,19390464,19398656,131072,155648⟩
noncomputable def cert690 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
theorem ok690 : PieceCert.flat 11 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨2662400,2670592,19382272,19398656,131072,155648⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨2654208,2670592,19382272,19398656,131072,155648⟩
theorem cut692 : split 'X' box692 = some (box688, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good688 good691

noncomputable def box693 : Box := ⟨2654208,2670592,19382272,19398656,155648,180224⟩
noncomputable def cert693 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨2654208,2670592,19382272,19398656,131072,180224⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨2654208,2670592,19365888,19398656,131072,180224⟩
theorem cut695 : split 'Y' box695 = some (box687, box694) := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := RootGood.of_split cut695 good687 good694

noncomputable def box696 : Box := ⟨2670592,2686976,19365888,19382272,131072,180224⟩
noncomputable def cert696 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLXYTLETLELTLXYTLETLELL"⟩
theorem ok696 : PieceCert.flat 11 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨2670592,2686976,19382272,19398656,131072,180224⟩
noncomputable def cert697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLELLL"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨2670592,2686976,19365888,19398656,131072,180224⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨2654208,2686976,19365888,19398656,131072,180224⟩
theorem cut699 : split 'X' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨2654208,2670592,19365888,19398656,180224,229376⟩
noncomputable def cert700 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok700 : PieceCert.flat 11 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨2670592,2686976,19365888,19382272,180224,204800⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨2670592,2686976,19365888,19382272,204800,229376⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLETLE"⟩
theorem ok702 : PieceCert.flat 11 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨2670592,2686976,19365888,19382272,180224,229376⟩
theorem cut703 : split 'T' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨2670592,2686976,19382272,19398656,180224,229376⟩
noncomputable def cert704 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETLEYTLXYTLLTLLLTLLXEYTLETLE"⟩
theorem ok704 : PieceCert.flat 11 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨2670592,2686976,19365888,19398656,180224,229376⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨2654208,2686976,19365888,19398656,180224,229376⟩
theorem cut706 : split 'X' box706 = some (box700, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good700 good705

noncomputable def box707 : Box := ⟨2654208,2686976,19365888,19398656,131072,229376⟩
theorem cut707 : split 'T' box707 = some (box699, box706) := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := RootGood.of_split cut707 good699 good706

noncomputable def box708 : Box := ⟨2654208,2686976,19333120,19398656,131072,229376⟩
theorem cut708 : split 'Y' box708 = some (box680, box707) := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := RootGood.of_split cut708 good680 good707

noncomputable def box709 : Box := ⟨2621440,2686976,19333120,19398656,131072,229376⟩
theorem cut709 : split 'X' box709 = some (box623, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good623 good708

noncomputable def box710 : Box := ⟨2621440,2686976,19333120,19398656,229376,327680⟩
noncomputable def cert710 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨2621440,2686976,19333120,19398656,131072,327680⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨2621440,2686976,19267584,19398656,131072,327680⟩
theorem cut712 : split 'Y' box712 = some (box622, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good622 good711

noncomputable def box713 : Box := ⟨2686976,2719744,19267584,19300352,131072,229376⟩
noncomputable def cert713 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨2686976,2719744,19300352,19333120,131072,180224⟩
noncomputable def cert714 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨2686976,2719744,19300352,19333120,180224,229376⟩
noncomputable def cert715 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLXYLTLLLLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨2686976,2719744,19300352,19333120,131072,229376⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨2686976,2719744,19267584,19333120,131072,229376⟩
theorem cut717 : split 'Y' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨2719744,2752512,19267584,19333120,131072,229376⟩
noncomputable def cert718 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨2686976,2752512,19267584,19333120,131072,229376⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨2686976,2719744,19267584,19300352,229376,278528⟩
noncomputable def cert720 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨2686976,2703360,19267584,19300352,278528,327680⟩
noncomputable def cert721 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨2703360,2719744,19267584,19283968,278528,327680⟩
noncomputable def cert722 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨2703360,2719744,19283968,19300352,278528,327680⟩
noncomputable def cert723 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok723 : PieceCert.flat 11 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨2703360,2719744,19267584,19300352,278528,327680⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨2686976,2719744,19267584,19300352,278528,327680⟩
theorem cut725 : split 'X' box725 = some (box721, box724) := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := RootGood.of_split cut725 good721 good724

noncomputable def box726 : Box := ⟨2686976,2719744,19267584,19300352,229376,327680⟩
theorem cut726 : split 'T' box726 = some (box720, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good720 good725

noncomputable def box727 : Box := ⟨2686976,2703360,19300352,19316736,229376,278528⟩
noncomputable def cert727 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLELXEYTLLTLL"⟩
theorem ok727 : PieceCert.flat 11 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨2686976,2703360,19316736,19333120,229376,253952⟩
noncomputable def cert728 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTLLTLLEYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok728 : PieceCert.flat 11 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨2686976,2703360,19316736,19333120,253952,278528⟩
noncomputable def cert729 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYLTLLXEYLTLETXEYTLLTLLXEYTLETLE"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨2686976,2703360,19316736,19333120,229376,278528⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨2686976,2703360,19300352,19333120,229376,278528⟩
theorem cut731 : split 'Y' box731 = some (box727, box730) := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := RootGood.of_split cut731 good727 good730

noncomputable def box732 : Box := ⟨2703360,2719744,19300352,19316736,229376,278528⟩
noncomputable def cert732 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok732 : PieceCert.flat 11 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨2703360,2719744,19316736,19333120,229376,278528⟩
noncomputable def cert733 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLTLLLTLXYTLLTLLLL"⟩
theorem ok733 : PieceCert.flat 11 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨2703360,2719744,19300352,19333120,229376,278528⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨2686976,2719744,19300352,19333120,229376,278528⟩
theorem cut735 : split 'X' box735 = some (box731, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good731 good734

noncomputable def box736 : Box := ⟨2686976,2703360,19300352,19333120,278528,327680⟩
noncomputable def cert736 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨2703360,2719744,19300352,19316736,278528,327680⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLYLLLYLTLLXEYTXYLLLLTLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨2703360,2711552,19316736,19333120,278528,303104⟩
noncomputable def cert738 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLELXEYLTLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok738 : PieceCert.flat 11 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨2711552,2719744,19316736,19333120,278528,303104⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLL"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨2703360,2719744,19316736,19333120,278528,303104⟩
theorem cut740 : split 'X' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨2703360,2719744,19316736,19333120,303104,327680⟩
noncomputable def cert741 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLELXEYLTLETXYTLETLELXEYTLEL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨2703360,2719744,19316736,19333120,278528,327680⟩
theorem cut742 : split 'T' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨2703360,2719744,19300352,19333120,278528,327680⟩
theorem cut743 : split 'Y' box743 = some (box737, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good737 good742

noncomputable def box744 : Box := ⟨2686976,2719744,19300352,19333120,278528,327680⟩
theorem cut744 : split 'X' box744 = some (box736, box743) := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := RootGood.of_split cut744 good736 good743

noncomputable def box745 : Box := ⟨2686976,2719744,19300352,19333120,229376,327680⟩
theorem cut745 : split 'T' box745 = some (box735, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good735 good744

noncomputable def box746 : Box := ⟨2686976,2719744,19267584,19333120,229376,327680⟩
theorem cut746 : split 'Y' box746 = some (box726, box745) := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := RootGood.of_split cut746 good726 good745

noncomputable def box747 : Box := ⟨2719744,2752512,19267584,19300352,229376,327680⟩
noncomputable def cert747 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok747 : PieceCert.flat 11 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨2719744,2752512,19300352,19333120,229376,278528⟩
noncomputable def cert748 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLTLLLL"⟩
theorem ok748 : PieceCert.flat 11 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨2719744,2736128,19300352,19333120,278528,327680⟩
noncomputable def cert749 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXYLLLLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨2736128,2752512,19300352,19333120,278528,327680⟩
noncomputable def cert750 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨2719744,2752512,19300352,19333120,278528,327680⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨2719744,2752512,19300352,19333120,229376,327680⟩
theorem cut752 : split 'T' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨2719744,2752512,19267584,19333120,229376,327680⟩
theorem cut753 : split 'Y' box753 = some (box747, box752) := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := RootGood.of_split cut753 good747 good752

noncomputable def box754 : Box := ⟨2686976,2752512,19267584,19333120,229376,327680⟩
theorem cut754 : split 'X' box754 = some (box746, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good746 good753

noncomputable def box755 : Box := ⟨2686976,2752512,19267584,19333120,131072,327680⟩
theorem cut755 : split 'T' box755 = some (box719, box754) := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := RootGood.of_split cut755 good719 good754

noncomputable def box756 : Box := ⟨2686976,2703360,19333120,19349504,131072,180224⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨2686976,2695168,19349504,19365888,131072,155648⟩
noncomputable def cert757 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok757 : PieceCert.flat 11 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨2695168,2703360,19349504,19365888,131072,155648⟩
noncomputable def cert758 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨2686976,2703360,19349504,19365888,131072,155648⟩
theorem cut759 : split 'X' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨2686976,2703360,19349504,19365888,155648,180224⟩
noncomputable def cert760 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok760 : PieceCert.flat 11 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨2686976,2703360,19349504,19365888,131072,180224⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨2686976,2703360,19333120,19365888,131072,180224⟩
theorem cut762 : split 'Y' box762 = some (box756, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good756 good761

noncomputable def box763 : Box := ⟨2703360,2719744,19333120,19349504,131072,180224⟩
noncomputable def cert763 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨2703360,2711552,19349504,19365888,131072,155648⟩
noncomputable def cert764 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨2711552,2719744,19349504,19365888,131072,155648⟩
noncomputable def cert765 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok765 : PieceCert.flat 11 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨2703360,2719744,19349504,19365888,131072,155648⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨2703360,2719744,19349504,19365888,155648,180224⟩
noncomputable def cert767 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨2703360,2719744,19349504,19365888,131072,180224⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨2703360,2719744,19333120,19365888,131072,180224⟩
theorem cut769 : split 'Y' box769 = some (box763, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good763 good768

noncomputable def box770 : Box := ⟨2686976,2719744,19333120,19365888,131072,180224⟩
theorem cut770 : split 'X' box770 = some (box762, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good762 good769

noncomputable def box771 : Box := ⟨2686976,2703360,19333120,19349504,180224,204800⟩
noncomputable def cert771 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok771 : PieceCert.flat 11 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨2686976,2695168,19333120,19341312,204800,229376⟩
noncomputable def cert772 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨2686976,2695168,19341312,19349504,204800,229376⟩
noncomputable def cert773 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYTLXEYLLTLLYLL"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨2686976,2695168,19333120,19349504,204800,229376⟩
theorem cut774 : split 'Y' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨2695168,2703360,19333120,19349504,204800,229376⟩
noncomputable def cert775 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok775 : PieceCert.flat 11 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨2686976,2703360,19333120,19349504,204800,229376⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨2686976,2703360,19333120,19349504,180224,229376⟩
theorem cut777 : split 'T' box777 = some (box771, box776) := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := RootGood.of_split cut777 good771 good776

noncomputable def box778 : Box := ⟨2686976,2703360,19349504,19365888,180224,204800⟩
noncomputable def cert778 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok778 : PieceCert.flat 11 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨2686976,2703360,19349504,19365888,204800,229376⟩
noncomputable def cert779 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLL"⟩
theorem ok779 : PieceCert.flat 11 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨2686976,2703360,19349504,19365888,180224,229376⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨2686976,2703360,19333120,19365888,180224,229376⟩
theorem cut781 : split 'Y' box781 = some (box777, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good777 good780

noncomputable def box782 : Box := ⟨2703360,2719744,19333120,19349504,180224,229376⟩
noncomputable def cert782 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok782 : PieceCert.flat 11 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨2703360,2719744,19349504,19365888,180224,229376⟩
noncomputable def cert783 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨2703360,2719744,19333120,19365888,180224,229376⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨2686976,2719744,19333120,19365888,180224,229376⟩
theorem cut785 : split 'X' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨2686976,2719744,19333120,19365888,131072,229376⟩
theorem cut786 : split 'T' box786 = some (box770, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good770 good785

noncomputable def box787 : Box := ⟨2686976,2719744,19365888,19398656,131072,229376⟩
noncomputable def cert787 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok787 : PieceCert.flat 11 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨2686976,2719744,19333120,19398656,131072,229376⟩
theorem cut788 : split 'Y' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨2719744,2736128,19333120,19365888,131072,180224⟩
noncomputable def cert789 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨2736128,2752512,19333120,19365888,131072,180224⟩
noncomputable def cert790 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok790 : PieceCert.flat 11 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨2719744,2752512,19333120,19365888,131072,180224⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨2719744,2736128,19333120,19365888,180224,229376⟩
noncomputable def cert792 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTXYLLLLLYTLLLL"⟩
theorem ok792 : PieceCert.flat 11 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨2736128,2752512,19333120,19365888,180224,229376⟩
noncomputable def cert793 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨2719744,2752512,19333120,19365888,180224,229376⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨2719744,2752512,19333120,19365888,131072,229376⟩
theorem cut795 : split 'T' box795 = some (box791, box794) := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := RootGood.of_split cut795 good791 good794

noncomputable def box796 : Box := ⟨2719744,2752512,19365888,19398656,131072,229376⟩
noncomputable def cert796 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok796 : PieceCert.flat 11 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨2719744,2752512,19333120,19398656,131072,229376⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨2686976,2752512,19333120,19398656,131072,229376⟩
theorem cut798 : split 'X' box798 = some (box788, box797) := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := RootGood.of_split cut798 good788 good797

noncomputable def box799 : Box := ⟨2686976,2695168,19333120,19349504,229376,253952⟩
noncomputable def cert799 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTXYLLLLTLLE"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨2695168,2703360,19333120,19349504,229376,253952⟩
noncomputable def cert800 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXYLLLLLTLXYTLLTLLL"⟩
theorem ok800 : PieceCert.flat 11 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨2686976,2703360,19333120,19349504,229376,253952⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨2686976,2703360,19333120,19349504,253952,278528⟩
noncomputable def cert802 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLLL"⟩
theorem ok802 : PieceCert.flat 11 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨2686976,2703360,19333120,19349504,229376,278528⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨2686976,2703360,19349504,19365888,229376,278528⟩
noncomputable def cert804 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLLLETLEYTLLTLLXEYTLLTLL"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨2686976,2703360,19333120,19365888,229376,278528⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨2703360,2719744,19333120,19349504,229376,278528⟩
noncomputable def cert806 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLXYTLLTLLLTLLL"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨2703360,2719744,19349504,19365888,229376,278528⟩
noncomputable def cert807 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨2703360,2719744,19333120,19365888,229376,278528⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨2686976,2719744,19333120,19365888,229376,278528⟩
theorem cut809 : split 'X' box809 = some (box805, box808) := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := RootGood.of_split cut809 good805 good808

noncomputable def box810 : Box := ⟨2686976,2703360,19333120,19365888,278528,327680⟩
noncomputable def cert810 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨2703360,2719744,19333120,19349504,278528,327680⟩
noncomputable def cert811 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLETLEYTLLLXEYTLELTLLLXEYTLLTLL"⟩
theorem ok811 : PieceCert.flat 11 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨2703360,2719744,19349504,19365888,278528,327680⟩
noncomputable def cert812 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨2703360,2719744,19333120,19365888,278528,327680⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨2686976,2719744,19333120,19365888,278528,327680⟩
theorem cut814 : split 'X' box814 = some (box810, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good810 good813

noncomputable def box815 : Box := ⟨2686976,2719744,19333120,19365888,229376,327680⟩
theorem cut815 : split 'T' box815 = some (box809, box814) := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := RootGood.of_split cut815 good809 good814

noncomputable def box816 : Box := ⟨2686976,2703360,19365888,19382272,229376,278528⟩
noncomputable def cert816 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
theorem ok816 : PieceCert.flat 11 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨2686976,2703360,19382272,19398656,229376,278528⟩
noncomputable def cert817 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLLXEYTLLTLL"⟩
theorem ok817 : PieceCert.flat 11 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨2686976,2703360,19365888,19398656,229376,278528⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨2703360,2719744,19365888,19398656,229376,278528⟩
noncomputable def cert819 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨2686976,2719744,19365888,19398656,229376,278528⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨2686976,2703360,19365888,19398656,278528,327680⟩
noncomputable def cert821 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨2703360,2719744,19365888,19382272,278528,327680⟩
noncomputable def cert822 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨2703360,2719744,19382272,19398656,278528,327680⟩
noncomputable def cert823 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok823 : PieceCert.flat 11 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨2703360,2719744,19365888,19398656,278528,327680⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨2686976,2719744,19365888,19398656,278528,327680⟩
theorem cut825 : split 'X' box825 = some (box821, box824) := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := RootGood.of_split cut825 good821 good824

noncomputable def box826 : Box := ⟨2686976,2719744,19365888,19398656,229376,327680⟩
theorem cut826 : split 'T' box826 = some (box820, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good820 good825

noncomputable def box827 : Box := ⟨2686976,2719744,19333120,19398656,229376,327680⟩
theorem cut827 : split 'Y' box827 = some (box815, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good815 good826

noncomputable def box828 : Box := ⟨2719744,2752512,19333120,19398656,229376,327680⟩
noncomputable def cert828 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨2686976,2752512,19333120,19398656,229376,327680⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨2686976,2752512,19333120,19398656,131072,327680⟩
theorem cut830 : split 'T' box830 = some (box798, box829) := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := RootGood.of_split cut830 good798 good829

noncomputable def box831 : Box := ⟨2686976,2752512,19267584,19398656,131072,327680⟩
theorem cut831 : split 'Y' box831 = some (box755, box830) := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := RootGood.of_split cut831 good755 good830

noncomputable def box832 : Box := ⟨2621440,2752512,19267584,19398656,131072,327680⟩
theorem cut832 : split 'X' box832 = some (box712, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good712 good831

noncomputable def box833 : Box := ⟨2621440,2686976,19267584,19398656,327680,524288⟩
noncomputable def cert833 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨2686976,2719744,19267584,19333120,327680,425984⟩
noncomputable def cert834 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok834 : PieceCert.flat 11 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨2719744,2736128,19267584,19283968,327680,376832⟩
noncomputable def cert835 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨2719744,2736128,19283968,19300352,327680,376832⟩
noncomputable def cert836 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨2719744,2736128,19267584,19300352,327680,376832⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨2736128,2752512,19267584,19300352,327680,376832⟩
noncomputable def cert838 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok838 : PieceCert.flat 11 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨2719744,2752512,19267584,19300352,327680,376832⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨2719744,2736128,19267584,19300352,376832,425984⟩
noncomputable def cert840 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok840 : PieceCert.flat 11 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨2736128,2752512,19267584,19283968,376832,425984⟩
noncomputable def cert841 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYLTLL"⟩
theorem ok841 : PieceCert.flat 11 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨2736128,2752512,19283968,19300352,376832,425984⟩
noncomputable def cert842 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok842 : PieceCert.flat 11 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨2736128,2752512,19267584,19300352,376832,425984⟩
theorem cut843 : split 'Y' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨2719744,2752512,19267584,19300352,376832,425984⟩
theorem cut844 : split 'X' box844 = some (box840, box843) := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := RootGood.of_split cut844 good840 good843

noncomputable def box845 : Box := ⟨2719744,2752512,19267584,19300352,327680,425984⟩
theorem cut845 : split 'T' box845 = some (box839, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good839 good844

noncomputable def box846 : Box := ⟨2719744,2736128,19300352,19316736,327680,376832⟩
noncomputable def cert846 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXEYLTLLLXEYTLLTXYLTLLLXEYTLLL"⟩
theorem ok846 : PieceCert.flat 11 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨2719744,2736128,19316736,19333120,327680,376832⟩
noncomputable def cert847 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLTLLYLLXEYTLLLTLLLXEYTLLTLL"⟩
theorem ok847 : PieceCert.flat 11 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨2719744,2736128,19300352,19333120,327680,376832⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨2736128,2752512,19300352,19333120,327680,376832⟩
noncomputable def cert849 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLL"⟩
theorem ok849 : PieceCert.flat 11 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨2719744,2752512,19300352,19333120,327680,376832⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨2719744,2736128,19300352,19333120,376832,425984⟩
noncomputable def cert851 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨2736128,2752512,19300352,19316736,376832,401408⟩
noncomputable def cert852 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLEYLTLLTXYTLLLLLYLL"⟩
theorem ok852 : PieceCert.flat 11 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨2736128,2752512,19300352,19316736,401408,425984⟩
noncomputable def cert853 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTXYLLLLTLL"⟩
theorem ok853 : PieceCert.flat 11 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨2736128,2752512,19300352,19316736,376832,425984⟩
theorem cut854 : split 'T' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨2736128,2752512,19316736,19333120,376832,425984⟩
noncomputable def cert855 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok855 : PieceCert.flat 11 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨2736128,2752512,19300352,19333120,376832,425984⟩
theorem cut856 : split 'Y' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨2719744,2752512,19300352,19333120,376832,425984⟩
theorem cut857 : split 'X' box857 = some (box851, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good851 good856

noncomputable def box858 : Box := ⟨2719744,2752512,19300352,19333120,327680,425984⟩
theorem cut858 : split 'T' box858 = some (box850, box857) := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := RootGood.of_split cut858 good850 good857

noncomputable def box859 : Box := ⟨2719744,2752512,19267584,19333120,327680,425984⟩
theorem cut859 : split 'Y' box859 = some (box845, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good845 good858

noncomputable def box860 : Box := ⟨2686976,2752512,19267584,19333120,327680,425984⟩
theorem cut860 : split 'X' box860 = some (box834, box859) := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := RootGood.of_split cut860 good834 good859

noncomputable def box861 : Box := ⟨2686976,2752512,19267584,19333120,425984,524288⟩
noncomputable def cert861 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLETLEETXEYTLETXEYLTLEEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok861 : PieceCert.flat 11 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨2686976,2752512,19267584,19333120,327680,524288⟩
theorem cut862 : split 'T' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨2686976,2719744,19333120,19398656,327680,425984⟩
noncomputable def cert863 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨2719744,2736128,19333120,19349504,327680,376832⟩
noncomputable def cert864 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok864 : PieceCert.flat 11 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨2719744,2736128,19349504,19365888,327680,376832⟩
noncomputable def cert865 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok865 : PieceCert.flat 11 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨2719744,2736128,19333120,19365888,327680,376832⟩
theorem cut866 : split 'Y' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨2736128,2752512,19333120,19365888,327680,376832⟩
noncomputable def cert867 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok867 : PieceCert.flat 11 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨2719744,2752512,19333120,19365888,327680,376832⟩
theorem cut868 : split 'X' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨2719744,2736128,19333120,19365888,376832,425984⟩
noncomputable def cert869 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok869 : PieceCert.flat 11 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨2736128,2752512,19333120,19349504,376832,425984⟩
noncomputable def cert870 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨2736128,2752512,19349504,19365888,376832,425984⟩
noncomputable def cert871 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok871 : PieceCert.flat 11 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨2736128,2752512,19333120,19365888,376832,425984⟩
theorem cut872 : split 'Y' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨2719744,2752512,19333120,19365888,376832,425984⟩
theorem cut873 : split 'X' box873 = some (box869, box872) := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := RootGood.of_split cut873 good869 good872

noncomputable def box874 : Box := ⟨2719744,2752512,19333120,19365888,327680,425984⟩
theorem cut874 : split 'T' box874 = some (box868, box873) := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := RootGood.of_split cut874 good868 good873

noncomputable def box875 : Box := ⟨2719744,2736128,19365888,19382272,327680,376832⟩
noncomputable def cert875 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨2719744,2736128,19382272,19398656,327680,376832⟩
noncomputable def cert876 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨2719744,2736128,19365888,19398656,327680,376832⟩
theorem cut877 : split 'Y' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨2736128,2752512,19365888,19398656,327680,376832⟩
noncomputable def cert878 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok878 : PieceCert.flat 11 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨2719744,2752512,19365888,19398656,327680,376832⟩
theorem cut879 : split 'X' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨2719744,2736128,19365888,19398656,376832,425984⟩
noncomputable def cert880 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok880 : PieceCert.flat 11 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨2736128,2752512,19365888,19382272,376832,425984⟩
noncomputable def cert881 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok881 : PieceCert.flat 11 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨2736128,2752512,19382272,19398656,376832,425984⟩
noncomputable def cert882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLELL"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨2736128,2752512,19365888,19398656,376832,425984⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨2719744,2752512,19365888,19398656,376832,425984⟩
theorem cut884 : split 'X' box884 = some (box880, box883) := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := RootGood.of_split cut884 good880 good883

noncomputable def box885 : Box := ⟨2719744,2752512,19365888,19398656,327680,425984⟩
theorem cut885 : split 'T' box885 = some (box879, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good879 good884

noncomputable def box886 : Box := ⟨2719744,2752512,19333120,19398656,327680,425984⟩
theorem cut886 : split 'Y' box886 = some (box874, box885) := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := RootGood.of_split cut886 good874 good885

noncomputable def box887 : Box := ⟨2686976,2752512,19333120,19398656,327680,425984⟩
theorem cut887 : split 'X' box887 = some (box863, box886) := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := RootGood.of_split cut887 good863 good886

noncomputable def box888 : Box := ⟨2686976,2752512,19333120,19398656,425984,524288⟩
noncomputable def cert888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETLEE"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨2686976,2752512,19333120,19398656,327680,524288⟩
theorem cut889 : split 'T' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨2686976,2752512,19267584,19398656,327680,524288⟩
theorem cut890 : split 'Y' box890 = some (box862, box889) := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := RootGood.of_split cut890 good862 good889

noncomputable def box891 : Box := ⟨2621440,2752512,19267584,19398656,327680,524288⟩
theorem cut891 : split 'X' box891 = some (box833, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good833 good890

noncomputable def box892 : Box := ⟨2621440,2752512,19267584,19398656,131072,524288⟩
theorem cut892 : split 'T' box892 = some (box832, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good832 good891

noncomputable def box893 : Box := ⟨2621440,2752512,19136512,19398656,131072,524288⟩
theorem cut893 : split 'Y' box893 = some (box583, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good583 good892

noncomputable def box894 : Box := ⟨2752512,2883584,19136512,19267584,131072,327680⟩
noncomputable def cert894 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok894 : PieceCert.flat 11 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨2752512,2818048,19136512,19202048,327680,425984⟩
noncomputable def cert895 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨2752512,2785280,19136512,19169280,425984,524288⟩
noncomputable def cert896 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨2752512,2785280,19169280,19202048,425984,524288⟩
noncomputable def cert897 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok897 : PieceCert.flat 11 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨2752512,2785280,19136512,19202048,425984,524288⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨2785280,2818048,19136512,19202048,425984,524288⟩
noncomputable def cert899 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok899 : PieceCert.flat 11 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨2752512,2818048,19136512,19202048,425984,524288⟩
theorem cut900 : split 'X' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨2752512,2818048,19136512,19202048,327680,524288⟩
theorem cut901 : split 'T' box901 = some (box895, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good895 good900

noncomputable def box902 : Box := ⟨2752512,2818048,19202048,19267584,327680,425984⟩
noncomputable def cert902 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok902 : PieceCert.flat 11 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨2752512,2785280,19202048,19234816,425984,524288⟩
noncomputable def cert903 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok903 : PieceCert.flat 11 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨2752512,2785280,19234816,19267584,425984,475136⟩
noncomputable def cert904 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLEYLLL"⟩
theorem ok904 : PieceCert.flat 11 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨2752512,2785280,19234816,19267584,475136,524288⟩
noncomputable def cert905 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTLELEYTLXYLTLLLTLL"⟩
theorem ok905 : PieceCert.flat 11 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨2752512,2785280,19234816,19267584,425984,524288⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨2752512,2785280,19202048,19267584,425984,524288⟩
theorem cut907 : split 'Y' box907 = some (box903, box906) := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := RootGood.of_split cut907 good903 good906

noncomputable def box908 : Box := ⟨2785280,2818048,19202048,19267584,425984,524288⟩
noncomputable def cert908 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok908 : PieceCert.flat 11 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨2752512,2818048,19202048,19267584,425984,524288⟩
theorem cut909 : split 'X' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨2752512,2818048,19202048,19267584,327680,524288⟩
theorem cut910 : split 'T' box910 = some (box902, box909) := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := RootGood.of_split cut910 good902 good909

noncomputable def box911 : Box := ⟨2752512,2818048,19136512,19267584,327680,524288⟩
theorem cut911 : split 'Y' box911 = some (box901, box910) := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := RootGood.of_split cut911 good901 good910

noncomputable def box912 : Box := ⟨2818048,2883584,19136512,19267584,327680,524288⟩
noncomputable def cert912 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok912 : PieceCert.flat 11 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨2752512,2883584,19136512,19267584,327680,524288⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨2752512,2883584,19136512,19267584,131072,524288⟩
theorem cut914 : split 'T' box914 = some (box894, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good894 good913

noncomputable def box915 : Box := ⟨2752512,2818048,19267584,19333120,131072,229376⟩
noncomputable def cert915 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨2752512,2785280,19267584,19333120,229376,327680⟩
noncomputable def cert916 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨2785280,2818048,19267584,19333120,229376,327680⟩
noncomputable def cert917 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨2752512,2818048,19267584,19333120,229376,327680⟩
theorem cut918 : split 'X' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨2752512,2818048,19267584,19333120,131072,327680⟩
theorem cut919 : split 'T' box919 = some (box915, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good915 good918

noncomputable def box920 : Box := ⟨2752512,2768896,19333120,19365888,131072,180224⟩
noncomputable def cert920 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok920 : PieceCert.flat 11 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨2768896,2785280,19333120,19365888,131072,180224⟩
noncomputable def cert921 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok921 : PieceCert.flat 11 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨2752512,2785280,19333120,19365888,131072,180224⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨2752512,2768896,19333120,19365888,180224,229376⟩
noncomputable def cert923 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok923 : PieceCert.flat 11 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨2768896,2785280,19333120,19365888,180224,229376⟩
noncomputable def cert924 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨2752512,2785280,19333120,19365888,180224,229376⟩
theorem cut925 : split 'X' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨2752512,2785280,19333120,19365888,131072,229376⟩
theorem cut926 : split 'T' box926 = some (box922, box925) := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := RootGood.of_split cut926 good922 good925

noncomputable def box927 : Box := ⟨2752512,2785280,19365888,19398656,131072,229376⟩
noncomputable def cert927 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨2752512,2785280,19333120,19398656,131072,229376⟩
theorem cut928 : split 'Y' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨2785280,2801664,19333120,19365888,131072,180224⟩
noncomputable def cert929 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨2801664,2818048,19333120,19365888,131072,180224⟩
noncomputable def cert930 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨2785280,2818048,19333120,19365888,131072,180224⟩
theorem cut931 : split 'X' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨2785280,2801664,19333120,19365888,180224,229376⟩
noncomputable def cert932 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTXYTLLLYTLLLL"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨2801664,2818048,19333120,19365888,180224,229376⟩
noncomputable def cert933 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYTLLLYTLLLL"⟩
theorem ok933 : PieceCert.flat 11 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨2785280,2818048,19333120,19365888,180224,229376⟩
theorem cut934 : split 'X' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨2785280,2818048,19333120,19365888,131072,229376⟩
theorem cut935 : split 'T' box935 = some (box931, box934) := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := RootGood.of_split cut935 good931 good934

noncomputable def box936 : Box := ⟨2785280,2818048,19365888,19398656,131072,229376⟩
noncomputable def cert936 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨2785280,2818048,19333120,19398656,131072,229376⟩
theorem cut937 : split 'Y' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨2752512,2818048,19333120,19398656,131072,229376⟩
theorem cut938 : split 'X' box938 = some (box928, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good928 good937

noncomputable def box939 : Box := ⟨2752512,2785280,19333120,19398656,229376,327680⟩
noncomputable def cert939 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨2785280,2818048,19333120,19398656,229376,327680⟩
noncomputable def cert940 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLL"⟩
theorem ok940 : PieceCert.flat 11 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨2752512,2818048,19333120,19398656,229376,327680⟩
theorem cut941 : split 'X' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨2752512,2818048,19333120,19398656,131072,327680⟩
theorem cut942 : split 'T' box942 = some (box938, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good938 good941

noncomputable def box943 : Box := ⟨2752512,2818048,19267584,19398656,131072,327680⟩
theorem cut943 : split 'Y' box943 = some (box919, box942) := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := RootGood.of_split cut943 good919 good942

noncomputable def box944 : Box := ⟨2818048,2883584,19267584,19333120,131072,229376⟩
noncomputable def cert944 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok944 : PieceCert.flat 11 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨2818048,2850816,19267584,19333120,229376,327680⟩
noncomputable def cert945 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok945 : PieceCert.flat 11 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨2850816,2883584,19267584,19333120,229376,327680⟩
noncomputable def cert946 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨2818048,2883584,19267584,19333120,229376,327680⟩
theorem cut947 : split 'X' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨2818048,2883584,19267584,19333120,131072,327680⟩
theorem cut948 : split 'T' box948 = some (box944, box947) := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := RootGood.of_split cut948 good944 good947

noncomputable def box949 : Box := ⟨2818048,2834432,19333120,19365888,131072,180224⟩
noncomputable def cert949 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok949 : PieceCert.flat 11 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨2834432,2850816,19333120,19365888,131072,180224⟩
noncomputable def cert950 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYTLLL"⟩
theorem ok950 : PieceCert.flat 11 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨2818048,2850816,19333120,19365888,131072,180224⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨2818048,2834432,19333120,19365888,180224,229376⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYTLLLYTLLLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨2834432,2850816,19333120,19365888,180224,229376⟩
noncomputable def cert953 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok953 : PieceCert.flat 11 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨2818048,2850816,19333120,19365888,180224,229376⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨2818048,2850816,19333120,19365888,131072,229376⟩
theorem cut955 : split 'T' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨2818048,2850816,19365888,19398656,131072,229376⟩
noncomputable def cert956 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok956 : PieceCert.flat 11 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨2818048,2850816,19333120,19398656,131072,229376⟩
theorem cut957 : split 'Y' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨2850816,2883584,19333120,19365888,131072,180224⟩
noncomputable def cert958 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYTLLLLYLTXYLLYLLL"⟩
theorem ok958 : PieceCert.flat 11 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨2850816,2883584,19333120,19365888,180224,229376⟩
noncomputable def cert959 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok959 : PieceCert.flat 11 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨2850816,2883584,19333120,19365888,131072,229376⟩
theorem cut960 : split 'T' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨2850816,2883584,19365888,19398656,131072,229376⟩
noncomputable def cert961 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨2850816,2883584,19333120,19398656,131072,229376⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨2818048,2883584,19333120,19398656,131072,229376⟩
theorem cut963 : split 'X' box963 = some (box957, box962) := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := RootGood.of_split cut963 good957 good962

noncomputable def box964 : Box := ⟨2818048,2883584,19333120,19398656,229376,327680⟩
noncomputable def cert964 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨2818048,2883584,19333120,19398656,131072,327680⟩
theorem cut965 : split 'T' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨2818048,2883584,19267584,19398656,131072,327680⟩
theorem cut966 : split 'Y' box966 = some (box948, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good948 good965

noncomputable def box967 : Box := ⟨2752512,2883584,19267584,19398656,131072,327680⟩
theorem cut967 : split 'X' box967 = some (box943, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good943 good966

noncomputable def box968 : Box := ⟨2752512,2785280,19267584,19333120,327680,425984⟩
noncomputable def cert968 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYTLLLL"⟩
theorem ok968 : PieceCert.flat 11 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨2785280,2818048,19267584,19333120,327680,425984⟩
noncomputable def cert969 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok969 : PieceCert.flat 11 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨2752512,2818048,19267584,19333120,327680,425984⟩
theorem cut970 : split 'X' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨2752512,2768896,19267584,19283968,425984,475136⟩
noncomputable def cert971 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLETLEL"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨2752512,2768896,19283968,19300352,425984,475136⟩
noncomputable def cert972 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLLLLXYTLETLEYTLLTLL"⟩
theorem ok972 : PieceCert.flat 11 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨2752512,2768896,19267584,19300352,425984,475136⟩
theorem cut973 : split 'Y' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨2768896,2785280,19267584,19300352,425984,475136⟩
noncomputable def cert974 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨2752512,2785280,19267584,19300352,425984,475136⟩
theorem cut975 : split 'X' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨2752512,2768896,19267584,19300352,475136,524288⟩
noncomputable def cert976 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTXEYLLETLEE"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨2768896,2785280,19267584,19283968,475136,524288⟩
noncomputable def cert977 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXEYLTLEYLL"⟩
theorem ok977 : PieceCert.flat 11 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨2768896,2785280,19283968,19300352,475136,524288⟩
noncomputable def cert978 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok978 : PieceCert.flat 11 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨2768896,2785280,19267584,19300352,475136,524288⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨2752512,2785280,19267584,19300352,475136,524288⟩
theorem cut980 : split 'X' box980 = some (box976, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good976 good979

noncomputable def box981 : Box := ⟨2752512,2785280,19267584,19300352,425984,524288⟩
theorem cut981 : split 'T' box981 = some (box975, box980) := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := RootGood.of_split cut981 good975 good980

noncomputable def box982 : Box := ⟨2752512,2768896,19300352,19333120,425984,475136⟩
noncomputable def cert982 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLEYTLLLTXYLLLXYTLETLEL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨2768896,2785280,19300352,19333120,425984,475136⟩
noncomputable def cert983 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨2752512,2785280,19300352,19333120,425984,475136⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨2752512,2785280,19300352,19333120,475136,524288⟩
noncomputable def cert985 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨2752512,2785280,19300352,19333120,425984,524288⟩
theorem cut986 : split 'T' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨2752512,2785280,19267584,19333120,425984,524288⟩
theorem cut987 : split 'Y' box987 = some (box981, box986) := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := RootGood.of_split cut987 good981 good986

noncomputable def box988 : Box := ⟨2785280,2818048,19267584,19333120,425984,524288⟩
noncomputable def cert988 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok988 : PieceCert.flat 11 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨2752512,2818048,19267584,19333120,425984,524288⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨2752512,2818048,19267584,19333120,327680,524288⟩
theorem cut990 : split 'T' box990 = some (box970, box989) := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := RootGood.of_split cut990 good970 good989

noncomputable def box991 : Box := ⟨2752512,2818048,19333120,19398656,327680,425984⟩
noncomputable def cert991 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨2752512,2785280,19333120,19365888,425984,475136⟩
noncomputable def cert992 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨2752512,2785280,19333120,19365888,475136,524288⟩
noncomputable def cert993 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok993 : PieceCert.flat 11 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨2752512,2785280,19333120,19365888,425984,524288⟩
theorem cut994 : split 'T' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨2752512,2785280,19365888,19398656,425984,475136⟩
noncomputable def cert995 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTXLLLL"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨2752512,2785280,19365888,19398656,475136,524288⟩
noncomputable def cert996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLELETLEYTXLLXYLLLTXLLL"⟩
theorem ok996 : PieceCert.flat 11 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨2752512,2785280,19365888,19398656,425984,524288⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨2752512,2785280,19333120,19398656,425984,524288⟩
theorem cut998 : split 'Y' box998 = some (box994, box997) := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := RootGood.of_split cut998 good994 good997

noncomputable def box999 : Box := ⟨2785280,2818048,19333120,19398656,425984,524288⟩
noncomputable def cert999 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok999 : PieceCert.flat 11 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨2752512,2818048,19333120,19398656,425984,524288⟩
theorem cut1000 : split 'X' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨2752512,2818048,19333120,19398656,327680,524288⟩
theorem cut1001 : split 'T' box1001 = some (box991, box1000) := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := RootGood.of_split cut1001 good991 good1000

noncomputable def box1002 : Box := ⟨2752512,2818048,19267584,19398656,327680,524288⟩
theorem cut1002 : split 'Y' box1002 = some (box990, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good990 good1001

noncomputable def box1003 : Box := ⟨2818048,2850816,19267584,19333120,327680,425984⟩
noncomputable def cert1003 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨2850816,2883584,19267584,19333120,327680,425984⟩
noncomputable def cert1004 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLYLLL"⟩
theorem ok1004 : PieceCert.flat 11 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨2818048,2883584,19267584,19333120,327680,425984⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨2818048,2883584,19267584,19333120,425984,524288⟩
noncomputable def cert1006 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨2818048,2883584,19267584,19333120,327680,524288⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨2818048,2883584,19333120,19398656,327680,524288⟩
noncomputable def cert1008 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1008 : PieceCert.flat 11 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨2818048,2883584,19267584,19398656,327680,524288⟩
theorem cut1009 : split 'Y' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨2752512,2883584,19267584,19398656,327680,524288⟩
theorem cut1010 : split 'X' box1010 = some (box1002, box1009) := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := RootGood.of_split cut1010 good1002 good1009

noncomputable def box1011 : Box := ⟨2752512,2883584,19267584,19398656,131072,524288⟩
theorem cut1011 : split 'T' box1011 = some (box967, box1010) := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := RootGood.of_split cut1011 good967 good1010

noncomputable def box1012 : Box := ⟨2752512,2883584,19136512,19398656,131072,524288⟩
theorem cut1012 : split 'Y' box1012 = some (box914, box1011) := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := RootGood.of_split cut1012 good914 good1011

noncomputable def box1013 : Box := ⟨2621440,2883584,19136512,19398656,131072,524288⟩
theorem cut1013 : split 'X' box1013 = some (box893, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good893 good1012

noncomputable def box1014 : Box := ⟨2621440,2883584,18874368,19398656,131072,524288⟩
theorem cut1014 : split 'Y' box1014 = some (box414, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good414 good1013

noncomputable def box1015 : Box := ⟨2883584,3145728,18874368,19136512,131072,524288⟩
noncomputable def cert1015 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1015 : PieceCert.flat 11 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨2883584,3014656,19136512,19267584,131072,524288⟩
noncomputable def cert1016 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨2883584,2949120,19267584,19333120,131072,327680⟩
noncomputable def cert1017 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨2883584,2916352,19333120,19365888,131072,180224⟩
noncomputable def cert1018 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLTLLYLTLLL"⟩
theorem ok1018 : PieceCert.flat 11 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨2883584,2916352,19333120,19365888,180224,229376⟩
noncomputable def cert1019 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨2883584,2916352,19333120,19365888,131072,229376⟩
theorem cut1020 : split 'T' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨2883584,2916352,19365888,19398656,131072,229376⟩
noncomputable def cert1021 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1021 : PieceCert.flat 11 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨2883584,2916352,19333120,19398656,131072,229376⟩
theorem cut1022 : split 'Y' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨2916352,2949120,19333120,19365888,131072,180224⟩
noncomputable def cert1023 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨2916352,2932736,19333120,19365888,180224,229376⟩
noncomputable def cert1024 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1024 : PieceCert.flat 11 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨2932736,2949120,19333120,19365888,180224,229376⟩
noncomputable def cert1025 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1025 : PieceCert.flat 11 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨2916352,2949120,19333120,19365888,180224,229376⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨2916352,2949120,19333120,19365888,131072,229376⟩
theorem cut1027 : split 'T' box1027 = some (box1023, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1023 good1026

noncomputable def box1028 : Box := ⟨2916352,2949120,19365888,19398656,131072,229376⟩
noncomputable def cert1028 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨2916352,2949120,19333120,19398656,131072,229376⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨2883584,2949120,19333120,19398656,131072,229376⟩
theorem cut1030 : split 'X' box1030 = some (box1022, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1022 good1029

noncomputable def box1031 : Box := ⟨2883584,2949120,19333120,19398656,229376,327680⟩
noncomputable def cert1031 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok1031 : PieceCert.flat 11 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨2883584,2949120,19333120,19398656,131072,327680⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨2883584,2949120,19267584,19398656,131072,327680⟩
theorem cut1033 : split 'Y' box1033 = some (box1017, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1017 good1032

noncomputable def box1034 : Box := ⟨2949120,3014656,19267584,19333120,131072,327680⟩
noncomputable def cert1034 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨2949120,2981888,19333120,19365888,131072,180224⟩
noncomputable def cert1035 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok1035 : PieceCert.flat 11 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨2949120,2981888,19333120,19365888,180224,229376⟩
noncomputable def cert1036 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1036 : PieceCert.flat 11 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨2949120,2981888,19333120,19365888,131072,229376⟩
theorem cut1037 : split 'T' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨2949120,2981888,19365888,19398656,131072,229376⟩
noncomputable def cert1038 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨2949120,2981888,19333120,19398656,131072,229376⟩
theorem cut1039 : split 'Y' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨2981888,3014656,19333120,19365888,131072,180224⟩
noncomputable def cert1040 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1040 : PieceCert.flat 11 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨2981888,3014656,19333120,19365888,180224,229376⟩
noncomputable def cert1041 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok1041 : PieceCert.flat 11 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨2981888,3014656,19333120,19365888,131072,229376⟩
theorem cut1042 : split 'T' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨2981888,3014656,19365888,19398656,131072,229376⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1043 : PieceCert.flat 11 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨2981888,3014656,19333120,19398656,131072,229376⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨2949120,3014656,19333120,19398656,131072,229376⟩
theorem cut1045 : split 'X' box1045 = some (box1039, box1044) := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := RootGood.of_split cut1045 good1039 good1044

noncomputable def box1046 : Box := ⟨2949120,3014656,19333120,19398656,229376,327680⟩
noncomputable def cert1046 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨2949120,3014656,19333120,19398656,131072,327680⟩
theorem cut1047 : split 'T' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨2949120,3014656,19267584,19398656,131072,327680⟩
theorem cut1048 : split 'Y' box1048 = some (box1034, box1047) := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := RootGood.of_split cut1048 good1034 good1047

noncomputable def box1049 : Box := ⟨2883584,3014656,19267584,19398656,131072,327680⟩
theorem cut1049 : split 'X' box1049 = some (box1033, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1033 good1048

noncomputable def box1050 : Box := ⟨2883584,2949120,19267584,19398656,327680,524288⟩
noncomputable def cert1050 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨2949120,3014656,19267584,19398656,327680,524288⟩
noncomputable def cert1051 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨2883584,3014656,19267584,19398656,327680,524288⟩
theorem cut1052 : split 'X' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨2883584,3014656,19267584,19398656,131072,524288⟩
theorem cut1053 : split 'T' box1053 = some (box1049, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good1049 good1052

noncomputable def box1054 : Box := ⟨2883584,3014656,19136512,19398656,131072,524288⟩
theorem cut1054 : split 'Y' box1054 = some (box1016, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1016 good1053

noncomputable def box1055 : Box := ⟨3014656,3145728,19136512,19267584,131072,524288⟩
noncomputable def cert1055 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1055 : PieceCert.flat 11 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨3014656,3080192,19267584,19333120,131072,327680⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLLL"⟩
theorem ok1056 : PieceCert.flat 11 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨3014656,3047424,19333120,19398656,131072,229376⟩
noncomputable def cert1057 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨3047424,3080192,19333120,19365888,131072,229376⟩
noncomputable def cert1058 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYLTLLYLTLL"⟩
theorem ok1058 : PieceCert.flat 11 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨3047424,3080192,19365888,19398656,131072,229376⟩
noncomputable def cert1059 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1059 : PieceCert.flat 11 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨3047424,3080192,19333120,19398656,131072,229376⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨3014656,3080192,19333120,19398656,131072,229376⟩
theorem cut1061 : split 'X' box1061 = some (box1057, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1057 good1060

noncomputable def box1062 : Box := ⟨3014656,3080192,19333120,19398656,229376,327680⟩
noncomputable def cert1062 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1062 : PieceCert.flat 11 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨3014656,3080192,19333120,19398656,131072,327680⟩
theorem cut1063 : split 'T' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨3014656,3080192,19267584,19398656,131072,327680⟩
theorem cut1064 : split 'Y' box1064 = some (box1056, box1063) := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := RootGood.of_split cut1064 good1056 good1063

noncomputable def box1065 : Box := ⟨3080192,3145728,19267584,19333120,131072,327680⟩
noncomputable def cert1065 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨3080192,3112960,19333120,19365888,131072,180224⟩
noncomputable def cert1066 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1066 : PieceCert.flat 11 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨3080192,3112960,19333120,19365888,180224,229376⟩
noncomputable def cert1067 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1067 : PieceCert.flat 11 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨3080192,3112960,19333120,19365888,131072,229376⟩
theorem cut1068 : split 'T' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨3080192,3112960,19365888,19398656,131072,229376⟩
noncomputable def cert1069 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨3080192,3112960,19333120,19398656,131072,229376⟩
theorem cut1070 : split 'Y' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨3112960,3145728,19333120,19398656,131072,229376⟩
noncomputable def cert1071 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLXYLLLLXYLTLLYLTLLTXLLL"⟩
theorem ok1071 : PieceCert.flat 11 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨3080192,3145728,19333120,19398656,131072,229376⟩
theorem cut1072 : split 'X' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨3080192,3145728,19333120,19398656,229376,327680⟩
noncomputable def cert1073 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1073 : PieceCert.flat 11 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨3080192,3145728,19333120,19398656,131072,327680⟩
theorem cut1074 : split 'T' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨3080192,3145728,19267584,19398656,131072,327680⟩
theorem cut1075 : split 'Y' box1075 = some (box1065, box1074) := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := RootGood.of_split cut1075 good1065 good1074

noncomputable def box1076 : Box := ⟨3014656,3145728,19267584,19398656,131072,327680⟩
theorem cut1076 : split 'X' box1076 = some (box1064, box1075) := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := RootGood.of_split cut1076 good1064 good1075

noncomputable def box1077 : Box := ⟨3014656,3080192,19267584,19398656,327680,524288⟩
noncomputable def cert1077 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYTLLLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨3080192,3145728,19267584,19398656,327680,524288⟩
noncomputable def cert1078 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨3014656,3145728,19267584,19398656,327680,524288⟩
theorem cut1079 : split 'X' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨3014656,3145728,19267584,19398656,131072,524288⟩
theorem cut1080 : split 'T' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨3014656,3145728,19136512,19398656,131072,524288⟩
theorem cut1081 : split 'Y' box1081 = some (box1055, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1055 good1080

noncomputable def box1082 : Box := ⟨2883584,3145728,19136512,19398656,131072,524288⟩
theorem cut1082 : split 'X' box1082 = some (box1054, box1081) := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := RootGood.of_split cut1082 good1054 good1081

noncomputable def box1083 : Box := ⟨2883584,3145728,18874368,19398656,131072,524288⟩
theorem cut1083 : split 'Y' box1083 = some (box1015, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1015 good1082

noncomputable def box1084 : Box := ⟨2621440,3145728,18874368,19398656,131072,524288⟩
theorem cut1084 : split 'X' box1084 = some (box1014, box1083) := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := RootGood.of_split cut1084 good1014 good1083

theorem top : box1084 = rootBox 5 36 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 5 36 131072 524288) := top ▸ good1084

#print axioms good

end SqPack.T2.Roots11.R_5_36_1

namespace SqPack.T2.Roots11.R_17_24_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 3, 2, 0, 8, 1, 0, 9, 4, 7, 0, 1, 7, 3, 0, 2, 2, 2, 0, 1, 3, 0, 0, 0, 1, 2, 1, 1, 3, 0, 0, 1, 6, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [10, 8, 0, 0, 0, 1, 9, 1, 1, 6, 4, 0, 3, 0, 1, 5, 1, 0, 8, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 8, 1, 0, 6]
noncomputable def hs : Lines := [(10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9437184, 9961472, 159380)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)])]
noncomputable def vs : Lines := [(6291456, [(15204352, 15728640, 16198830)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(9961472, 10485760, 121904530)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (7864320, [(14680064, 15204352, 147400050)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 20 11 12 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 12 12 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9175040,12582912,12845056,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8912896,9043968,12845056,12976128,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8912896,8978432,12976128,13041664,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TLXYLTLLYLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8912896,8945664,13041664,13074432,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8912896,8929280,13074432,13107200,131072,180224⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8929280,8945664,13074432,13107200,131072,180224⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8912896,8945664,13074432,13107200,131072,180224⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨8912896,8929280,13074432,13107200,180224,229376⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8929280,8945664,13074432,13107200,180224,229376⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8912896,8945664,13074432,13107200,180224,229376⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨8912896,8945664,13074432,13107200,131072,229376⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨8912896,8945664,13041664,13107200,131072,229376⟩
theorem cut11 : split 'Y' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨8945664,8978432,13041664,13074432,131072,229376⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8945664,8962048,13074432,13107200,131072,180224⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8962048,8978432,13074432,13107200,131072,180224⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8945664,8978432,13074432,13107200,131072,180224⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨8945664,8962048,13074432,13107200,180224,229376⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8962048,8978432,13074432,13107200,180224,229376⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8945664,8978432,13074432,13107200,180224,229376⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨8945664,8978432,13074432,13107200,131072,229376⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨8945664,8978432,13041664,13107200,131072,229376⟩
theorem cut20 : split 'Y' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨8912896,8978432,13041664,13107200,131072,229376⟩
theorem cut21 : split 'X' box21 = some (box11, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good11 good20

noncomputable def box22 : Box := ⟨8912896,8945664,13041664,13074432,229376,327680⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8912896,8945664,13074432,13107200,229376,327680⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8912896,8945664,13041664,13107200,229376,327680⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨8945664,8978432,13041664,13074432,229376,327680⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8945664,8978432,13074432,13107200,229376,327680⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8945664,8978432,13041664,13107200,229376,327680⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨8912896,8978432,13041664,13107200,229376,327680⟩
theorem cut28 : split 'X' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨8912896,8978432,13041664,13107200,131072,327680⟩
theorem cut29 : split 'T' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨8912896,8978432,12976128,13107200,131072,327680⟩
theorem cut30 : split 'Y' box30 = some (box2, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good2 good29

noncomputable def box31 : Box := ⟨8978432,9043968,12976128,13041664,131072,327680⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TLXYLTLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8978432,9011200,13041664,13074432,131072,229376⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8978432,8994816,13074432,13090816,131072,180224⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8978432,8994816,13090816,13107200,131072,180224⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8978432,8994816,13074432,13107200,131072,180224⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨8994816,9011200,13074432,13107200,131072,180224⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8978432,9011200,13074432,13107200,131072,180224⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨8978432,8994816,13074432,13107200,180224,229376⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8994816,9011200,13074432,13107200,180224,229376⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8978432,9011200,13074432,13107200,180224,229376⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨8978432,9011200,13074432,13107200,131072,229376⟩
theorem cut41 : split 'T' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨8978432,9011200,13041664,13107200,131072,229376⟩
theorem cut42 : split 'Y' box42 = some (box32, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good32 good41

noncomputable def box43 : Box := ⟨9011200,9043968,13041664,13074432,131072,229376⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨9011200,9027584,13074432,13107200,131072,180224⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨9027584,9043968,13074432,13107200,131072,180224⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨9011200,9043968,13074432,13107200,131072,180224⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨9011200,9027584,13074432,13107200,180224,229376⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨9027584,9043968,13074432,13090816,180224,229376⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXLYLLLYLLXYLLYLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨9027584,9043968,13090816,13107200,180224,229376⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨9027584,9043968,13074432,13107200,180224,229376⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨9011200,9043968,13074432,13107200,180224,229376⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨9011200,9043968,13074432,13107200,131072,229376⟩
theorem cut52 : split 'T' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨9011200,9043968,13041664,13107200,131072,229376⟩
theorem cut53 : split 'Y' box53 = some (box43, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good43 good52

noncomputable def box54 : Box := ⟨8978432,9043968,13041664,13107200,131072,229376⟩
theorem cut54 : split 'X' box54 = some (box42, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good42 good53

noncomputable def box55 : Box := ⟨8978432,9011200,13041664,13074432,229376,327680⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8978432,9011200,13074432,13107200,229376,327680⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8978432,9011200,13041664,13107200,229376,327680⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨9011200,9043968,13041664,13074432,229376,327680⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨9011200,9043968,13074432,13107200,229376,327680⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨9011200,9043968,13041664,13107200,229376,327680⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨8978432,9043968,13041664,13107200,229376,327680⟩
theorem cut61 : split 'X' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨8978432,9043968,13041664,13107200,131072,327680⟩
theorem cut62 : split 'T' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good54 good61

noncomputable def box63 : Box := ⟨8978432,9043968,12976128,13107200,131072,327680⟩
theorem cut63 : split 'Y' box63 = some (box31, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good31 good62

noncomputable def box64 : Box := ⟨8912896,9043968,12976128,13107200,131072,327680⟩
theorem cut64 : split 'X' box64 = some (box30, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good30 good63

noncomputable def box65 : Box := ⟨8912896,8978432,12976128,13041664,327680,524288⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8912896,8945664,13041664,13074432,327680,425984⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8912896,8945664,13074432,13107200,327680,425984⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLLYLLXLYLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨8912896,8945664,13041664,13107200,327680,425984⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨8945664,8978432,13041664,13074432,327680,425984⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8945664,8978432,13074432,13107200,327680,425984⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8945664,8978432,13041664,13107200,327680,425984⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨8912896,8978432,13041664,13107200,327680,425984⟩
theorem cut72 : split 'X' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨8912896,8978432,13041664,13107200,425984,524288⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8912896,8978432,13041664,13107200,327680,524288⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8912896,8978432,12976128,13107200,327680,524288⟩
theorem cut75 : split 'Y' box75 = some (box65, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good65 good74

noncomputable def box76 : Box := ⟨8978432,9043968,12976128,13041664,327680,524288⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8978432,9011200,13041664,13074432,327680,425984⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8978432,9011200,13074432,13107200,327680,425984⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8978432,9011200,13041664,13107200,327680,425984⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨9011200,9043968,13041664,13107200,327680,425984⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTXYLTLLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8978432,9043968,13041664,13107200,327680,425984⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨8978432,9011200,13041664,13107200,425984,524288⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨9011200,9043968,13041664,13107200,425984,524288⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨8978432,9043968,13041664,13107200,425984,524288⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨8978432,9043968,13041664,13107200,327680,524288⟩
theorem cut85 : split 'T' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨8978432,9043968,12976128,13107200,327680,524288⟩
theorem cut86 : split 'Y' box86 = some (box76, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good76 good85

noncomputable def box87 : Box := ⟨8912896,9043968,12976128,13107200,327680,524288⟩
theorem cut87 : split 'X' box87 = some (box75, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good75 good86

noncomputable def box88 : Box := ⟨8912896,9043968,12976128,13107200,131072,524288⟩
theorem cut88 : split 'T' box88 = some (box64, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good64 good87

noncomputable def box89 : Box := ⟨8912896,9043968,12845056,13107200,131072,524288⟩
theorem cut89 : split 'Y' box89 = some (box1, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good1 good88

noncomputable def box90 : Box := ⟨9043968,9175040,12845056,12976128,131072,524288⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "L"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨9043968,9109504,12976128,13041664,131072,327680⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨9043968,9076736,13041664,13074432,131072,229376⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨9043968,9060352,13074432,13107200,131072,180224⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨9060352,9076736,13074432,13107200,131072,180224⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨9043968,9076736,13074432,13107200,131072,180224⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨9043968,9060352,13074432,13107200,180224,229376⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨9060352,9076736,13074432,13107200,180224,229376⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLLXYLLYLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨9043968,9076736,13074432,13107200,180224,229376⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨9043968,9076736,13074432,13107200,131072,229376⟩
theorem cut99 : split 'T' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨9043968,9076736,13041664,13107200,131072,229376⟩
theorem cut100 : split 'Y' box100 = some (box92, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good92 good99

noncomputable def box101 : Box := ⟨9076736,9109504,13041664,13074432,131072,229376⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨9076736,9093120,13074432,13107200,131072,180224⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨9093120,9109504,13074432,13107200,131072,180224⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨9076736,9109504,13074432,13107200,131072,180224⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨9076736,9093120,13074432,13107200,180224,229376⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨9093120,9109504,13074432,13107200,180224,229376⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨9076736,9109504,13074432,13107200,180224,229376⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨9076736,9109504,13074432,13107200,131072,229376⟩
theorem cut108 : split 'T' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨9076736,9109504,13041664,13107200,131072,229376⟩
theorem cut109 : split 'Y' box109 = some (box101, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good101 good108

noncomputable def box110 : Box := ⟨9043968,9109504,13041664,13107200,131072,229376⟩
theorem cut110 : split 'X' box110 = some (box100, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good100 good109

noncomputable def box111 : Box := ⟨9043968,9076736,13041664,13074432,229376,327680⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨9043968,9076736,13074432,13107200,229376,327680⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨9043968,9076736,13041664,13107200,229376,327680⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨9076736,9109504,13041664,13074432,229376,327680⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨9076736,9109504,13074432,13107200,229376,327680⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨9076736,9109504,13041664,13107200,229376,327680⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨9043968,9109504,13041664,13107200,229376,327680⟩
theorem cut117 : split 'X' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨9043968,9109504,13041664,13107200,131072,327680⟩
theorem cut118 : split 'T' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨9043968,9109504,12976128,13107200,131072,327680⟩
theorem cut119 : split 'Y' box119 = some (box91, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good91 good118

noncomputable def box120 : Box := ⟨9109504,9175040,12976128,13041664,131072,327680⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨9109504,9142272,13041664,13074432,131072,229376⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨9109504,9125888,13074432,13107200,131072,180224⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨9125888,9142272,13074432,13090816,131072,180224⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨9125888,9142272,13090816,13107200,131072,180224⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨9125888,9142272,13074432,13107200,131072,180224⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨9109504,9142272,13074432,13107200,131072,180224⟩
theorem cut126 : split 'X' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨9109504,9125888,13074432,13107200,180224,229376⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨9125888,9142272,13074432,13107200,180224,229376⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨9109504,9142272,13074432,13107200,180224,229376⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨9109504,9142272,13074432,13107200,131072,229376⟩
theorem cut130 : split 'T' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨9109504,9142272,13041664,13107200,131072,229376⟩
theorem cut131 : split 'Y' box131 = some (box121, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good121 good130

noncomputable def box132 : Box := ⟨9142272,9175040,13041664,13074432,131072,229376⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨9142272,9158656,13074432,13090816,131072,180224⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨9142272,9158656,13090816,13107200,131072,180224⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨9142272,9158656,13074432,13107200,131072,180224⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨9158656,9175040,13074432,13090816,131072,180224⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨9158656,9175040,13090816,13107200,131072,180224⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨9158656,9175040,13074432,13107200,131072,180224⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨9142272,9175040,13074432,13107200,131072,180224⟩
theorem cut139 : split 'X' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨9142272,9158656,13074432,13107200,180224,229376⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨9158656,9175040,13074432,13107200,180224,229376⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨9142272,9175040,13074432,13107200,180224,229376⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨9142272,9175040,13074432,13107200,131072,229376⟩
theorem cut143 : split 'T' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨9142272,9175040,13041664,13107200,131072,229376⟩
theorem cut144 : split 'Y' box144 = some (box132, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good132 good143

noncomputable def box145 : Box := ⟨9109504,9175040,13041664,13107200,131072,229376⟩
theorem cut145 : split 'X' box145 = some (box131, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good131 good144

noncomputable def box146 : Box := ⟨9109504,9142272,13041664,13074432,229376,327680⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨9109504,9142272,13074432,13107200,229376,278528⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨9109504,9142272,13074432,13107200,278528,327680⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "XYLLYLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨9109504,9142272,13074432,13107200,229376,327680⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨9109504,9142272,13041664,13107200,229376,327680⟩
theorem cut150 : split 'Y' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨9142272,9175040,13041664,13074432,229376,327680⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYLLLXYLLYLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨9142272,9158656,13074432,13107200,229376,278528⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨9158656,9175040,13074432,13107200,229376,278528⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨9142272,9175040,13074432,13107200,229376,278528⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨9142272,9175040,13074432,13107200,278528,327680⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "XYLLYLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨9142272,9175040,13074432,13107200,229376,327680⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨9142272,9175040,13041664,13107200,229376,327680⟩
theorem cut157 : split 'Y' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨9109504,9175040,13041664,13107200,229376,327680⟩
theorem cut158 : split 'X' box158 = some (box150, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good150 good157

noncomputable def box159 : Box := ⟨9109504,9175040,13041664,13107200,131072,327680⟩
theorem cut159 : split 'T' box159 = some (box145, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good145 good158

noncomputable def box160 : Box := ⟨9109504,9175040,12976128,13107200,131072,327680⟩
theorem cut160 : split 'Y' box160 = some (box120, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good120 good159

noncomputable def box161 : Box := ⟨9043968,9175040,12976128,13107200,131072,327680⟩
theorem cut161 : split 'X' box161 = some (box119, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good119 good160

noncomputable def box162 : Box := ⟨9043968,9109504,12976128,13041664,327680,524288⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨9043968,9076736,13041664,13107200,327680,425984⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨9076736,9109504,13041664,13107200,327680,425984⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "YTLXYLTLLYLLTXYLLYLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨9043968,9109504,13041664,13107200,327680,425984⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨9043968,9076736,13041664,13107200,425984,524288⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨9076736,9109504,13041664,13107200,425984,524288⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨9043968,9109504,13041664,13107200,425984,524288⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨9043968,9109504,13041664,13107200,327680,524288⟩
theorem cut169 : split 'T' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨9043968,9109504,12976128,13107200,327680,524288⟩
theorem cut170 : split 'Y' box170 = some (box162, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good162 good169

noncomputable def box171 : Box := ⟨9109504,9175040,12976128,13041664,327680,524288⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨9109504,9175040,13041664,13107200,327680,425984⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨9109504,9175040,13041664,13107200,425984,524288⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨9109504,9175040,13041664,13107200,327680,524288⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨9109504,9175040,12976128,13107200,327680,524288⟩
theorem cut175 : split 'Y' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨9043968,9175040,12976128,13107200,327680,524288⟩
theorem cut176 : split 'X' box176 = some (box170, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good170 good175

noncomputable def box177 : Box := ⟨9043968,9175040,12976128,13107200,131072,524288⟩
theorem cut177 : split 'T' box177 = some (box161, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good161 good176

noncomputable def box178 : Box := ⟨9043968,9175040,12845056,13107200,131072,524288⟩
theorem cut178 : split 'Y' box178 = some (box90, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good90 good177

noncomputable def box179 : Box := ⟨8912896,9175040,12845056,13107200,131072,524288⟩
theorem cut179 : split 'X' box179 = some (box89, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good89 good178

noncomputable def box180 : Box := ⟨8912896,9175040,12582912,13107200,131072,524288⟩
theorem cut180 : split 'Y' box180 = some (box0, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good0 good179

noncomputable def box181 : Box := ⟨9175040,9437184,12582912,12845056,131072,524288⟩
noncomputable def cert181 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "L"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨9175040,9306112,12845056,12976128,131072,524288⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨9175040,9240576,12976128,13041664,131072,327680⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨9175040,9207808,13041664,13074432,131072,229376⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨9175040,9191424,13074432,13090816,131072,180224⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨9175040,9191424,13090816,13107200,131072,155648⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨9175040,9191424,13090816,13107200,155648,180224⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "XYLLYLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨9175040,9191424,13090816,13107200,131072,180224⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨9175040,9191424,13074432,13107200,131072,180224⟩
theorem cut189 : split 'Y' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨9191424,9207808,13074432,13090816,131072,180224⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨9191424,9207808,13090816,13107200,131072,180224⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨9191424,9207808,13074432,13107200,131072,180224⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨9175040,9207808,13074432,13107200,131072,180224⟩
theorem cut193 : split 'X' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨9175040,9191424,13074432,13107200,180224,229376⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨9191424,9207808,13074432,13107200,180224,229376⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨9175040,9207808,13074432,13107200,180224,229376⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨9175040,9207808,13074432,13107200,131072,229376⟩
theorem cut197 : split 'T' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨9175040,9207808,13041664,13107200,131072,229376⟩
theorem cut198 : split 'Y' box198 = some (box184, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good184 good197

noncomputable def box199 : Box := ⟨9207808,9240576,13041664,13074432,131072,229376⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨9207808,9224192,13074432,13107200,131072,180224⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨9224192,9240576,13074432,13107200,131072,180224⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYLLYLLTXYLLYLLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨9207808,9240576,13074432,13107200,131072,180224⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨9207808,9240576,13074432,13107200,180224,229376⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨9207808,9240576,13074432,13107200,131072,229376⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨9207808,9240576,13041664,13107200,131072,229376⟩
theorem cut205 : split 'Y' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨9175040,9240576,13041664,13107200,131072,229376⟩
theorem cut206 : split 'X' box206 = some (box198, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good198 good205

noncomputable def box207 : Box := ⟨9175040,9207808,13041664,13074432,229376,327680⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨9175040,9191424,13074432,13107200,229376,278528⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨9191424,9207808,13074432,13107200,229376,278528⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYLLYLLTXYLLYLLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨9175040,9207808,13074432,13107200,229376,278528⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨9175040,9207808,13074432,13107200,278528,327680⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨9175040,9207808,13074432,13107200,229376,327680⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨9175040,9207808,13041664,13107200,229376,327680⟩
theorem cut213 : split 'Y' box213 = some (box207, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good207 good212

noncomputable def box214 : Box := ⟨9207808,9240576,13041664,13074432,229376,327680⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TLXYLLYLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨9207808,9240576,13074432,13107200,229376,278528⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨9207808,9240576,13074432,13107200,278528,327680⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨9207808,9240576,13074432,13107200,229376,327680⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨9207808,9240576,13041664,13107200,229376,327680⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨9175040,9240576,13041664,13107200,229376,327680⟩
theorem cut219 : split 'X' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨9175040,9240576,13041664,13107200,131072,327680⟩
theorem cut220 : split 'T' box220 = some (box206, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good206 good219

noncomputable def box221 : Box := ⟨9175040,9240576,12976128,13107200,131072,327680⟩
theorem cut221 : split 'Y' box221 = some (box183, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good183 good220

noncomputable def box222 : Box := ⟨9240576,9306112,12976128,13041664,131072,327680⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨9240576,9273344,13041664,13074432,131072,229376⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXLYLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨9240576,9256960,13074432,13107200,131072,180224⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨9256960,9273344,13074432,13107200,131072,180224⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨9240576,9273344,13074432,13107200,131072,180224⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨9240576,9273344,13074432,13107200,180224,229376⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "XYLLYLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨9240576,9273344,13074432,13107200,131072,229376⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨9240576,9273344,13041664,13107200,131072,229376⟩
theorem cut229 : split 'Y' box229 = some (box223, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good223 good228

noncomputable def box230 : Box := ⟨9273344,9306112,13041664,13074432,131072,229376⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨9273344,9289728,13074432,13090816,131072,180224⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TLXYLLYLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨9273344,9289728,13090816,13107200,131072,180224⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨9273344,9289728,13074432,13107200,131072,180224⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨9289728,9306112,13074432,13090816,131072,180224⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TLXYLLYLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨9289728,9306112,13090816,13107200,131072,180224⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYLLXLYTXLYLLLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨9289728,9306112,13074432,13107200,131072,180224⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨9273344,9306112,13074432,13107200,131072,180224⟩
theorem cut237 : split 'X' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨9273344,9306112,13074432,13107200,180224,229376⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYLLYLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨9273344,9306112,13074432,13107200,131072,229376⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨9273344,9306112,13041664,13107200,131072,229376⟩
theorem cut240 : split 'Y' box240 = some (box230, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good230 good239

noncomputable def box241 : Box := ⟨9240576,9306112,13041664,13107200,131072,229376⟩
theorem cut241 : split 'X' box241 = some (box229, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good229 good240

noncomputable def box242 : Box := ⟨9240576,9273344,13041664,13074432,229376,327680⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TLXYLLYLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨9240576,9273344,13074432,13107200,229376,327680⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXYLLLLYLLXYTLLLYLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨9240576,9273344,13041664,13107200,229376,327680⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨9273344,9306112,13041664,13107200,229376,327680⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLYLLXYLLYTLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨9240576,9306112,13041664,13107200,229376,327680⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨9240576,9306112,13041664,13107200,131072,327680⟩
theorem cut247 : split 'T' box247 = some (box241, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good241 good246

noncomputable def box248 : Box := ⟨9240576,9306112,12976128,13107200,131072,327680⟩
theorem cut248 : split 'Y' box248 = some (box222, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good222 good247

noncomputable def box249 : Box := ⟨9175040,9306112,12976128,13107200,131072,327680⟩
theorem cut249 : split 'X' box249 = some (box221, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good221 good248

noncomputable def box250 : Box := ⟨9175040,9240576,12976128,13041664,327680,524288⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXLYLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨9175040,9207808,13041664,13107200,327680,425984⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨9207808,9240576,13041664,13107200,327680,425984⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨9175040,9240576,13041664,13107200,327680,425984⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨9175040,9240576,13041664,13107200,425984,524288⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTXYLLYLLLYTLXYLLLTLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨9175040,9240576,13041664,13107200,327680,524288⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨9175040,9240576,12976128,13107200,327680,524288⟩
theorem cut256 : split 'Y' box256 = some (box250, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good250 good255

noncomputable def box257 : Box := ⟨9240576,9306112,12976128,13041664,327680,524288⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨9240576,9306112,13041664,13107200,327680,524288⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨9240576,9306112,12976128,13107200,327680,524288⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨9175040,9306112,12976128,13107200,327680,524288⟩
theorem cut260 : split 'X' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨9175040,9306112,12976128,13107200,131072,524288⟩
theorem cut261 : split 'T' box261 = some (box249, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good249 good260

noncomputable def box262 : Box := ⟨9175040,9306112,12845056,13107200,131072,524288⟩
theorem cut262 : split 'Y' box262 = some (box182, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good182 good261

noncomputable def box263 : Box := ⟨9306112,9437184,12845056,12976128,131072,524288⟩
noncomputable def cert263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨9306112,9371648,12976128,13041664,131072,327680⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨9306112,9338880,13041664,13074432,131072,229376⟩
noncomputable def cert265 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨9306112,9322496,13074432,13090816,131072,180224⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨9306112,9322496,13090816,13107200,131072,180224⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨9306112,9322496,13074432,13107200,131072,180224⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨9322496,9338880,13074432,13107200,131072,180224⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨9306112,9338880,13074432,13107200,131072,180224⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨9306112,9338880,13074432,13107200,180224,229376⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYLLYLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨9306112,9338880,13074432,13107200,131072,229376⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨9306112,9338880,13041664,13107200,131072,229376⟩
theorem cut273 : split 'Y' box273 = some (box265, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good265 good272

noncomputable def box274 : Box := ⟨9338880,9371648,13041664,13074432,131072,229376⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨9338880,9355264,13074432,13107200,131072,180224⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨9355264,9371648,13074432,13107200,131072,180224⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨9338880,9371648,13074432,13107200,131072,180224⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨9338880,9371648,13074432,13107200,180224,229376⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLLLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨9338880,9371648,13074432,13107200,131072,229376⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨9338880,9371648,13041664,13107200,131072,229376⟩
theorem cut280 : split 'Y' box280 = some (box274, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good274 good279

noncomputable def box281 : Box := ⟨9306112,9371648,13041664,13107200,131072,229376⟩
theorem cut281 : split 'X' box281 = some (box273, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good273 good280

noncomputable def box282 : Box := ⟨9306112,9338880,13041664,13107200,229376,327680⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨9338880,9371648,13041664,13107200,229376,327680⟩
noncomputable def cert283 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨9306112,9371648,13041664,13107200,229376,327680⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨9306112,9371648,13041664,13107200,131072,327680⟩
theorem cut285 : split 'T' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨9306112,9371648,12976128,13107200,131072,327680⟩
theorem cut286 : split 'Y' box286 = some (box264, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good264 good285

noncomputable def box287 : Box := ⟨9371648,9437184,12976128,13041664,131072,327680⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TLXYLTLXLYLLYLTLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨9371648,9404416,13041664,13074432,131072,229376⟩
noncomputable def cert288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨9371648,9388032,13074432,13107200,131072,180224⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨9388032,9404416,13074432,13107200,131072,180224⟩
noncomputable def cert290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨9371648,9404416,13074432,13107200,131072,180224⟩
theorem cut291 : split 'X' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨9371648,9404416,13074432,13107200,180224,229376⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨9371648,9404416,13074432,13107200,131072,229376⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨9371648,9404416,13041664,13107200,131072,229376⟩
theorem cut294 : split 'Y' box294 = some (box288, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good288 good293

noncomputable def box295 : Box := ⟨9404416,9437184,13041664,13074432,131072,229376⟩
noncomputable def cert295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLYTLLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨9404416,9420800,13074432,13107200,131072,180224⟩
noncomputable def cert296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨9420800,9437184,13074432,13107200,131072,180224⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨9404416,9437184,13074432,13107200,131072,180224⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨9404416,9437184,13074432,13107200,180224,229376⟩
noncomputable def cert299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLYTLLLLYTXLLLTXYLLLL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨9404416,9437184,13074432,13107200,131072,229376⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨9404416,9437184,13041664,13107200,131072,229376⟩
theorem cut301 : split 'Y' box301 = some (box295, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good295 good300

noncomputable def box302 : Box := ⟨9371648,9437184,13041664,13107200,131072,229376⟩
theorem cut302 : split 'X' box302 = some (box294, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good294 good301

noncomputable def box303 : Box := ⟨9371648,9404416,13041664,13107200,229376,327680⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨9404416,9437184,13041664,13107200,229376,327680⟩
noncomputable def cert304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨9371648,9437184,13041664,13107200,229376,327680⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨9371648,9437184,13041664,13107200,131072,327680⟩
theorem cut306 : split 'T' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨9371648,9437184,12976128,13107200,131072,327680⟩
theorem cut307 : split 'Y' box307 = some (box287, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good287 good306

noncomputable def box308 : Box := ⟨9306112,9437184,12976128,13107200,131072,327680⟩
theorem cut308 : split 'X' box308 = some (box286, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good286 good307

noncomputable def box309 : Box := ⟨9306112,9371648,12976128,13041664,327680,524288⟩
noncomputable def cert309 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨9306112,9338880,13041664,13107200,327680,425984⟩
noncomputable def cert310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨9338880,9371648,13041664,13107200,327680,425984⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLLTXYTLLLYLLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨9306112,9371648,13041664,13107200,327680,425984⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨9306112,9371648,13041664,13107200,425984,524288⟩
noncomputable def cert313 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2],
  "XYLLYLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨9306112,9371648,13041664,13107200,327680,524288⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨9306112,9371648,12976128,13107200,327680,524288⟩
theorem cut315 : split 'Y' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨9371648,9437184,12976128,13041664,327680,524288⟩
noncomputable def cert316 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨9371648,9404416,13041664,13107200,327680,425984⟩
noncomputable def cert317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨9404416,9437184,13041664,13107200,327680,425984⟩
noncomputable def cert318 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLLXYLLYLLTXYLLYLLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨9371648,9437184,13041664,13107200,327680,425984⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨9371648,9437184,13041664,13107200,425984,524288⟩
noncomputable def cert320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨9371648,9437184,13041664,13107200,327680,524288⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨9371648,9437184,12976128,13107200,327680,524288⟩
theorem cut322 : split 'Y' box322 = some (box316, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good316 good321

noncomputable def box323 : Box := ⟨9306112,9437184,12976128,13107200,327680,524288⟩
theorem cut323 : split 'X' box323 = some (box315, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good315 good322

noncomputable def box324 : Box := ⟨9306112,9437184,12976128,13107200,131072,524288⟩
theorem cut324 : split 'T' box324 = some (box308, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good308 good323

noncomputable def box325 : Box := ⟨9306112,9437184,12845056,13107200,131072,524288⟩
theorem cut325 : split 'Y' box325 = some (box263, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good263 good324

noncomputable def box326 : Box := ⟨9175040,9437184,12845056,13107200,131072,524288⟩
theorem cut326 : split 'X' box326 = some (box262, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good262 good325

noncomputable def box327 : Box := ⟨9175040,9437184,12582912,13107200,131072,524288⟩
theorem cut327 : split 'Y' box327 = some (box181, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good181 good326

noncomputable def box328 : Box := ⟨8912896,9437184,12582912,13107200,131072,524288⟩
theorem cut328 : split 'X' box328 = some (box180, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good180 good327

theorem top : box328 = rootBox 17 24 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 17 24 131072 524288) := top ▸ good328

#print axioms good

end SqPack.T2.Roots11.R_17_24_1

namespace SqPack.T2.Roots11.R_50_24_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 2, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 7, 0, 4, 0, 0, 5, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 13]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 1, 8, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(27787264, 28311552, 5318410)]), (11010048, [(28311552, 28835840, 15423230)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(26738688, 27262976, 4319530)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12058624, [(29360128, 29884416, 20886580)]), (12058624, [(29884416, 30408704, 14600560)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (12582912, [(29360128, 29884416, 81210630)]), (12582912, [(29884416, 30408704, 45842500)]), (13107200, [(23068672, 23592960, 723470)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(26214400, 26738688, 2203350)]), (13107200, [(27262976, 27787264, 19822820)]), (13107200, [(27787264, 28311552, 2679900)]), (13107200, [(29360128, 29884416, 2679900)]), (13107200, [(29884416, 30408704, 19822820)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(26738688, 27262976, 3055480)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (13631488, [(28835840, 29360128, 150195380)]), (13631488, [(29360128, 29884416, 78550710)]), (13631488, [(29884416, 30408704, 7379340)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14155776, [(28311552, 28835840, 101507190)]), (14155776, [(28835840, 29360128, 101507190)]), (14155776, [(29360128, 29884416, 101577050)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(26738688, 27262976, 650770)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (14680064, [(28311552, 28835840, 116933730)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15204352, [(27787264, 28311552, 1582670)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (16252928, [(27262976, 27787264, 1926910)])]
noncomputable def vs : Lines := [(23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28311552, [(14155776, 14680064, 45195410)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (28835840, [(13107200, 13631488, 54333500)]), (28835840, [(14155776, 14680064, 56106170)]), (29360128, [(11010048, 11534336, 27655880)]), (29360128, [(11534336, 12058624, 48127220)]), (29360128, [(12058624, 12582912, 112062170)]), (29360128, [(12582912, 13107200, 55846600)]), (29360128, [(13107200, 13631488, 66467880)]), (29360128, [(13631488, 14155776, 60754650)]), (29360128, [(14155776, 14680064, 45195410)]), (29884416, [(12058624, 12582912, 8347380)]), (29884416, [(12582912, 13107200, 67891520)]), (29884416, [(13107200, 13631488, 31805850)]), (29884416, [(13631488, 14155776, 39459370)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 18 14 43 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 44 14 17 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26345472,12582912,12845056,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTXLYLLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨26345472,26476544,12582912,12845056,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXLLTXYLLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨26214400,26476544,12582912,12845056,4194304,4587520⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨26214400,26345472,12582912,12845056,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLYLLTXYLTLLYLLXYLTLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨26345472,26476544,12582912,12845056,4587520,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨26214400,26476544,12582912,12845056,4587520,4980736⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨26214400,26476544,12582912,12845056,4194304,4980736⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨26214400,26279936,12845056,12976128,4194304,4390912⟩
noncomputable def cert7 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLTLLXLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨26279936,26345472,12845056,12976128,4194304,4390912⟩
noncomputable def cert8 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLLXYLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨26214400,26345472,12845056,12976128,4194304,4390912⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨26214400,26345472,12845056,12976128,4390912,4587520⟩
noncomputable def cert10 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTXYLLYTLLLXYLLLYTLLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨26214400,26345472,12845056,12976128,4194304,4587520⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨26214400,26345472,12976128,13107200,4194304,4390912⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTXYLLYTLLLXYTLLLLTLLYTLXLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨26214400,26345472,12976128,13107200,4390912,4587520⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTXLYLLXYTLLLYLLTLLYTLLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨26214400,26345472,12976128,13107200,4194304,4587520⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨26214400,26345472,12845056,13107200,4194304,4587520⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨26345472,26476544,12845056,12976128,4194304,4587520⟩
noncomputable def cert16 : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨26345472,26476544,12976128,13107200,4194304,4587520⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨26345472,26476544,12845056,13107200,4194304,4587520⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨26214400,26476544,12845056,13107200,4194304,4587520⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨26214400,26345472,12845056,12976128,4587520,4980736⟩
noncomputable def cert20 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨26214400,26345472,12976128,13107200,4587520,4980736⟩
noncomputable def cert21 : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTXYLLLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨26214400,26345472,12845056,13107200,4587520,4980736⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨26345472,26476544,12845056,13107200,4587520,4980736⟩
noncomputable def cert23 : PieceCert := ⟨[1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTXYTLLLLXYTLLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨26214400,26476544,12845056,13107200,4587520,4980736⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨26214400,26476544,12845056,13107200,4194304,4980736⟩
theorem cut25 : split 'T' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨26214400,26476544,12582912,13107200,4194304,4980736⟩
theorem cut26 : split 'Y' box26 = some (box6, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good6 good25

noncomputable def box27 : Box := ⟨26476544,26738688,12582912,12845056,4194304,4980736⟩
noncomputable def cert27 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTXLLXLLYLLXYLTLLYLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨26476544,26738688,12845056,13107200,4194304,4980736⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 4, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTXYLLLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨26476544,26738688,12582912,13107200,4194304,4980736⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨26214400,26738688,12582912,13107200,4194304,4980736⟩
theorem cut30 : split 'X' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨26214400,26345472,12582912,12713984,4980736,5373952⟩
noncomputable def cert31 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨26214400,26345472,12713984,12845056,4980736,5373952⟩
noncomputable def cert32 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLTXLLLLXYTLLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨26214400,26345472,12582912,12845056,4980736,5373952⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨26345472,26476544,12582912,12845056,4980736,5373952⟩
noncomputable def cert34 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 3],
  "YTXYLLLLTLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨26214400,26476544,12582912,12845056,4980736,5373952⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨26214400,26476544,12582912,12845056,5373952,5767168⟩
noncomputable def cert36 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTXYTLLLLLYTLLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨26214400,26476544,12582912,12845056,4980736,5767168⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨26214400,26345472,12845056,13107200,4980736,5373952⟩
noncomputable def cert38 : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLLXYLLLTXLYLLXLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨26345472,26476544,12845056,13107200,4980736,5373952⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXLLXLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨26214400,26476544,12845056,13107200,4980736,5373952⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨26214400,26476544,12845056,13107200,5373952,5767168⟩
noncomputable def cert41 : PieceCert := ⟨[1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨26214400,26476544,12845056,13107200,4980736,5767168⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨26214400,26476544,12582912,13107200,4980736,5767168⟩
theorem cut43 : split 'Y' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨26476544,26738688,12582912,12845056,4980736,5767168⟩
noncomputable def cert44 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYLTXYLLLLYLLXYLTLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨26476544,26738688,12845056,13107200,4980736,5767168⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYLTLLYLLXLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨26476544,26738688,12582912,13107200,4980736,5767168⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨26214400,26738688,12582912,13107200,4980736,5767168⟩
theorem cut47 : split 'X' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨26214400,26738688,12582912,13107200,4194304,5767168⟩
theorem cut48 : split 'T' box48 = some (box30, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good30 good47

noncomputable def box49 : Box := ⟨26214400,26476544,12582912,12845056,5767168,6553600⟩
noncomputable def cert49 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2],
  "TXYTXLLLTLLYTLLTLLXYLLYLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨26214400,26476544,12845056,13107200,5767168,6553600⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3],
  "TXYTLLTXLLLYTLLLXYTLLTLLYLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨26214400,26476544,12582912,13107200,5767168,6553600⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨26476544,26738688,12582912,13107200,5767168,6553600⟩
noncomputable def cert52 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLLXLYLLTXLYLLXYLLYLTLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨26214400,26738688,12582912,13107200,5767168,6553600⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨26214400,26476544,12582912,12845056,6553600,7340032⟩
noncomputable def cert54 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨26214400,26476544,12845056,13107200,6553600,7340032⟩
noncomputable def cert55 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYTLLLXYTLLTLLYTXLLLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨26214400,26476544,12582912,13107200,6553600,7340032⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨26476544,26738688,12582912,12845056,6553600,6946816⟩
noncomputable def cert57 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLXLLYTLXLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨26476544,26738688,12582912,12845056,6946816,7340032⟩
noncomputable def cert58 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXLLYTXYLLYLLXLLTLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨26476544,26738688,12582912,12845056,6553600,7340032⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨26476544,26738688,12845056,13107200,6553600,6946816⟩
noncomputable def cert60 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTLLYTLLTXLLXYLLYLTLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨26476544,26607616,12845056,13107200,6946816,7340032⟩
noncomputable def cert61 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXLLXYLLLTLXLYTLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨26607616,26738688,12845056,12976128,6946816,7340032⟩
noncomputable def cert62 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLXYLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨26607616,26738688,12976128,13107200,6946816,7340032⟩
noncomputable def cert63 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXYLTLLYTLLTXLYLLXLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨26607616,26738688,12845056,13107200,6946816,7340032⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨26476544,26738688,12845056,13107200,6946816,7340032⟩
theorem cut65 : split 'X' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨26476544,26738688,12845056,13107200,6553600,7340032⟩
theorem cut66 : split 'T' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨26476544,26738688,12582912,13107200,6553600,7340032⟩
theorem cut67 : split 'Y' box67 = some (box59, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good59 good66

noncomputable def box68 : Box := ⟨26214400,26738688,12582912,13107200,6553600,7340032⟩
theorem cut68 : split 'X' box68 = some (box56, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good56 good67

noncomputable def box69 : Box := ⟨26214400,26738688,12582912,13107200,5767168,7340032⟩
theorem cut69 : split 'T' box69 = some (box53, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good53 good68

noncomputable def box70 : Box := ⟨26214400,26738688,12582912,13107200,4194304,7340032⟩
theorem cut70 : split 'T' box70 = some (box48, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good48 good69

theorem top : box70 = rootBox 50 24 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 50 24 4194304 7340032) := top ▸ good70

#print axioms good

end SqPack.T2.Roots11.R_50_24_4

namespace SqPack.T2.Roots11.R_35_48_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box525 : Box := ⟨18350080,18612224,25165824,25427968,3145728,3670016⟩
noncomputable def cert525 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨18350080,18481152,25427968,25690112,3145728,3407872⟩
noncomputable def cert526 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLTLLXLLTXYLLYLLXYTLLLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨18481152,18612224,25427968,25690112,3145728,3407872⟩
noncomputable def cert527 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXYLLYTLLTLLXLYLTLXLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨18350080,18612224,25427968,25690112,3145728,3407872⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨18350080,18612224,25427968,25690112,3407872,3670016⟩
noncomputable def cert529 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0],
  "XYTXLLLTXYLLLLYLTXYLLYLTLLXLL"⟩
theorem ok529 : PieceCert.flat 11 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨18350080,18612224,25427968,25690112,3145728,3670016⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨18350080,18612224,25165824,25690112,3145728,3670016⟩
theorem cut531 : split 'Y' box531 = some (box525, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good525 good530

noncomputable def box532 : Box := ⟨18612224,18874368,25165824,25427968,3145728,3670016⟩
noncomputable def cert532 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLLXYLLYLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨18612224,18743296,25427968,25690112,3145728,3407872⟩
noncomputable def cert533 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTLLTXYTXLLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨18743296,18874368,25427968,25690112,3145728,3407872⟩
noncomputable def cert534 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 3, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTLLTXYLTLXLLYLTLLXYLTXLLLL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨18612224,18874368,25427968,25690112,3145728,3407872⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨18612224,18874368,25427968,25690112,3407872,3670016⟩
noncomputable def cert536 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 3, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYLTLLYTLLTXYLLLXLL"⟩
theorem ok536 : PieceCert.flat 11 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨18612224,18874368,25427968,25690112,3145728,3670016⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨18612224,18874368,25165824,25690112,3145728,3670016⟩
theorem cut538 : split 'Y' box538 = some (box532, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good532 good537

noncomputable def box539 : Box := ⟨18350080,18874368,25165824,25690112,3145728,3670016⟩
theorem cut539 : split 'X' box539 = some (box531, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good531 good538

noncomputable def box540 : Box := ⟨18350080,18612224,25165824,25427968,3670016,4194304⟩
noncomputable def cert540 : PieceCert := ⟨[0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLYLLXLYLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨18350080,18612224,25427968,25690112,3670016,4194304⟩
noncomputable def cert541 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨18350080,18612224,25165824,25690112,3670016,4194304⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨18612224,18874368,25165824,25690112,3670016,4194304⟩
noncomputable def cert543 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 4, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  "YTXYLLYLLXYLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨18350080,18874368,25165824,25690112,3670016,4194304⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨18350080,18874368,25165824,25690112,3145728,4194304⟩
theorem cut545 : split 'T' box545 = some (box539, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good539 good544

end SqPack.T2.Roots11.R_35_48_3

namespace SqPack.T2.Roots11.R_45_34_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 12, 0, 10, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 10, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 8, 13, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 12, 11, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 6, 11, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (20447232, [(23068672, 23592960, 16146970)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)])]
noncomputable def vs : Lines := [(20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (21495808, [(18350080, 18874368, 14632070)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(20447232, 20971520, 29416300)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25690112, [(16777216, 17301504, 10245910)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 28 13 39 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 11 27 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,24117248,17825792,18350080,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYTLLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23592960,24117248,17825792,18350080,5767168,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,24117248,17825792,18350080,4194304,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 45 34 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 45 34 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_45_34_4
