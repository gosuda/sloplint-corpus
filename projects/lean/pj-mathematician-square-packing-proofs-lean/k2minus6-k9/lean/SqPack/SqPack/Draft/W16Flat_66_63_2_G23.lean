import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G23

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15162]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B552

noncomputable def box : Box := ⟨34963456,34979840,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B553

noncomputable def box : Box := ⟨34979840,34996224,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B554

noncomputable def box : Box := ⟨34963456,34996224,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B555

noncomputable def box : Box := ⟨34865152,34996224,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B556

noncomputable def box : Box := ⟨34996224,35028992,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTXYTNgNYTNgNXYUTNhYUTNhNYTXYTNgNYTNgNXYUTNhYUTNhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B557

noncomputable def box : Box := ⟨35028992,35061760,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTXYTNgNYTNgNXYUTNhYUTNhNYTXYTNgNYTNgNXYUTNhYUTNhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B558

noncomputable def box : Box := ⟨34996224,35028992,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTgghTNXYThhNYThhNYTXYhTggYhTgghTNXYThhNYThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B559

noncomputable def box : Box := ⟨34996224,35028992,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTNhYhTNhUYThgTXYhTNhYhTNhU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B560

noncomputable def box : Box := ⟨34996224,35028992,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B561

noncomputable def box : Box := ⟨35028992,35061760,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTgghTNXYThhNYThhNYTXYhTggYhTggXYghYghTNXYThhNYThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B562

noncomputable def box : Box := ⟨35028992,35061760,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTNhYhTNhUYThgTXYhTNhYhTNhU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B563

noncomputable def box : Box := ⟨35028992,35061760,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B564

noncomputable def box : Box := ⟨34996224,35061760,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B565

noncomputable def box : Box := ⟨35061760,35094528,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTXYTNgNYTNgNXYUTNhYUTNhNYTXYTNgNYTNgNXYUTNhYUTNhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B566

noncomputable def box : Box := ⟨35094528,35127296,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTXYTNgNYTNgNXYUTNhYUTNhNYTXYTNgNYTNgNXYUTNhYTggTNhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B567

noncomputable def box : Box := ⟨35061760,35094528,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTggUTNXYThhNYThhNYTXYhTggYhTggUTNXYThhNYThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B568

noncomputable def box : Box := ⟨35061760,35078144,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYhTNhYhTNhXYhUYhU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B569

noncomputable def box : Box := ⟨35078144,35094528,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYThgTNhYThgTNhXYhUYhThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B570

noncomputable def box : Box := ⟨35061760,35094528,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B571

noncomputable def box : Box := ⟨35094528,35127296,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTghhTNXYThhNYThhNYTXYhTggYhTgghTNXYThhNYThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B572

noncomputable def box : Box := ⟨35094528,35110912,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0],"YTggTXYUTNhYUTNhXYhThgYhThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B573

noncomputable def box : Box := ⟨35110912,35127296,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTggTXYhTNhYhTNhXYhThgYhThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B574

noncomputable def box : Box := ⟨35094528,35127296,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B575

noncomputable def box : Box := ⟨35061760,35127296,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B575
