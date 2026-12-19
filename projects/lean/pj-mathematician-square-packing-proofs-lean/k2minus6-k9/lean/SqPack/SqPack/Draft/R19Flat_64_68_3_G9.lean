import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G9

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G9

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B216

noncomputable def box : Box := ⟨33816576,34078720,35651584,36175872,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B216

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B217

noncomputable def box : Box := ⟨33554432,33619968,35651584,35717120,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXhYUTgghXYTffTgfYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B217

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B218

noncomputable def box : Box := ⟨33554432,33619968,35717120,35782656,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTXhYTggTggXgYhTggTXYhTggYTggTggXgYTggTggXYTgfTgfYThhTXgYhTgfh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B218

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B219

noncomputable def box : Box := ⟨33619968,33652736,35651584,35717120,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggThgXYhTggYTggTggTXYTggThgYTUhTXhhhXYTggTggYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B219

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B220

noncomputable def box : Box := ⟨33652736,33685504,35651584,35684352,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXUNXhNTXYTNghNXhNNXYTUhTXhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B220

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B221

noncomputable def box : Box := ⟨33652736,33685504,35684352,35717120,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNXYUUNTXUNXUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B221

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B222

noncomputable def box : Box := ⟨33652736,33685504,35684352,35717120,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNXhYUTNgTUXhUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B222

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B223

noncomputable def box : Box := ⟨33619968,33652736,35651584,35717120,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXhYTggTggXgYUTggTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B223

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B224

noncomputable def box : Box := ⟨33652736,33685504,35651584,35684352,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggThgNXYTggTggYTUhTXhNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B224

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B225

noncomputable def box : Box := ⟨33652736,33685504,35684352,35717120,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTXhYUTggUNXYTggTggYTXhNXhNTXYUTggNXUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B225

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B226

noncomputable def box : Box := ⟨33619968,33652736,35717120,35749888,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgTggYThXhhThhXYTggTggYThhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B226

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B227

noncomputable def box : Box := ⟨33619968,33652736,35749888,35782656,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThgTghYThhThhXYTggTggYThUThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B227

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B228

noncomputable def box : Box := ⟨33652736,33685504,35717120,35749888,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNXhNTXUNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B228

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B229

noncomputable def box : Box := ⟨33652736,33685504,35749888,35782656,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNXUNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B229

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B230

noncomputable def box : Box := ⟨33619968,33652736,35717120,35782656,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYThgThgXYhTgfYTggTggTXYTggTggYThhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B230

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B231

noncomputable def box : Box := ⟨33652736,33685504,35717120,35749888,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhUXhYUhThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B231

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B232

noncomputable def box : Box := ⟨33652736,33685504,35717120,35749888,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhTUhYTXUNXUNTXhNXhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B232

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B233

noncomputable def box : Box := ⟨33652736,33685504,35749888,35782656,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B233

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B234

noncomputable def box : Box := ⟨33652736,33685504,35749888,35782656,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThUThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B234

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B235

noncomputable def box : Box := ⟨33554432,33619968,35651584,35782656,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTgfXYhUYTffTffTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B235

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B236

noncomputable def box : Box := ⟨33619968,33652736,35651584,35717120,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YThgTXgYhUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B236

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B237

noncomputable def box : Box := ⟨33652736,33685504,35651584,35717120,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYhTgfYTggTggTXYTggTggYThhTXgNUXYTggTggYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B237

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B238

noncomputable def box : Box := ⟨33619968,33685504,35651584,35717120,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTggTggXhYhUTXYhUYTggTggXgYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B238

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B239

noncomputable def box : Box := ⟨33619968,33652736,35717120,35782656,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTggTggXgYhUTXYhUYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B239
