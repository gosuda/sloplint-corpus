import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G23

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 99, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 35, 119, 63, 163, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B552

noncomputable def box : Box := ⟨33718272,33751040,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B553

noncomputable def box : Box := ⟨33751040,33783808,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYhTggYhTggXYhUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B554

noncomputable def box : Box := ⟨33783808,33816576,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYUTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B555

noncomputable def box : Box := ⟨33751040,33783808,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXhYUTggXYhTffYUTgfTXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B556

noncomputable def box : Box := ⟨33783808,33816576,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTggYTggTggXYTgfTffYTgfTgf"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B557

noncomputable def box : Box := ⟨33751040,33783808,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYhTggYhTgghYTggTXYhTggYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B558

noncomputable def box : Box := ⟨33751040,33783808,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYhTNfYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B559

noncomputable def box : Box := ⟨33783808,33816576,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYThgTXYhTggYhTgghYThhTXYhTggYhTgghXYTggThgYThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B560

noncomputable def box : Box := ⟨33783808,33816576,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYhTNfYhTNfXYhTffYhTfgNYTXYhTNgYUTNfXYhTggYhTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B561

noncomputable def box : Box := ⟨33751040,33783808,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTgfTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B562

noncomputable def box : Box := ⟨33751040,33783808,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThhTXYTggNYTggNXYhTNgYhTNgYThhTXYTggNYTggNXYhTNgYUTNg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B563

noncomputable def box : Box := ⟨33751040,33783808,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTggTXYhTggYhTggUYThgTXYhTggYhTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B564

noncomputable def box : Box := ⟨33783808,33816576,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B565

noncomputable def box : Box := ⟨33783808,33816576,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYThhTXYTggNYTggNXYTggTNgYTggTNgYTXUYhTggUTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B566

noncomputable def box : Box := ⟨33783808,33800192,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"YThhTXYUTggYUTggXYhTggYUTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B567

noncomputable def box : Box := ⟨33800192,33816576,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B568

noncomputable def box : Box := ⟨33816576,33947648,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 2, 0, 0, 0, 7],"TXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B569

noncomputable def box : Box := ⟨33816576,33882112,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0],"YThXYghYghTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B570

noncomputable def box : Box := ⟨33882112,33947648,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0],"YTXYghYghXYgTffYgTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B571

noncomputable def box : Box := ⟨33816576,33947648,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0],"XYTXYgTffhhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B572

noncomputable def box : Box := ⟨33947648,34078720,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYhTffYgTffXYhTffYgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B573

noncomputable def box : Box := ⟨33947648,34013184,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0],"YTXYghYgTgfXYgUhTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B574

noncomputable def box : Box := ⟨34013184,34078720,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 7],"YTXYgTgfYgTgfgTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B575

noncomputable def box : Box := ⟨33947648,34078720,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThfTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B575
