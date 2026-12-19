import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G16

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B384

noncomputable def box : Box := ⟨33292288,33325056,34996224,35028992,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TNXYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXYThgThgYTNhTNhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B385

noncomputable def box : Box := ⟨33292288,33325056,35028992,35061760,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TNXYTXYTNhTNhNXYThhThhYTNUTNUTXYTNhTNUNXYThgThgYTNhTNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B386

noncomputable def box : Box := ⟨33325056,33357824,34996224,35061760,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B387

noncomputable def box : Box := ⟨33292288,33325056,34996224,35028992,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXhYTggThghTXhYThgThghYTNXYThgThgNTNXYThgThgN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B388

noncomputable def box : Box := ⟨33292288,33325056,34996224,35028992,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYTXhYTNhTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B389

noncomputable def box : Box := ⟨33292288,33325056,35028992,35061760,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYThgThghTXhYThhThhhYTNXYThgThgNTNXYThhThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B390

noncomputable def box : Box := ⟨33292288,33325056,35028992,35061760,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggThgYTXUYTNgTNhUTXUYTNhTNhXhYUThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B391

noncomputable def box : Box := ⟨33325056,33357824,34996224,35061760,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTNXYTNXYTNhTNgNTNXYTNgTNgNNTNXYTNXYTNgTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B392

noncomputable def box : Box := ⟨33292288,33325056,35061760,35094528,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTXYTNUTNUNXYThgThgYTNUTNXhNTXYTNUTNXhNNXYThgThgYTNXhNTNXhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B393

noncomputable def box : Box := ⟨33292288,33325056,35094528,35127296,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B394

noncomputable def box : Box := ⟨33292288,33308672,35094528,35110912,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXhNTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B395

noncomputable def box : Box := ⟨33292288,33308672,35110912,35127296,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B396

noncomputable def box : Box := ⟨33308672,33325056,35094528,35127296,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B397

noncomputable def box : Box := ⟨33325056,33357824,35061760,35127296,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B398

noncomputable def box : Box := ⟨33292288,33308672,35061760,35078144,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYThhThhU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B399

noncomputable def box : Box := ⟨33292288,33308672,35078144,35094528,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTUhTUhXhYUThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B400

noncomputable def box : Box := ⟨33308672,33325056,35061760,35094528,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYThhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B401

noncomputable def box : Box := ⟨33292288,33308672,35061760,35094528,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B402

noncomputable def box : Box := ⟨33308672,33325056,35061760,35094528,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYThgThhYTNhTNhXhYThhThhTXYThhThhYTNhTNhXhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B403

noncomputable def box : Box := ⟨33292288,33308672,35094528,35110912,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYhUYThhTUhXhYThgThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B404

noncomputable def box : Box := ⟨33292288,33308672,35110912,35127296,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTUhTXhNUXhYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B405

noncomputable def box : Box := ⟨33308672,33325056,35094528,35127296,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUhTXhNhNTNXYTXhNhTUUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B406

noncomputable def box : Box := ⟨33292288,33308672,35094528,35127296,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B407

noncomputable def box : Box := ⟨33308672,33325056,35094528,35110912,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThgYTNUTNUXhYThhThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B407
