import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.G9

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_2.G9

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B216

noncomputable def box : Box := ⟨33521664,33554432,36241408,36274176,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhNhTXhNhNXYTggThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B216

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B217

noncomputable def box : Box := ⟨33521664,33554432,36274176,36306944,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhNhTXhNhNXYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B217

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B218

noncomputable def box : Box := ⟨33423360,33456128,36306944,36372480,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXhYTggTggXhYUUTXgYTggTggh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B218

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B219

noncomputable def box : Box := ⟨33456128,33488896,36306944,36372480,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"YTXYThhTggNXYTggTggYThhThhTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B219

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B220

noncomputable def box : Box := ⟨33423360,33488896,36306944,36372480,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYThgTggYTXYTffTffYTggTggXUYTffTgfTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B220

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B221

noncomputable def box : Box := ⟨33423360,33456128,36372480,36438016,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXhYTffTffUTXhYTffTffh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B221

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B222

noncomputable def box : Box := ⟨33456128,33488896,36372480,36438016,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[1, 0, 0, 0],"YTXYTggThgNXYTggTggYThgThgTXYThgTggNXYTggTggYThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B222

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B223

noncomputable def box : Box := ⟨33423360,33488896,36372480,36438016,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYThgTggYTXYTggTggYTggTggXhYTggTggTXYUhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B223

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B224

noncomputable def box : Box := ⟨33488896,33554432,36306944,36438016,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTNXYTXYTNUTNhNXYTggThgNTXYTNhTNhNXYThhThgNNTNXYTXYTNhTNhNXYTggTggNTXYTNgTNhNXYTggTggNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B224

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B225

noncomputable def box : Box := ⟨33423360,33488896,36306944,36372480,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"XYTghTggYTXYTeehYTffTffXYTefhYTffTffTXhYTggTggh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B225

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B226

noncomputable def box : Box := ⟨33423360,33488896,36306944,36372480,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYThgTggYTXhYTffTffXhYUUTXgYTffgXUYUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B226

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B227

noncomputable def box : Box := ⟨33423360,33488896,36372480,36438016,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTXgYTggUhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B227

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B228

noncomputable def box : Box := ⟨33488896,33521664,36306944,36372480,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTggYTXgNXgNTUhXYTgfTffYThgTghTXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B228

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B229

noncomputable def box : Box := ⟨33521664,33554432,36306944,36372480,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTNXYTNXUNTNXYhhNNTNXYTNUTNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B229

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B230

noncomputable def box : Box := ⟨33488896,33521664,36306944,36372480,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTgfTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B230

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B231

noncomputable def box : Box := ⟨33521664,33554432,36306944,36339712,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhNhTXhNhNXYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B231

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B232

noncomputable def box : Box := ⟨33521664,33554432,36339712,36372480,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[1, 0, 0, 0],"TXYTXhNXhYhhThgNXYTggTghYTXUNXhNTXUNXYhhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B232

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B233

noncomputable def box : Box := ⟨33488896,33554432,36372480,36438016,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"XYTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B233

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B234

noncomputable def box : Box := ⟨33488896,33521664,36372480,36438016,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYUUYTggTggXhYTggTggTXUYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B234

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B235

noncomputable def box : Box := ⟨33521664,33554432,36372480,36438016,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYThgThgNXYTggTggYTUhThhTXYTggTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B235

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B236

noncomputable def box : Box := ⟨33292288,33357824,36438016,36569088,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"YTXYTgfTffYTggTggXYUhYTgfTggTXYTffTgfYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B236

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B237

noncomputable def box : Box := ⟨33357824,33423360,36438016,36503552,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTNhTNhXhYTggTggTXYTggTffYTNhTNhXhYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B237

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B238

noncomputable def box : Box := ⟨33357824,33423360,36438016,36503552,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXgUgTUgYTXYTggTggNXYTgfTggYThgThgTXYThgTggNXYTggTggYThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B238

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B239

noncomputable def box : Box := ⟨33357824,33423360,36503552,36569088,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTgfTggYTNhTNhXhYTggTggTXYTggTggYTNhTNhXhYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B239
