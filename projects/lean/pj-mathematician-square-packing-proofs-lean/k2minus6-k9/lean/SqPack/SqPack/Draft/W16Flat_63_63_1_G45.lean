import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G45

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G45

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1080

noncomputable def box : Box := ⟨33181696,33185792,33112064,33120256,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1080

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1081

noncomputable def box : Box := ⟨33177600,33185792,33112064,33120256,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1081

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1082

noncomputable def box : Box := ⟨33177600,33185792,33120256,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNUN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1082

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1083

noncomputable def box : Box := ⟨33185792,33193984,33112064,33120256,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1083

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1084

noncomputable def box : Box := ⟨33185792,33193984,33120256,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1084

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1085

noncomputable def box : Box := ⟨33177600,33185792,33112064,33120256,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1085

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1086

noncomputable def box : Box := ⟨33177600,33185792,33120256,33128448,352256,364544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1086

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1087

noncomputable def box : Box := ⟨33177600,33185792,33120256,33128448,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTUhYhTUh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1087

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1088

noncomputable def box : Box := ⟨33185792,33193984,33112064,33120256,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1088

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1089

noncomputable def box : Box := ⟨33185792,33193984,33120256,33128448,352256,364544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"XYUTNXYUNYUNYUTNXYhNYhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1089

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1090

noncomputable def box : Box := ⟨33185792,33193984,33120256,33128448,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTUhYhTUh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1090

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1091

noncomputable def box : Box := ⟨33161216,33193984,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYhTXYhThhYhThhhYgTXYgThhYgThhh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1091

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1092

noncomputable def box : Box := ⟨33161216,33177600,33128448,33144832,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1092

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1093

noncomputable def box : Box := ⟨33161216,33169408,33128448,33144832,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYTNUNYTNUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1093

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1094

noncomputable def box : Box := ⟨33169408,33177600,33128448,33144832,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1094

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1095

noncomputable def box : Box := ⟨33161216,33177600,33144832,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1095

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1096

noncomputable def box : Box := ⟨33177600,33193984,33128448,33144832,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1096

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1097

noncomputable def box : Box := ⟨33177600,33185792,33128448,33144832,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1097

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1098

noncomputable def box : Box := ⟨33185792,33193984,33128448,33144832,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1098

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1099

noncomputable def box : Box := ⟨33177600,33193984,33144832,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1099

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1100

noncomputable def box : Box := ⟨33161216,33165312,33128448,33136640,376832,389120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTNUYUTNUUN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1101

noncomputable def box : Box := ⟨33165312,33169408,33128448,33136640,376832,389120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"YTXYhTNUYhTNUUN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1102

noncomputable def box : Box := ⟨33161216,33165312,33128448,33136640,389120,401408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1103

noncomputable def box : Box := ⟨33165312,33169408,33128448,33136640,389120,401408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1103
