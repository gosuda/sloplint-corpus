import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G23

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B552

noncomputable def box : Box := ⟨33325056,33357824,33456128,33488896,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXhYTggThghTXhYThgThghXYTggUYThhThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B553

noncomputable def box : Box := ⟨33292288,33325056,33488896,33521664,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXYThgThgYThhTUhXhYThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B554

noncomputable def box : Box := ⟨33292288,33325056,33521664,33554432,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTUhTXgYUTgghXUYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B555

noncomputable def box : Box := ⟨33325056,33341440,33488896,33505280,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXYThhThhNXUYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B556

noncomputable def box : Box := ⟨33325056,33341440,33505280,33521664,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYThhThhNXYUUYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B557

noncomputable def box : Box := ⟨33341440,33357824,33488896,33521664,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B558

noncomputable def box : Box := ⟨33325056,33341440,33488896,33521664,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXhYUThghTXhYThgThgh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B559

noncomputable def box : Box := ⟨33341440,33357824,33488896,33521664,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTXYThhThhNXYTggTggYTNhTNhTXYThhTUhNXYTggThgYTNhTNh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B560

noncomputable def box : Box := ⟨33325056,33341440,33521664,33538048,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYThhThhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B561

noncomputable def box : Box := ⟨33325056,33341440,33538048,33554432,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B562

noncomputable def box : Box := ⟨33341440,33357824,33521664,33554432,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B563

noncomputable def box : Box := ⟨33325056,33341440,33521664,33554432,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXhYTggTgghTXhYTggThgh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B564

noncomputable def box : Box := ⟨33341440,33357824,33521664,33538048,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYTUhTUhNXYThgThhYTNhTNh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B565

noncomputable def box : Box := ⟨33341440,33357824,33538048,33554432,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYTUhTXhNhNXYThhThhYTNhTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B566

noncomputable def box : Box := ⟨33292288,33325056,33488896,33554432,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTUgTXgYUTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B567

noncomputable def box : Box := ⟨33325056,33357824,33488896,33521664,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXhYTggTggUTXhYTggThgUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B568

noncomputable def box : Box := ⟨33325056,33341440,33521664,33554432,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B569

noncomputable def box : Box := ⟨33341440,33357824,33521664,33554432,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXhYThhThhUTXUYThhThhXhYUThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B570

noncomputable def box : Box := ⟨33325056,33357824,33521664,33554432,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTgfTgfYThgThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B571

noncomputable def box : Box := ⟨33357824,33423360,33423360,33488896,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B572

noncomputable def box : Box := ⟨33357824,33390592,33423360,33456128,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYThgThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B573

noncomputable def box : Box := ⟨33357824,33374208,33423360,33456128,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYThgThhXhYTggTggTXUYThhThhXhYThgThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B574

noncomputable def box : Box := ⟨33374208,33390592,33423360,33456128,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNgTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B575

noncomputable def box : Box := ⟨33357824,33390592,33456128,33488896,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTNXYThgThgNTNXYThhThgNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B575
