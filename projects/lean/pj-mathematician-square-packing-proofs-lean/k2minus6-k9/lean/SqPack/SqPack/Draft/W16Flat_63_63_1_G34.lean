import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G34

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B816

noncomputable def box : Box := ⟨33210368,33218560,33062912,33071104,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B817

noncomputable def box : Box := ⟨33210368,33218560,33071104,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B818

noncomputable def box : Box := ⟨33218560,33226752,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTUhTXYTNXYUNYUNNYTNXYUNYUNNXYUNYUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B819

noncomputable def box : Box := ⟨33210368,33226752,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B820

noncomputable def box : Box := ⟨33193984,33202176,33062912,33079296,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YhTXYhTXYUNYUNUYhTXYUNYhNUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B821

noncomputable def box : Box := ⟨33202176,33210368,33062912,33079296,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YgTXYhTXYhNYhNUYhTXYhNYhNUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B822

noncomputable def box : Box := ⟨33193984,33210368,33062912,33079296,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"h"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B823

noncomputable def box : Box := ⟨33193984,33202176,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B824

noncomputable def box : Box := ⟨33202176,33210368,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B825

noncomputable def box : Box := ⟨33193984,33202176,33079296,33087488,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0],"TXYUTNXYUNYUNYUTNXYUNYhNU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B826

noncomputable def box : Box := ⟨33193984,33202176,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B827

noncomputable def box : Box := ⟨33202176,33210368,33079296,33087488,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYUTNXYhNYhNYUTNUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B828

noncomputable def box : Box := ⟨33202176,33210368,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B829

noncomputable def box : Box := ⟨33210368,33218560,33062912,33079296,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YgTXYhTXYhNYhNUYhTXYhNYhNUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B830

noncomputable def box : Box := ⟨33218560,33226752,33062912,33079296,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"YgTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B831

noncomputable def box : Box := ⟨33210368,33226752,33062912,33079296,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"h"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B832

noncomputable def box : Box := ⟨33210368,33218560,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B833

noncomputable def box : Box := ⟨33218560,33226752,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B834

noncomputable def box : Box := ⟨33210368,33218560,33079296,33087488,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYUTNUYUTNUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B835

noncomputable def box : Box := ⟨33210368,33218560,33087488,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B836

noncomputable def box : Box := ⟨33218560,33226752,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1],"YTXYhTNUYhTNUUTNXYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B837

noncomputable def box : Box := ⟨33161216,33193984,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"h"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B838

noncomputable def box : Box := ⟨33161216,33177600,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"h"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B839

noncomputable def box : Box := ⟨33161216,33169408,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"U"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B839
