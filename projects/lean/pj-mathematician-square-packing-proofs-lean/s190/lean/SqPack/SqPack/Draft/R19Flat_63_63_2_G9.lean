import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2249, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 253, 31, 79, 39]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_2.G9

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B216

noncomputable def box : Box := ⟨33357824,33423360,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B216

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B217

noncomputable def box : Box := ⟨33357824,33390592,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThgNYThgNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B217

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B218

noncomputable def box : Box := ⟨33390592,33423360,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThgNYThgNXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B218

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B219

noncomputable def box : Box := ⟨33357824,33423360,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B219

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B220

noncomputable def box : Box := ⟨33292288,33325056,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTggTXYgTggYTggTUgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B220

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B221

noncomputable def box : Box := ⟨33325056,33357824,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYgTgfYUThghTXYTggTXYhNNUYTXYhNNhNXYhTggYTggTXhYhNg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B221

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B222

noncomputable def box : Box := ⟨33292288,33357824,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 2, 0],"XYhTgeYTfeTXgYgTgfg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B222

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B223

noncomputable def box : Box := ⟨33292288,33325056,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggThgXUYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B223

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B224

noncomputable def box : Box := ⟨33325056,33357824,33357824,33390592,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXhNTNXhNNXYThhThhYTNXYhUNTNXUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B224

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B225

noncomputable def box : Box := ⟨33325056,33357824,33390592,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXhNTNXhNNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B225

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B226

noncomputable def box : Box := ⟨33292288,33325056,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXYggYhUhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B226

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B227

noncomputable def box : Box := ⟨33325056,33357824,33357824,33390592,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTgfTggYThgTUXhYhhXYgTgfYhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B227

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B228

noncomputable def box : Box := ⟨33325056,33357824,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B228

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B229

noncomputable def box : Box := ⟨33357824,33390592,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"YTXYhTggYhTggXYgTgfYgUTXYTNhNYTNhNXYTggTNXhYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B229

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B230

noncomputable def box : Box := ⟨33390592,33423360,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggUTXYTNhNYTNhNXYTggTNXYhNYhNYTggTNXYhNYhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B230

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B231

noncomputable def box : Box := ⟨33357824,33423360,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 1, 0, 0, 0],"XYTgfTXYTgfThgYTgfThhXUYgTgfYTgfTXYTgfThgYTgfThgXYgTgfYgTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B231

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B232

noncomputable def box : Box := ⟨33357824,33423360,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B232

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B233

noncomputable def box : Box := ⟨33357824,33390592,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTXYhNNhTNXYhNNYTNXYhNNNXYTgfTXhYhNgYThgTNXhNTNXYTXhNUTXhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B233

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B234

noncomputable def box : Box := ⟨33390592,33423360,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B234

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B235

noncomputable def box : Box := ⟨33292288,33357824,33423360,33488896,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"XYTNXYTNXUNTNXYUTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B235

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B236

noncomputable def box : Box := ⟨33292288,33325056,33423360,33456128,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"TXYTXhNhTXhNhNXYThgTggYTXhNhTXhNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B236

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B237

noncomputable def box : Box := ⟨33292288,33325056,33456128,33488896,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"TXYTXhNhTXhNhNXYTggThgYTXUNUTXUNXhYUTNg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B237

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B238

noncomputable def box : Box := ⟨33325056,33357824,33423360,33488896,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B238

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B239

noncomputable def box : Box := ⟨33292288,33357824,33488896,33554432,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B239
