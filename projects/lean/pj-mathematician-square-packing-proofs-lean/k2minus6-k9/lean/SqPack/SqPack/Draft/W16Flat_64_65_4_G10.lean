import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G10

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B240

noncomputable def box : Box := ⟨33931264,33947648,34275328,34308096,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B241

noncomputable def box : Box := ⟨33914880,33931264,34308096,34340864,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTfgTfgTXYTffTffYTffTgfXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B242

noncomputable def box : Box := ⟨33931264,33947648,34308096,34340864,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B243

noncomputable def box : Box := ⟨33914880,33931264,34308096,34340864,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTfgYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B244

noncomputable def box : Box := ⟨33931264,33947648,34308096,34340864,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B245

noncomputable def box : Box := ⟨33947648,34078720,34078720,34340864,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 0],[1, 0, 0],"YTNXYTNXYTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNNNTNXYTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNNNATNXYTNXYTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNNNTNXYTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNhTNhNTNXYTNhTNhNNNA"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B246

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 0],[0, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggThhTXYTffTfgYThXghTggXYTgfTgfYThhTgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B247

noncomputable def box : Box := ⟨33882112,33914880,34078720,34144256,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTfgTfgXYTffTffYTgfTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B248

noncomputable def box : Box := ⟨33914880,33947648,34078720,34144256,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B249

noncomputable def box : Box := ⟨33882112,33914880,34078720,34144256,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTggXhYTffTggTXYTffTffYTggTffXUYTgfTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B250

noncomputable def box : Box := ⟨33914880,33947648,34078720,34144256,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B251

noncomputable def box : Box := ⟨33882112,33914880,34144256,34209792,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B252

noncomputable def box : Box := ⟨33914880,33947648,34144256,34209792,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B253

noncomputable def box : Box := ⟨33882112,33914880,34144256,34209792,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B254

noncomputable def box : Box := ⟨33914880,33947648,34144256,34209792,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B255

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B256

noncomputable def box : Box := ⟨33882112,33914880,34078720,34144256,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B257

noncomputable def box : Box := ⟨33914880,33947648,34078720,34144256,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B258

noncomputable def box : Box := ⟨33882112,33914880,34078720,34144256,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXgYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B259

noncomputable def box : Box := ⟨33914880,33947648,34078720,34144256,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTgfTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B260

noncomputable def box : Box := ⟨33882112,33914880,34144256,34209792,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B261

noncomputable def box : Box := ⟨33914880,33947648,34144256,34209792,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTffTffYTggTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B262

noncomputable def box : Box := ⟨33882112,33914880,34144256,34209792,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXgYTffTffUTXgYTffTffU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B263

noncomputable def box : Box := ⟨33914880,33947648,34144256,34209792,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B263
