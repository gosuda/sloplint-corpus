import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G9

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G9

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B216

noncomputable def box : Box := ⟨33390592,33423360,34078720,34111488,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"XYTUhThhYTXYTNNTNNNXYTggUNTXYTNNTNNNXUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B216

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B217

noncomputable def box : Box := ⟨33390592,33423360,34111488,34144256,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"XYTUhTUhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B217

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B218

noncomputable def box : Box := ⟨33390592,33423360,34111488,34144256,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"XYThhThhYTXUNXUNTXUNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B218

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B219

noncomputable def box : Box := ⟨33357824,33423360,34144256,34209792,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"XYTXYThgTggYTNhTNUXYTggTggYThgThgTXYTggTggYTNhTNhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B219

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B220

noncomputable def box : Box := ⟨33357824,33390592,34144256,34209792,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B220

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B221

noncomputable def box : Box := ⟨33390592,33423360,34144256,34177024,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYTUhThhNXYThgTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B221

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B222

noncomputable def box : Box := ⟨33390592,33423360,34177024,34209792,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYThhThgNXYTggTggYTXhNhTXhNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B222

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B223

noncomputable def box : Box := ⟨33292288,33357824,34078720,34144256,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTggYTXhYTggTggXhYTggUTXhYTggTggU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B223

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B224

noncomputable def box : Box := ⟨33292288,33357824,34078720,34144256,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTggYTXhYTggUUThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B224

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B225

noncomputable def box : Box := ⟨33292288,33357824,34144256,34209792,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYTXhUUThUXYTggTggYThhThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B225

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B226

noncomputable def box : Box := ⟨33357824,33390592,34078720,34144256,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B226

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B227

noncomputable def box : Box := ⟨33390592,33423360,34078720,34111488,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"XYThhThhYTXUYTggTggXhYTggUTXhYTggUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B227

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B228

noncomputable def box : Box := ⟨33390592,33423360,34078720,34111488,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"XYThUThhYTXUYTggUXYhhUThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B228

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B229

noncomputable def box : Box := ⟨33390592,33423360,34111488,34144256,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYThgTggYTUUTUhXYTggTggYThhThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B229

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B230

noncomputable def box : Box := ⟨33357824,33390592,34078720,34144256,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYThhTghXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B230

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B231

noncomputable def box : Box := ⟨33390592,33423360,34078720,34111488,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUXUYhhXYThhTggYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B231

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B232

noncomputable def box : Box := ⟨33390592,33423360,34111488,34144256,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B232

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B233

noncomputable def box : Box := ⟨33357824,33390592,34144256,34209792,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B233

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B234

noncomputable def box : Box := ⟨33390592,33423360,34144256,34209792,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B234

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B235

noncomputable def box : Box := ⟨33357824,33390592,34144256,34209792,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B235

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B236

noncomputable def box : Box := ⟨33390592,33423360,34144256,34209792,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B236

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B237

noncomputable def box : Box := ⟨33292288,33357824,34209792,34275328,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYTggTggYTXUYTggTggUTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B237

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B238

noncomputable def box : Box := ⟨33292288,33357824,34275328,34340864,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYTggTggYThhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B238

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B239

noncomputable def box : Box := ⟨33357824,33423360,34209792,34275328,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTXYTggTggYTNUTNhXYTggTggYTggThgTXYTggTggYTNhTNUXYTggTggYThgThgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B239
