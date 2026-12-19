import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G7

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G7

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B168

noncomputable def box : Box := ⟨33914880,33947648,34078720,34144256,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B168

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B169

noncomputable def box : Box := ⟨33882112,33914880,34144256,34209792,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B169

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B170

noncomputable def box : Box := ⟨33914880,33947648,34144256,34209792,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[1, 0, 0, 0],"YTXYTggTggYThhTggXYTggTgfYTggTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B170

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B171

noncomputable def box : Box := ⟨33882112,33914880,34144256,34209792,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"YTXhYTffTffXhYTffTffTXYhgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B171

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B172

noncomputable def box : Box := ⟨33914880,33947648,34144256,34209792,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTggTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B172

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B173

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTgfTffYTggTggXYTgfTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B173

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B174

noncomputable def box : Box := ⟨33882112,33914880,34078720,34144256,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXgYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B174

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B175

noncomputable def box : Box := ⟨33914880,33947648,34078720,34144256,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTgfTggTXYTggTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B175

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B176

noncomputable def box : Box := ⟨33882112,33947648,34078720,34144256,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThgThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B176

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B177

noncomputable def box : Box := ⟨33882112,33914880,34144256,34209792,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXhYTffTffUTXgYTffTffU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B177

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B178

noncomputable def box : Box := ⟨33914880,33947648,34144256,34209792,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B178

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B179

noncomputable def box : Box := ⟨33882112,33947648,34144256,34209792,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhThgYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B179

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B180

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTfgTgfYTUgTXhYTffTffXgYhUXYTffTffYTggThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B180

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B181

noncomputable def box : Box := ⟨33882112,33914880,34209792,34275328,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXhYTffTffXgYTffUTXYhTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B181

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B182

noncomputable def box : Box := ⟨33914880,33947648,34209792,34275328,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"YTXYTgfTgfYTggThgXYTffTffYTggTgfTXYTgfTggYThgTXgNhXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B182

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B183

noncomputable def box : Box := ⟨33882112,33914880,34209792,34275328,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXgYTffTffXgYTffTffTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B183

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B184

noncomputable def box : Box := ⟨33914880,33947648,34209792,34275328,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B184

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B185

noncomputable def box : Box := ⟨33882112,33914880,34275328,34340864,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTffYTggTggXYhTffYTffTggTXYTffTffYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B185

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B186

noncomputable def box : Box := ⟨33914880,33947648,34275328,34308096,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"TXYTggThgYTXhNXgNTXYTggTggNXhNXYTggTggYThgTXgNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B186

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B187

noncomputable def box : Box := ⟨33914880,33947648,34308096,34340864,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXhYUTgfhTXhUXhYhTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B187

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B188

noncomputable def box : Box := ⟨33914880,33947648,34308096,34340864,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[1, 0, 0, 0],"XYTggThhYTXUNXhYUTggTXYTggTggNXhYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B188

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B189

noncomputable def box : Box := ⟨33882112,33914880,34275328,34340864,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXgYTffTgfhTXYUTffYTgfTggXhYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B189

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B190

noncomputable def box : Box := ⟨33914880,33947648,34275328,34340864,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYThgTXhYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B190

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B191

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTffTfgTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B191
