import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G9

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G9

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B216

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B216

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B217

noncomputable def box : Box := ⟨33652736,33685504,34668544,34734080,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B217

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B218

noncomputable def box : Box := ⟨33619968,33652736,34668544,34734080,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0, 0],"YTXYTggTggYThgTghXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B218

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B219

noncomputable def box : Box := ⟨33652736,33685504,34668544,34734080,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThhYTggTggXYThhThhYTghThhTXYTggTggYTghTggXYThhTggYThgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B219

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B220

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTffXYTggTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B220

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B221

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggYThhTggXYTghTggYThhTggTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B221

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B222

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYThhTggXYTggTfgYThhTggTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B222

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B223

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"XYTghTggYThUTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B223

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B224

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 1],"XYTXUYUgXYTgghYTgghTghYTXYTgggYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B224

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B225

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"TXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B225

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B226

noncomputable def box : Box := ⟨33685504,33718272,34603008,34668544,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThhYThgThhXYTggTggYTggThhTXYThhTggYThhTghXYTggTggYThhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B226

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B227

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B227

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B228

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThgThhYTUhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B228

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B229

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTUhTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B229

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B230

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B230

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B231

noncomputable def box : Box := ⟨33685504,33718272,34603008,34668544,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B231

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B232

noncomputable def box : Box := ⟨33718272,33751040,34603008,34635776,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B232

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B233

noncomputable def box : Box := ⟨33718272,33751040,34635776,34668544,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B233

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B234

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYUhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B234

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B235

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"TXYTggTggYTUXhYTgghTggXYThhTggYTXUYhhhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B235

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B236

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[3, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B236

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B237

noncomputable def box : Box := ⟨33685504,33718272,34668544,34734080,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggYThgTggXYThgTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B237

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B238

noncomputable def box : Box := ⟨33718272,33751040,34668544,34701312,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThUXYTggThgYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B238

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B239

noncomputable def box : Box := ⟨33718272,33751040,34701312,34734080,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B239
