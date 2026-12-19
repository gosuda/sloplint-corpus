import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G22

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B528

noncomputable def box : Box := ⟨33325056,33357824,33488896,33554432,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B529

noncomputable def box : Box := ⟨33292288,33308672,33488896,33505280,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXUYThhTUhXhYUThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B530

noncomputable def box : Box := ⟨33292288,33308672,33505280,33521664,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYUUYTUhTUhXhYThgThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B531

noncomputable def box : Box := ⟨33308672,33325056,33488896,33521664,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B532

noncomputable def box : Box := ⟨33292288,33308672,33488896,33521664,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B533

noncomputable def box : Box := ⟨33308672,33325056,33488896,33505280,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0],"TXYThhThhYTNhTNhXhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B534

noncomputable def box : Box := ⟨33308672,33325056,33505280,33521664,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYThhThhYTNhTNhXUYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B535

noncomputable def box : Box := ⟨33292288,33308672,33521664,33538048,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXYTggThgYThhTUhXhYThhThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B536

noncomputable def box : Box := ⟨33292288,33308672,33538048,33554432,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"TXYThgThgYTUhTUUXhYTggThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B537

noncomputable def box : Box := ⟨33308672,33325056,33521664,33554432,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTXhNhNTNXYTXhNhTUUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B538

noncomputable def box : Box := ⟨33292288,33308672,33521664,33554432,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0],"YThhTUg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B539

noncomputable def box : Box := ⟨33308672,33325056,33521664,33538048,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYThhThgYTNUTNUXUYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B540

noncomputable def box : Box := ⟨33308672,33325056,33538048,33554432,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYThgTggYTNUTNUXUYThgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B541

noncomputable def box : Box := ⟨33325056,33357824,33488896,33554432,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNUNNTNXYTNXYTNUTNUNTNXYTNUTNXgNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B542

noncomputable def box : Box := ⟨33357824,33423360,33423360,33554432,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B543

noncomputable def box : Box := ⟨33292288,33325056,33423360,33488896,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTXYTggTggYThgTggXUYTggTggTXYTggTggYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B544

noncomputable def box : Box := ⟨33325056,33357824,33423360,33456128,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"XYTXYThgTggNXhYThgTggTXYTggTggNXhYTggTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B545

noncomputable def box : Box := ⟨33325056,33341440,33423360,33456128,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B546

noncomputable def box : Box := ⟨33341440,33357824,33423360,33456128,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTXYThgThgNXYThgUYTNhTNhTXYThgThgNXUYTNhTNh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B547

noncomputable def box : Box := ⟨33325056,33357824,33456128,33488896,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"XYTXYTggTggNXhYTggTggTXYThgThhNXUYThgThhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B548

noncomputable def box : Box := ⟨33325056,33341440,33456128,33488896,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B549

noncomputable def box : Box := ⟨33341440,33357824,33456128,33488896,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYThgThhNXUYTNhTNhTXYThhThhNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B550

noncomputable def box : Box := ⟨33292288,33325056,33423360,33488896,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTXhYTggTggXghThXgh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B551

noncomputable def box : Box := ⟨33325056,33357824,33423360,33456128,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYThgTghYTXhYThgThghTXhYTggUUXYTggTggYThgThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B551
