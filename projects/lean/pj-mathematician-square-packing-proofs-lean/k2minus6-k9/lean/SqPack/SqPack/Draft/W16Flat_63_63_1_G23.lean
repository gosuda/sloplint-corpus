import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G23

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 2317, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 229, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B552

noncomputable def box : Box := ⟨33030144,33095680,33030144,33161216,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YUThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B553

noncomputable def box : Box := ⟨33095680,33161216,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"TXYgThgYgTggXgh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B554

noncomputable def box : Box := ⟨33095680,33112064,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0],"YgU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B555

noncomputable def box : Box := ⟨33112064,33128448,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTggTXhYTXUYUTUhhTXhYTNhNhXhYgTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B556

noncomputable def box : Box := ⟨33095680,33128448,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XgYgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B557

noncomputable def box : Box := ⟨33095680,33128448,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXUYTXhYTNhTNhUTXhYTNhTNUUXgYThhThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B558

noncomputable def box : Box := ⟨33128448,33144832,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B559

noncomputable def box : Box := ⟨33128448,33132544,33112064,33116160,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B560

noncomputable def box : Box := ⟨33128448,33132544,33116160,33120256,327680,333824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XYTXUYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B561

noncomputable def box : Box := ⟨33128448,33132544,33116160,33120256,333824,339968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XUYUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B562

noncomputable def box : Box := ⟨33132544,33136640,33112064,33116160,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B563

noncomputable def box : Box := ⟨33132544,33136640,33116160,33120256,327680,333824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B564

noncomputable def box : Box := ⟨33132544,33136640,33116160,33120256,333824,339968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B565

noncomputable def box : Box := ⟨33128448,33136640,33112064,33120256,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XUYgTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B566

noncomputable def box : Box := ⟨33128448,33136640,33120256,33128448,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B567

noncomputable def box : Box := ⟨33128448,33132544,33120256,33128448,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0],"YTUUTNh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B568

noncomputable def box : Box := ⟨33132544,33136640,33120256,33128448,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTNUNYTNUNXYUUYTUhTNUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B569

noncomputable def box : Box := ⟨33136640,33140736,33112064,33116160,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B570

noncomputable def box : Box := ⟨33136640,33140736,33116160,33120256,327680,333824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUNUUNYTUUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B571

noncomputable def box : Box := ⟨33136640,33140736,33116160,33120256,333824,339968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B572

noncomputable def box : Box := ⟨33140736,33144832,33112064,33116160,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"TUg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B573

noncomputable def box : Box := ⟨33140736,33144832,33116160,33120256,327680,333824⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B574

noncomputable def box : Box := ⟨33140736,33144832,33116160,33120256,333824,339968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B575

noncomputable def box : Box := ⟨33136640,33144832,33112064,33120256,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgTUhYgTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B575
