import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G46

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14234, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G46

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1104

noncomputable def box : Box := ⟨33161216,33169408,33136640,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1105

noncomputable def box : Box := ⟨33169408,33177600,33128448,33136640,376832,389120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTNUYhTNUUNYTUhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1106

noncomputable def box : Box := ⟨33169408,33177600,33128448,33136640,389120,401408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1107

noncomputable def box : Box := ⟨33169408,33177600,33136640,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1108

noncomputable def box : Box := ⟨33161216,33169408,33128448,33136640,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1109

noncomputable def box : Box := ⟨33161216,33169408,33136640,33144832,401408,413696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUNYUNXYhTNUYhTNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1110

noncomputable def box : Box := ⟨33161216,33165312,33136640,33144832,413696,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTNUNYTNUNXYUNYUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1111

noncomputable def box : Box := ⟨33165312,33169408,33136640,33144832,413696,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTNUNYTNUNXYUNYUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1112

noncomputable def box : Box := ⟨33169408,33177600,33128448,33136640,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1113

noncomputable def box : Box := ⟨33169408,33177600,33136640,33144832,401408,413696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1114

noncomputable def box : Box := ⟨33169408,33177600,33136640,33144832,413696,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYUTXYTNhNYTNhNXYhNYhNYUTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1115

noncomputable def box : Box := ⟨33161216,33177600,33144832,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1116

noncomputable def box : Box := ⟨33177600,33185792,33128448,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTUhNYTUhNXYhTXYUNYhNUYhTXYhNYhNUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1117

noncomputable def box : Box := ⟨33185792,33193984,33128448,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTUhNYTUhNXYhTUUYhTUhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1118

noncomputable def box : Box := ⟨33177600,33185792,33128448,33136640,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1119

noncomputable def box : Box := ⟨33177600,33185792,33136640,33144832,401408,413696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1119

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1120

noncomputable def box : Box := ⟨33177600,33181696,33136640,33144832,413696,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1121

noncomputable def box : Box := ⟨33181696,33185792,33136640,33144832,413696,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1122

noncomputable def box : Box := ⟨33185792,33193984,33128448,33136640,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"Thh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1123

noncomputable def box : Box := ⟨33185792,33193984,33136640,33144832,401408,413696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1124

noncomputable def box : Box := ⟨33185792,33189888,33136640,33144832,413696,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1125

noncomputable def box : Box := ⟨33189888,33193984,33136640,33144832,413696,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1126

noncomputable def box : Box := ⟨33177600,33193984,33144832,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1127

noncomputable def box : Box := ⟨33193984,33210368,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Tgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1127
