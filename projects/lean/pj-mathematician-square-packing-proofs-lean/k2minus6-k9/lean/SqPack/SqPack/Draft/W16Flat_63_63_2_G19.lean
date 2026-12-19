import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G19

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2201, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B456

noncomputable def box : Box := ⟨33325056,33357824,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B457

noncomputable def box : Box := ⟨33292288,33325056,33292288,33325056,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTUgYThgTXYUTNgYTNgNXhYhThgXhYhThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B458

noncomputable def box : Box := ⟨33292288,33325056,33325056,33357824,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXhYThhThghTXhYThgThgUYTXYTNNNNXYThgThhYTNhNTNXYThgTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B459

noncomputable def box : Box := ⟨33292288,33325056,33325056,33357824,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThgTggYTXYhTggYUThghTXUYTNgTNgXgYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B460

noncomputable def box : Box := ⟨33325056,33357824,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTXYTNNNNXYUTNhYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B461

noncomputable def box : Box := ⟨33325056,33357824,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYTggTXhYhThghYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B462

noncomputable def box : Box := ⟨33325056,33357824,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TNXYTXYTNgNNXYhTggYUTNgTNXYTNgTNgNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B463

noncomputable def box : Box := ⟨33292288,33325056,33357824,33390592,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[0, 0, 0],"TNXYTXYTNhTNhNXYThgUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B464

noncomputable def box : Box := ⟨33292288,33325056,33390592,33423360,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TNXYTXYTNgTNgNXUYTNhTNhTXYTNgTNhNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B465

noncomputable def box : Box := ⟨33325056,33357824,33357824,33423360,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B466

noncomputable def box : Box := ⟨33292288,33325056,33357824,33390592,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXhYThgThgUTXhYUTggXhhYTNXYTggThgNTNXYThhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B467

noncomputable def box : Box := ⟨33292288,33325056,33357824,33390592,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXUYTNgTNgXhYTggTggTXUYTNhTNhXhYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B468

noncomputable def box : Box := ⟨33292288,33325056,33390592,33423360,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[0, 0, 0],"XYTXhYTggTgghTXhYThgThghYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B469

noncomputable def box : Box := ⟨33292288,33325056,33390592,33423360,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0],"XYThhThgYTXhYTNhTNhXUYThhhTXhYTNhTNhU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B470

noncomputable def box : Box := ⟨33325056,33357824,33357824,33423360,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNXYTNgTNgNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B471

noncomputable def box : Box := ⟨33357824,33423360,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNNYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B472

noncomputable def box : Box := ⟨33357824,33390592,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B473

noncomputable def box : Box := ⟨33357824,33390592,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNhYhTNhhYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B474

noncomputable def box : Box := ⟨33357824,33390592,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B475

noncomputable def box : Box := ⟨33390592,33423360,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B476

noncomputable def box : Box := ⟨33390592,33423360,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNhYhTNhhYThgTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B477

noncomputable def box : Box := ⟨33390592,33423360,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B478

noncomputable def box : Box := ⟨33357824,33423360,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B479

noncomputable def box : Box := ⟨33292288,33325056,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YThgTXYhTggYTggTXgYghgXhYgTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B479
