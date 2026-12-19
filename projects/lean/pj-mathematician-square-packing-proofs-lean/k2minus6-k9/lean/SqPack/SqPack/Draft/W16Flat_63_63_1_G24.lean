import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G24

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 233, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B576

noncomputable def box : Box := ⟨33136640,33144832,33120256,33128448,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B577

noncomputable def box : Box := ⟨33136640,33140736,33120256,33128448,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B578

noncomputable def box : Box := ⟨33140736,33144832,33120256,33128448,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B579

noncomputable def box : Box := ⟨33128448,33136640,33112064,33128448,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YThgTXYhhYTUhTUXUYhUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B580

noncomputable def box : Box := ⟨33136640,33144832,33112064,33120256,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"Thh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B581

noncomputable def box : Box := ⟨33136640,33140736,33120256,33124352,352256,364544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYUTXUUUYhTUUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B582

noncomputable def box : Box := ⟨33136640,33140736,33124352,33128448,352256,364544⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[1, 0],"TNXYUNYTUUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B583

noncomputable def box : Box := ⟨33140736,33144832,33120256,33128448,352256,364544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4],"YTXYhTUUUhTNXYTUUNYTUUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B584

noncomputable def box : Box := ⟨33136640,33140736,33120256,33128448,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YhTXUYhTUhh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B585

noncomputable def box : Box := ⟨33140736,33144832,33120256,33128448,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YhTXYUTUUYUTNUXUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B586

noncomputable def box : Box := ⟨33144832,33161216,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"Thg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B587

noncomputable def box : Box := ⟨33144832,33148928,33112064,33116160,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"U"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B588

noncomputable def box : Box := ⟨33144832,33148928,33116160,33120256,327680,333824⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B589

noncomputable def box : Box := ⟨33144832,33148928,33116160,33120256,333824,339968⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B590

noncomputable def box : Box := ⟨33148928,33153024,33112064,33116160,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"U"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B591

noncomputable def box : Box := ⟨33148928,33153024,33116160,33120256,327680,333824⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B592

noncomputable def box : Box := ⟨33148928,33153024,33116160,33120256,333824,339968⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B593

noncomputable def box : Box := ⟨33144832,33153024,33112064,33120256,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYgTUhYgTUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B594

noncomputable def box : Box := ⟨33144832,33153024,33120256,33128448,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B595

noncomputable def box : Box := ⟨33144832,33148928,33120256,33128448,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B596

noncomputable def box : Box := ⟨33148928,33153024,33120256,33128448,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B597

noncomputable def box : Box := ⟨33153024,33157120,33112064,33116160,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"U"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B598

noncomputable def box : Box := ⟨33153024,33157120,33116160,33120256,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"TXYTUUNYTUUNXYUTNUYhTNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B599

noncomputable def box : Box := ⟨33157120,33161216,33112064,33120256,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YUTXYUNYUNXYhTNUYhTNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B599
