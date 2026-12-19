import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G25

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 233, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B600

noncomputable def box : Box := ⟨33153024,33161216,33112064,33120256,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgTUhYgTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B601

noncomputable def box : Box := ⟨33153024,33161216,33120256,33128448,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B602

noncomputable def box : Box := ⟨33153024,33157120,33120256,33128448,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B603

noncomputable def box : Box := ⟨33157120,33161216,33120256,33128448,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B604

noncomputable def box : Box := ⟨33144832,33153024,33112064,33120256,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B605

noncomputable def box : Box := ⟨33144832,33148928,33120256,33128448,352256,364544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTNXYTUUNYTUUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B606

noncomputable def box : Box := ⟨33148928,33153024,33120256,33128448,352256,364544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTNXYTUUNYUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B607

noncomputable def box : Box := ⟨33144832,33148928,33120256,33128448,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B608

noncomputable def box : Box := ⟨33148928,33153024,33120256,33128448,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"YhTXYhTNUYhTNUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B609

noncomputable def box : Box := ⟨33153024,33161216,33112064,33120256,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B610

noncomputable def box : Box := ⟨33153024,33161216,33120256,33128448,352256,364544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B611

noncomputable def box : Box := ⟨33153024,33161216,33120256,33128448,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"XYhTXYhTNUYhTNUUYhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B612

noncomputable def box : Box := ⟨33128448,33161216,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0],"XYhTXhYhTUhhYhTXYhTUhYhThhh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B613

noncomputable def box : Box := ⟨33128448,33144832,33128448,33144832,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"TNXYTXUYTNNNUTNUYTNXYTXUNUNYTNXYTUhNYTNUNNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B614

noncomputable def box : Box := ⟨33128448,33144832,33144832,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTNUTNUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B615

noncomputable def box : Box := ⟨33144832,33161216,33128448,33144832,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B616

noncomputable def box : Box := ⟨33144832,33153024,33128448,33144832,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B617

noncomputable def box : Box := ⟨33153024,33161216,33128448,33144832,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B618

noncomputable def box : Box := ⟨33144832,33161216,33144832,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B619

noncomputable def box : Box := ⟨33128448,33136640,33128448,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0],"U"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B620

noncomputable def box : Box := ⟨33136640,33144832,33128448,33136640,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0],"TXUYTXUYUTNUhTNUXhYhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B621

noncomputable def box : Box := ⟨33136640,33144832,33136640,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B622

noncomputable def box : Box := ⟨33128448,33144832,33128448,33144832,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0],"XYghYhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B623

noncomputable def box : Box := ⟨33128448,33144832,33144832,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTNUNXhYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B623
