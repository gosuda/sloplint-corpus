import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G10

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G10

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B240

noncomputable def box : Box := ⟨36012032,36044800,33816576,33882112,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTfgTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B240

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B241

noncomputable def box : Box := ⟨35979264,36012032,33882112,33914880,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTefTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B241

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B242

noncomputable def box : Box := ⟨35979264,36012032,33914880,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTggTghYTghTXhYhTggXUhXYTggTUXUhYThgThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B242

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B243

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B243

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B244

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYTffTfgYTggTffXYTggTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B244

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B245

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B245

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B246

noncomputable def box : Box := ⟨35913728,36044800,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYThXhYhNNYTXYhNYUNXYUNYTggNNNYTNXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B246

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B247

noncomputable def box : Box := ⟨35913728,35979264,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYThUNXYTghNYTXhYhTNgXYgTffYUTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B247

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B248

noncomputable def box : Box := ⟨35913728,35946496,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YTXYTggNYTggNXYTggTXUYhNXYgNYTffNYThXhYgTfgTXYTNfNYTNgNXYTfgNYTgfNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B248

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B249

noncomputable def box : Box := ⟨35946496,35979264,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 1, 2, 1],"XYTXgYgTffXUYgTfgNYTXYhTfgYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B249

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B250

noncomputable def box : Box := ⟨35946496,35979264,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTXYgTfgYgUhTXYTNgNYTNgNXYTgfNYTgfNYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B250

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B251

noncomputable def box : Box := ⟨35946496,35979264,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B251

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B252

noncomputable def box : Box := ⟨35913728,35979264,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B252

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B253

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXUYhNXYhNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B253

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B254

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[9],"YTXYTffTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B254

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B255

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B255

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B256

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B256

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B257

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[6],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B257

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B258

noncomputable def box : Box := ⟨36012032,36028416,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B258

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B259

noncomputable def box : Box := ⟨36028416,36044800,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYUTNgYUTNgXYUTgfYUTgfN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B259

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B260

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B260

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B261

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B261

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B262

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfNYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B262

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B263

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B263
