import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G47

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14234, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G47

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1128

noncomputable def box : Box := ⟨33193984,33202176,33112064,33120256,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1129

noncomputable def box : Box := ⟨33193984,33202176,33120256,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1130

noncomputable def box : Box := ⟨33202176,33210368,33112064,33120256,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"TXYhTXYUNYUNUYhTXYUNUUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1131

noncomputable def box : Box := ⟨33202176,33210368,33120256,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1132

noncomputable def box : Box := ⟨33193984,33202176,33112064,33128448,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YhTXYUTNXYhNUYUTNUXYhTUhU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1133

noncomputable def box : Box := ⟨33202176,33210368,33112064,33128448,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1134

noncomputable def box : Box := ⟨33210368,33226752,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"Tgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1135

noncomputable def box : Box := ⟨33210368,33218560,33112064,33120256,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYhTUhYhTUhh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1135

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1136

noncomputable def box : Box := ⟨33210368,33218560,33120256,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYUNYUNUNYTXYUNYhNUN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1137

noncomputable def box : Box := ⟨33218560,33226752,33112064,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYgTUhYgTUhhTNXYTXYhNUUNYTUUN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1138

noncomputable def box : Box := ⟨33210368,33218560,33112064,33128448,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1139

noncomputable def box : Box := ⟨33218560,33226752,33112064,33128448,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2],"YhTXYhTNUYhTNUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1140

noncomputable def box : Box := ⟨33193984,33226752,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"XYgTUhYgTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1141

noncomputable def box : Box := ⟨33193984,33210368,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTNXYTNXYUNYUNNYTNXYUNYUNNNYTNXYTNXYUNYUNNYTNXYhNYhNNNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1142

noncomputable def box : Box := ⟨33210368,33226752,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1143

noncomputable def box : Box := ⟨33193984,33202176,33128448,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTUhNYTUhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1143

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1144

noncomputable def box : Box := ⟨33202176,33210368,33128448,33144832,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTUhNYTUhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1145

noncomputable def box : Box := ⟨33193984,33202176,33128448,33136640,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"Thh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1146

noncomputable def box : Box := ⟨33193984,33202176,33136640,33144832,401408,413696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYhNYhNUNYTXYhNUUN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1147

noncomputable def box : Box := ⟨33193984,33202176,33136640,33144832,413696,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2],"XYUTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1148

noncomputable def box : Box := ⟨33202176,33210368,33128448,33136640,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"Thh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1149

noncomputable def box : Box := ⟨33202176,33210368,33136640,33144832,401408,413696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1150

noncomputable def box : Box := ⟨33202176,33210368,33136640,33144832,413696,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1151

noncomputable def box : Box := ⟨33193984,33210368,33144832,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1151
