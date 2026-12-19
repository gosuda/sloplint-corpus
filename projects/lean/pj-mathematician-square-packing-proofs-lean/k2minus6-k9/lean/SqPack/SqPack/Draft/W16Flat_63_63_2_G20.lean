import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G20

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 2201, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 253, 31, 79, 39, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B480

noncomputable def box : Box := ⟨33325056,33357824,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TXYgTggYTgfThgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B481

noncomputable def box : Box := ⟨33325056,33357824,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThgTXYUTggYTggTNhXhYgTggYTXYhTggYhTNghTNXYUTNgYTNgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B482

noncomputable def box : Box := ⟨33325056,33357824,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XYhTggYTggTXhYhTggh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B483

noncomputable def box : Box := ⟨33292288,33357824,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 2, 0, 0],"XYUTgfYTfeTXhYgTgfg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B484

noncomputable def box : Box := ⟨33292288,33325056,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[7],[0, 0, 0],"YTXYTggTggYThgThhXUYTggTggTXYThgTggYThhThhXhYThgThg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B485

noncomputable def box : Box := ⟨33325056,33357824,33357824,33390592,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXhYTggTggTXYTggThgNXUYThgThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B486

noncomputable def box : Box := ⟨33325056,33341440,33357824,33390592,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B487

noncomputable def box : Box := ⟨33341440,33357824,33357824,33390592,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYThgThgNXYhTggYUThhTXYThgThhNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B488

noncomputable def box : Box := ⟨33325056,33357824,33390592,33423360,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0],"XYTXYThhThhNXhYThhThhTXUNXhYThhThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B489

noncomputable def box : Box := ⟨33325056,33357824,33390592,33423360,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTUhYTXYThhThhNXYTggTggYTNhTNgTXYThhThhNXYTggTggYTNgTNh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B490

noncomputable def box : Box := ⟨33292288,33325056,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0],"YTXYggYhTgghTXhYTggTggU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B491

noncomputable def box : Box := ⟨33325056,33357824,33357824,33390592,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYThgTXhYThgThgXhYhhXYgTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B492

noncomputable def box : Box := ⟨33325056,33357824,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTggTggUTXhYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B493

noncomputable def box : Box := ⟨33357824,33390592,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 3, 0, 0],"TXYhTggYhTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B494

noncomputable def box : Box := ⟨33357824,33390592,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B495

noncomputable def box : Box := ⟨33357824,33390592,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYThgTXYTggNYTggNXhYhThgYThgTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B496

noncomputable def box : Box := ⟨33390592,33423360,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0],"TXYhTggYhTggXYgTgfYgU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B497

noncomputable def box : Box := ⟨33390592,33423360,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYThgTXYTggNYTggNXYhTNgYhTNgYThgTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B498

noncomputable def box : Box := ⟨33357824,33423360,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0],"XYThfTXYTgfThgYTggThhXYfUYgTgfYTgfTXYTgfThhYTgfThhXYgTgfYgTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B499

noncomputable def box : Box := ⟨33357824,33423360,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XYTNXYTNXYTNgNNNNNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B500

noncomputable def box : Box := ⟨33357824,33390592,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYTXYhThgYThgNUTXYTNhNNXYThgThgYTNgNYTXYTNhNNXYhTNgYUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B501

noncomputable def box : Box := ⟨33357824,33390592,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTgfTXhYhTgghYTXhYhThghTXYTggTNgYTNgNXUYhTNg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B502

noncomputable def box : Box := ⟨33357824,33390592,33390592,33423360,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B503

noncomputable def box : Box := ⟨33357824,33390592,33390592,33423360,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTXUYTghTggXhYTggTggTXUYTggTggXhYTggTggYTNXYThgTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B503
