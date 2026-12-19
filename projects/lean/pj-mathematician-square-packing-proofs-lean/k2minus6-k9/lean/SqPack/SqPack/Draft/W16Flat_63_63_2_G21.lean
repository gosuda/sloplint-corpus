import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G21

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2201, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B504

noncomputable def box : Box := ⟨33390592,33423360,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B505

noncomputable def box : Box := ⟨33390592,33423360,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhThhYhThghTNXYTggNYTNgNYTXYhThgYhThghTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B506

noncomputable def box : Box := ⟨33390592,33423360,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B507

noncomputable def box : Box := ⟨33292288,33325056,33423360,33456128,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TNXYTXYTNhTNhNXYThgThhYTNhTNhTXYTNhTNhNXYThhThhYTNUTNUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B508

noncomputable def box : Box := ⟨33292288,33325056,33456128,33488896,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B509

noncomputable def box : Box := ⟨33292288,33308672,33456128,33472512,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNhTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B510

noncomputable def box : Box := ⟨33292288,33308672,33472512,33488896,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 0],"TXYTNhTNUNXYThhThgYTNhTNU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B511

noncomputable def box : Box := ⟨33308672,33325056,33456128,33488896,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B512

noncomputable def box : Box := ⟨33325056,33357824,33423360,33488896,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B513

noncomputable def box : Box := ⟨33292288,33325056,33423360,33456128,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0],[2, 0, 0],"XYTXhYThgThhhTXUYThgThgUYTNXYThhThhNTNXYThgThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B514

noncomputable def box : Box := ⟨33292288,33325056,33423360,33456128,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 0],"XYThgTggYTXUYTNhTNhUTXUYTNgTNgXgYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B515

noncomputable def box : Box := ⟨33292288,33308672,33456128,33488896,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 0],"YTXUYThgThhUTXhYThhThhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B516

noncomputable def box : Box := ⟨33308672,33325056,33456128,33488896,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 0],"YTNXYThgThhNTNXYThhThhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B517

noncomputable def box : Box := ⟨33292288,33308672,33456128,33488896,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThgThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B518

noncomputable def box : Box := ⟨33308672,33325056,33456128,33488896,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[2, 0, 0],"YTXYUUYTNgTNhXhYTggTggTXYThgThhYTNhTNhXhYThgThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B519

noncomputable def box : Box := ⟨33325056,33357824,33423360,33488896,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 0],"YTNXYTNXYTNhTNhNTNXYTNgTNgNNTNXYTNXYTNgTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B520

noncomputable def box : Box := ⟨33292288,33325056,33488896,33521664,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B521

noncomputable def box : Box := ⟨33292288,33308672,33488896,33505280,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 0],"TXYTNUTNUNXYThgThgYTNUTNXhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B522

noncomputable def box : Box := ⟨33292288,33308672,33505280,33521664,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTNUTNUNXYThgThhYTNXhNTNXhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B523

noncomputable def box : Box := ⟨33308672,33325056,33488896,33521664,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B524

noncomputable def box : Box := ⟨33292288,33325056,33521664,33554432,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B525

noncomputable def box : Box := ⟨33292288,33308672,33521664,33538048,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B526

noncomputable def box : Box := ⟨33292288,33308672,33538048,33554432,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNUTNUNXYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B527

noncomputable def box : Box := ⟨33308672,33325056,33521664,33554432,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B527
