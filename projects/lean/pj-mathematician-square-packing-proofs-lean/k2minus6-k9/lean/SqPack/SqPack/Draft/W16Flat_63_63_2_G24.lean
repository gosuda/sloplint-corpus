import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G24

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2205, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B576

noncomputable def box : Box := ⟨33357824,33390592,33456128,33488896,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0],"XYTXUYThhThhXhYThhTggTXhYThgThgUYTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B577

noncomputable def box : Box := ⟨33390592,33423360,33423360,33488896,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B578

noncomputable def box : Box := ⟨33357824,33423360,33488896,33554432,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B579

noncomputable def box : Box := ⟨33357824,33390592,33488896,33521664,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"XYTNXYTggTggNTNXYTggThgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B580

noncomputable def box : Box := ⟨33357824,33390592,33488896,33521664,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0],"XYTXUYTggTggXgYUTggTXUYThgThgXhYTggTggYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B581

noncomputable def box : Box := ⟨33357824,33390592,33521664,33554432,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0],"XYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B582

noncomputable def box : Box := ⟨33357824,33374208,33521664,33538048,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0],"TXYTggThgYThhThhXhYTggThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B583

noncomputable def box : Box := ⟨33357824,33374208,33538048,33554432,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"TXYThhThhYTUhTUhXhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B584

noncomputable def box : Box := ⟨33374208,33390592,33521664,33554432,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B585

noncomputable def box : Box := ⟨33390592,33423360,33488896,33554432,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B586

noncomputable def box : Box := ⟨33423360,33488896,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNNYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B587

noncomputable def box : Box := ⟨33423360,33456128,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B588

noncomputable def box : Box := ⟨33423360,33456128,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNhYhTNhhYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B589

noncomputable def box : Box := ⟨33423360,33456128,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B590

noncomputable def box : Box := ⟨33456128,33488896,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B591

noncomputable def box : Box := ⟨33456128,33488896,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNhYhTNhhYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B592

noncomputable def box : Box := ⟨33456128,33488896,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B593

noncomputable def box : Box := ⟨33423360,33488896,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B594

noncomputable def box : Box := ⟨33488896,33554432,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNNYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B595

noncomputable def box : Box := ⟨33488896,33521664,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B596

noncomputable def box : Box := ⟨33488896,33521664,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNhYhTNhUYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B597

noncomputable def box : Box := ⟨33488896,33521664,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B598

noncomputable def box : Box := ⟨33521664,33538048,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgUYgUhTNXYUNYUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B599

noncomputable def box : Box := ⟨33538048,33554432,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgUUhTNXYUNYUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B599
